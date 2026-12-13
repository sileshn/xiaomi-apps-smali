.class public final Lcom/xiaomi/mediatranscode/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/mediatranscode/MiVideoTranscode;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mediatranscode/b;->a:Lcom/xiaomi/mediatranscode/MiVideoTranscode;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/b;->a:Lcom/xiaomi/mediatranscode/MiVideoTranscode;

    if-eq v0, v2, :cond_e

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/MiVideoTranscode$TransferCallBack;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/MiVideoTranscode$TransferCallBack;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/xiaomi/mediatranscode/MiVideoTranscode$TransferCallBack;->OnGetPercent(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->addAudioFrame(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->addAudioFormat(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->stopRecord()V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$200(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result p1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;->getOutputTextureId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/xiaomi/mediatranscode/GlesUtil;->deleteFrameBuffer(II)V

    const-string p1, " detete frame "

    invoke-static {p1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->quit()V

    invoke-static {p0, v0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$602(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Lcom/xiaomi/mediatranscode/RecordRenderDrawer;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    :cond_6
    invoke-static {p0, v0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$502(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$100(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/EglBase;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$100(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/EglBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/EglBase;->release()V

    :cond_7
    invoke-static {p0, v2}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$2002(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Z)Z

    invoke-static {p0, v0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$102(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Lcom/xiaomi/mediatranscode/EglBase;)Lcom/xiaomi/mediatranscode/EglBase;

    const-string p1, " recoder end "

    invoke-static {p1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/MiVideoTranscode$TransferCallBack;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$2100(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/MiVideoTranscode$TransferCallBack;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode$TransferCallBack;->OnTranscodeSuccessed()V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/16 p1, 0x10

    new-array p1, p1, [F

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$200(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;->getOutputTextureId()I

    move-result v5

    invoke-static {v0, v5}, Lcom/xiaomi/mediatranscode/GlesUtil;->bindFrameBuffer(II)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p1}, Lcom/xiaomi/mediatranscode/BaseRenderDrawer;->draw(J[F)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {}, Lcom/xiaomi/mediatranscode/GlesUtil;->unBindFrameBuffer()V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1400(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v0

    if-gez v0, :cond_9

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    sget v5, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    mul-int/2addr v0, v5

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$200(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v0

    const v11, 0x8d40

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sget v6, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    sget v7, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    sget v4, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1408(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "kkk"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1400(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".jpeg"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "/sdcard/kk"

    invoke-static {v0, v4, v1}, Lcom/xiaomi/mediatranscode/GlUtil;->saveFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    :cond_9
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1508(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    const-wide/32 v6, 0xf4240

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)J

    move-result-wide v0

    mul-long/2addr v0, v6

    cmp-long v0, v2, v0

    if-ltz v0, :cond_b

    :cond_a
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1700(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1700(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)J

    move-result-wide v0

    mul-long/2addr v0, v6

    cmp-long v0, v2, v0

    if-gtz v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->getPlayer()Lcom/xiaomi/mediatranscode/MoviePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/MoviePlayer;->getOneFrame()V

    goto :goto_1

    :cond_c
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->draw(J[F)V

    :goto_1
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1700(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1700(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)J

    move-result-wide v0

    mul-long/2addr v0, v6

    cmp-long p1, v2, v0

    if-lez p1, :cond_d

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1800(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/MoviePlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mediatranscode/MoviePlayer;->requestStop()V

    :cond_d
    :goto_2
    return-void

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " createPbufferSurface width "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/mediatranscode/EglBase;->create()Lcom/xiaomi/mediatranscode/EglBase;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$102(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Lcom/xiaomi/mediatranscode/EglBase;)Lcom/xiaomi/mediatranscode/EglBase;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$100(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/EglBase;

    move-result-object p1

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    sget v3, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    invoke-virtual {p1, v0, v3}, Lcom/xiaomi/mediatranscode/EglBase;->createPbufferSurface(II)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$100(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/EglBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/EglBase;->makeCurrent()V

    invoke-static {}, Lcom/xiaomi/mediatranscode/GlesUtil;->createFrameBuffer()I

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$202(Lcom/xiaomi/mediatranscode/MiVideoTranscode;I)I

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$300(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result p1

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$400(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result p1

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    if-ne p1, v0, :cond_f

    move v1, v2

    :cond_f
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;->setReserverResolution(Z)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->setReserverResolution(Z)V

    invoke-static {v1}, Lcom/xiaomi/mediatranscode/GlesUtil;->createCameraTexture(Z)I

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$702(Lcom/xiaomi/mediatranscode/MiVideoTranscode;I)I

    invoke-static {}, Lcom/xiaomi/mediatranscode/GlesUtil;->createLutTexture()I

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$802(Lcom/xiaomi/mediatranscode/MiVideoTranscode;I)I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$700(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$902(Lcom/xiaomi/mediatranscode/MiVideoTranscode;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$900(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->Play()V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/BaseRenderDrawer;->create()V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$700(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;->setInputTextureId(I)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$800(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;->setLutTextureId(I)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    sget v0, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    sget v1, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/mediatranscode/BaseRenderDrawer;->surfaceChangedSize(II)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$500(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/OriginalRenderDrawer;->getOutputTextureId()I

    move-result p1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1000(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$300(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v2

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$400(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v3

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1100(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v4

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1200(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v5

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$1300(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->setParams(Ljava/lang/String;IIIILjava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->create()V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$300(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$400(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->surfaceChangedSize(II)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$800(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->setLutTextureId(I)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->setInputTextureId(I)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->access$600(Lcom/xiaomi/mediatranscode/MiVideoTranscode;)Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->startRecord()V

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/MiVideoTranscode;->mPlayTask:Lcom/xiaomi/mediatranscode/MoviePlayer$PlayTask;

    invoke-virtual {p0}, Lcom/xiaomi/mediatranscode/MoviePlayer$PlayTask;->execute()V

    return-void
.end method
