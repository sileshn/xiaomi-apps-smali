.class Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;
.super Ljava/lang/Thread;
.source "VlcMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/VlcMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SetVolumeThread"
.end annotation


# instance fields
.field public volatile exit:Z

.field private targetVolume:I

.field final synthetic this$0:Lorg/videolan/libvlc/VlcMediaPlayer;


# direct methods
.method private constructor <init>(Lorg/videolan/libvlc/VlcMediaPlayer;)V
    .locals 0

    .line 1397
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 1398
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->exit:Z

    const/4 p1, -0x1

    .line 1400
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/videolan/libvlc/VlcMediaPlayer;Lorg/videolan/libvlc/VlcMediaPlayer$1;)V
    .locals 0

    .line 1397
    invoke-direct {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;-><init>(Lorg/videolan/libvlc/VlcMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 1414
    :goto_0
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->exit:Z

    if-nez v2, :cond_b

    .line 1415
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$400(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1416
    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    if-eq v1, v2, :cond_0

    if-gez v2, :cond_2

    :cond_0
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->exit:Z

    if-nez v2, :cond_2

    .line 1418
    :try_start_0
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setVolume wait, initialize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    if-ltz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1419
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$500(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 1420
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setVolume wakeup, curVol: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",targetVol: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 1422
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v3

    const-string v4, "setVolume interrupted"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1423
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1426
    :cond_2
    :goto_2
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$400(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1428
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->exit:Z

    if-eqz v2, :cond_3

    goto/16 :goto_5

    .line 1432
    :cond_3
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$600(Lorg/videolan/libvlc/VlcMediaPlayer;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$700(Lorg/videolan/libvlc/VlcMediaPlayer;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1433
    :cond_4
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setVolume immediate, release:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v3}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$600(Lorg/videolan/libvlc/VlcMediaPlayer;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", seek:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v3}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$700(Lorg/videolan/libvlc/VlcMediaPlayer;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    iget v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    .line 1437
    :cond_5
    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    if-ge v1, v2, :cond_6

    add-int/lit8 v1, v1, 0xa

    goto :goto_3

    :cond_6
    if-le v1, v2, :cond_7

    add-int/lit8 v1, v1, -0xa

    .line 1443
    :cond_7
    :goto_3
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$800(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 1444
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$800(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/videolan/libvlc/MediaPlayer;->setVolume(I)I

    move-result v2

    if-nez v2, :cond_8

    .line 1445
    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    if-ne v1, v2, :cond_a

    .line 1446
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v2

    const-string v3, "setVolume }"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 1450
    :cond_8
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v2

    const-string v3, "setVolume failed"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 1453
    :cond_9
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v2

    const-string v3, "setVolume media player is null, failed to set volume"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_4
    const-wide/16 v2, 0xa

    .line 1457
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v2

    .line 1459
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    .line 1462
    :cond_b
    :goto_5
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object p0

    const-string v0, "setVolume exit"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 1403
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    add-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float v1, p1, p2

    invoke-static {v0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$302(Lorg/videolan/libvlc/VlcMediaPlayer;F)F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 1404
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    const/16 p2, 0x64

    if-le p1, p2, :cond_0

    .line 1406
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    .line 1407
    :cond_0
    iget p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 1408
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->targetVolume:I

    :cond_1
    return-void
.end method
