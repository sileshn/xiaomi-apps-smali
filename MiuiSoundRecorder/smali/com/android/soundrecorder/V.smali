.class public final synthetic Lcom/android/soundrecorder/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;ILjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/android/soundrecorder/V;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/V;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput p2, p0, Lcom/android/soundrecorder/V;->c:I

    iput-object p3, p0, Lcom/android/soundrecorder/V;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/V;->d:Ljava/lang/String;

    iget v1, p0, Lcom/android/soundrecorder/V;->c:I

    iget-object v2, p0, Lcom/android/soundrecorder/V;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/V;->a:I

    check-cast p1, Landroid/os/Handler;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/G;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/android/soundrecorder/G;-><init>(Lcom/android/soundrecorder/PlaybackFragment;ILjava/lang/String;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/G;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/android/soundrecorder/G;-><init>(Lcom/android/soundrecorder/PlaybackFragment;ILjava/lang/String;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
