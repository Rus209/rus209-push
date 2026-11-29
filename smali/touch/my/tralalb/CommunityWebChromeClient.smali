.class public Ltouch/my/tralalb/CommunityWebChromeClient;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field private activity:Ltouch/my/tralalb/CommunityActivity;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/CommunityActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/CommunityWebChromeClient;->activity:Ltouch/my/tralalb/CommunityActivity;

    return-void
.end method


# virtual methods
.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.webkit.resource.AUDIO_CAPTURE"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method
