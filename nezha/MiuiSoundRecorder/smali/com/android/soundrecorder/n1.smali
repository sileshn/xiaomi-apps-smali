.class public final synthetic Lcom/android/soundrecorder/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/soundrecorder/n1;->c:I

    iput-object p2, p0, Lcom/android/soundrecorder/n1;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/android/soundrecorder/n1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/n1;->b:Ljava/lang/String;

    iput p2, p0, Lcom/android/soundrecorder/n1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/android/soundrecorder/n1;->c:I

    iget-object v1, p0, Lcom/android/soundrecorder/n1;->b:Ljava/lang/String;

    iget p0, p0, Lcom/android/soundrecorder/n1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt1/w;

    iget-object p0, p1, Lt1/w;->a:Lt1/y;

    iget-object p0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/b;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lcom/android/soundrecorder/n1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/android/soundrecorder/n1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lu1/b;

    invoke-virtual {p1, v0, v1}, Lu1/b;->c(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    const/4 p0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
