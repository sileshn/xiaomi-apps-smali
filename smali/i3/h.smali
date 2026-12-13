.class public final Li3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li3/i;


# direct methods
.method public constructor <init>(Li3/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li3/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/h;->b:Li3/i;

    return-void
.end method

.method public constructor <init>(Li3/i;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Li3/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/h;->b:Li3/i;

    return-void
.end method

.method public constructor <init>(Li3/i;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Li3/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/h;->b:Li3/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Li3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li3/h;->b:Li3/i;

    iget-object p0, p0, Li3/i;->a:Li3/k;

    iget-object v0, p0, Li3/k;->b:Lcom/bumptech/glide/manager/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bumptech/glide/manager/g;

    iget-object v2, p0, Li3/k;->d:Landroid/content/Context;

    iget-object v3, p0, Li3/k;->a:Lcom/google/android/material/datepicker/c;

    const/16 v4, 0x9

    invoke-direct {v1, v3, v4, v2}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:MyTapShareSendCallback"

    const-string v2, "onTapShareSend"

    invoke-static {p0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/android/soundrecorder/Z0;

    iget-object v2, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2, v1}, Lcom/android/soundrecorder/Z0;-><init>(Ljava/lang/ref/WeakReference;Lcom/bumptech/glide/manager/g;)V

    iput-object p0, v0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Li3/h;->b:Li3/i;

    iget-object p0, p0, Li3/i;->a:Li3/k;

    iget-object p0, p0, Li3/k;->b:Lcom/bumptech/glide/manager/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Li3/h;->b:Li3/i;

    iget-object p0, p0, Li3/i;->a:Li3/k;

    iget-object p0, p0, Li3/k;->b:Lcom/bumptech/glide/manager/g;

    if-eqz p0, :cond_2

    const-string v0, "SoundRecorder:MyTapShareSendCallback"

    const-string v1, "onTapShareCancel"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/Z0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/Z0;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
