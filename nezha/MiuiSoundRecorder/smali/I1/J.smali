.class public final synthetic LI1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI1/J;->a:I

    iput-object p1, p0, LI1/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, LI1/J;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LI1/J;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mobile data dialog dismiss"

    invoke-static {p1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->b0:Lmiuix/appcompat/app/p;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object p0, p0, LY2/m;->c:Ljava/lang/Object;

    check-cast p0, Lm1/d;

    iget-object p0, p0, Lm1/d;->a:LN0/k;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_0
    iget-object p0, p0, LI1/J;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    instance-of p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
