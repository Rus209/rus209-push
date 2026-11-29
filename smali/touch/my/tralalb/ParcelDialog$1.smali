.class final Ltouch/my/tralalb/ParcelDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field final synthetic this$0:Ltouch/my/tralalb/ParcelDialog;


# direct methods
.method constructor <init>(Ltouch/my/tralalb/ParcelDialog;)V
    .locals 0

    iput-object p1, p0, Ltouch/my/tralalb/ParcelDialog$1;->this$0:Ltouch/my/tralalb/ParcelDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 4

    const-string v0, "%02d:%02d"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog$1;->this$0:Ltouch/my/tralalb/ParcelDialog;

    invoke-virtual {v1, v0}, Ltouch/my/tralalb/ParcelDialog;->setSelectedTime(Ljava/lang/String;)V

    return-void
.end method
