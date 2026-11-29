.class public final Ltouch/my/tralalb/PermissionSetup$NotificationRationaleClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/PermissionSetup$NotificationRationaleClick;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/PermissionSetup$NotificationRationaleClick;->activity:Landroid/app/Activity;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/4 p1, 0x2

    invoke-static {v0, v1, p1}, Ltouch/my/tralalb/PermissionSetup;->openSettingsAndPoll(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method
