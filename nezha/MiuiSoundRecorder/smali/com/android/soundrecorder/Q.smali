.class public final synthetic Lcom/android/soundrecorder/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/Q;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/Q;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/Q;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/Q;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/soundrecorder/Q;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/Q;->a:I

    check-cast p1, Landroid/os/Handler;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/Y;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/android/soundrecorder/Y;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/Y;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/android/soundrecorder/Y;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/Y;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v0, v2}, Lcom/android/soundrecorder/Y;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
