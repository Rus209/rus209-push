.class final Ltouch/my/tralalb/ParcelDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Ltouch/my/tralalb/ParcelDialog;


# direct methods
.method constructor <init>(Ltouch/my/tralalb/ParcelDialog;)V
    .locals 0

    iput-object p1, p0, Ltouch/my/tralalb/ParcelDialog$2;->this$0:Ltouch/my/tralalb/ParcelDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog$2;->this$0:Ltouch/my/tralalb/ParcelDialog;

    invoke-virtual {v0}, Ltouch/my/tralalb/ParcelDialog;->disableSelectedTime()V

    return-void
.end method
