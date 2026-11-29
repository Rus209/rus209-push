.class public final Li/x;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li/y;


# direct methods
.method public constructor <init>(Li/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/x;->a:Li/y;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li/x;->a:Li/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/y;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
