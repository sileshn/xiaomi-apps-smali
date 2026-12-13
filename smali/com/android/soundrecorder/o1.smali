.class public final synthetic Lcom/android/soundrecorder/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/o1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/o1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/o1;->b:Ljava/lang/String;

    iget p0, p0, Lcom/android/soundrecorder/o1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt1/D;

    invoke-virtual {p1, v0}, Lt1/D;->h(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lt1/D;

    invoke-virtual {p1, v0}, Lt1/D;->h(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lt1/D;

    invoke-virtual {p1, v0}, Lt1/D;->h(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/fragment/N;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lt1/e;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    :try_start_0
    invoke-interface {p1, v0}, Lt1/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SoundRecorder:SoundRecorder"

    const-string p1, "stopAsrIfNeeded failed"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
