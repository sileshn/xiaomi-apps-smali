.class public Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;
.super Ljava/lang/Object;
.source "BurstPhotoComposer.java"

# interfaces
.implements Lcom/miui/gallery/video/timeburst/IBurstPhotoComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;,
        Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;,
        Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;,
        Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;
    }
.end annotation


# instance fields
.field public mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

.field public mCancel:Z

.field public mComposeCallback:Lcom/miui/gallery/video/timeburst/ComposeCallback;

.field public mComposeHandler:Landroid/os/Handler;

.field public mComposeThread:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;

.field public mConsumeMem:J

.field public mDegree:I

.field public mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

.field public mEncoderCallback:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;

.field public mHeight:I

.field public mLifeStatus:I

.field public mMainHandler:Landroid/os/Handler;

.field public mOutputFile:Ljava/lang/String;

.field public mPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mSecretKeyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public mTempOutputFile:Ljava/lang/String;

.field public final mTotalFrame:I

.field public mWidth:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmComposeCallback(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)Lcom/miui/gallery/video/timeburst/ComposeCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeCallback:Lcom/miui/gallery/video/timeburst/ComposeCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQueue(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTotalFrame(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mTotalFrame:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcallOnCancel(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->callOnCancel()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallOnError(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->callOnError()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallOnFinish(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->callOnFinish()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallOnProgress(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->callOnProgress(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomposeInner(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->composeInner()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mreleaseInner(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->releaseInner()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IIILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 76
    iput v1, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mLifeStatus:I

    .line 101
    new-instance v2, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$1;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V

    iput-object v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoderCallback:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;

    .line 79
    invoke-static {p1}, Lcom/miui/gallery/video/timeburst/Utils;->getPhoneTotalMem(Landroid/content/Context;)J

    move-result-wide v8

    long-to-float v2, v8

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    .line 80
    iput-wide v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mConsumeMem:J

    .line 81
    iput-object v0, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mPathList:Ljava/util/List;

    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mTotalFrame:I

    move v2, p3

    .line 83
    iput v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mWidth:I

    move/from16 v2, p4

    .line 84
    iput v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mHeight:I

    move/from16 v10, p5

    .line 85
    iput v10, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mDegree:I

    move-object/from16 v2, p6

    .line 86
    iput-object v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mSecretKeyList:Ljava/util/List;

    .line 88
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mMainHandler:Landroid/os/Handler;

    .line 89
    new-instance v2, Ljava/io/File;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/video/timeburst/Utils;->createOutputFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mOutputFile:Ljava/lang/String;

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->getTempFile()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mTempOutputFile:Ljava/lang/String;

    .line 91
    new-instance v11, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    iget v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mWidth:I

    iget v3, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mHeight:I

    iget v5, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mDegree:I

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;IILjava/lang/String;ILcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder-IA;)V

    iput-object v11, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    .line 92
    iget-object v0, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoderCallback:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;

    invoke-virtual {v11, v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->setCallback(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;)V

    .line 93
    new-instance v6, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    iget-object v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mPathList:Ljava/util/List;

    iget v3, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mWidth:I

    iget v4, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mHeight:I

    iget-object v5, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mSecretKeyList:Ljava/util/List;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;Ljava/util/List;IILjava/util/List;)V

    iput-object v6, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mConsumeMem:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "BurstPhoto_Composer"

    const-string v4, "[Time Burst] total mem %d, consume mem %d, degree:%d"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    iget v0, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[Time Burst] output video size %d x %d"

    invoke-static {v3, v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    new-instance v0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V

    iput-object v0, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeThread:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 98
    new-instance v0, Landroid/os/Handler;

    iget-object v1, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeThread:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeThread:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v7, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getTimeBurstPhotoBitmap(Ljava/lang/String;[BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    .line 479
    const-string v0, "BurstPhoto_Composer"

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_5

    :cond_0
    const/4 v1, 0x0

    .line 483
    :try_start_0
    const-string v2, "getSecretBurstPhotoInputStream"

    invoke-static {v0, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    :try_start_1
    invoke-virtual {v2, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 486
    invoke-static {p0, p1}, Lcom/miui/gallery/util/CryptoUtil;->getDecryptCipherInputStream(Ljava/io/InputStream;[B)Ljavax/crypto/CipherInputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    :try_start_2
    invoke-static {p0, v1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_1

    .line 488
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 490
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_2

    .line 486
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 490
    :cond_3
    :try_start_7
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v1

    :goto_2
    if-eqz v2, :cond_4

    .line 483
    :try_start_8
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 491
    :goto_4
    const-string p1, "Failed to decode secret time burst photo"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 480
    :cond_5
    :goto_5
    invoke-static {p0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callOnCancel()V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$4;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final callOnError()V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$2;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final callOnFinish()V
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$3;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final callOnProgress(I)V
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$5;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$5;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mCancel:Z

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->stop()V

    .line 243
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    if-eqz p0, :cond_1

    .line 244
    invoke-static {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->-$$Nest$mstop(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;)V

    :cond_1
    return-void
.end method

.method public compose()V
    .locals 1

    .line 119
    iget v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mLifeStatus:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 122
    iput v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mLifeStatus:I

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final composeInner()I
    .locals 10

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mPathList:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "BurstPhoto_Composer"

    if-nez v0, :cond_0

    .line 203
    const-string/jumbo p0, "source list is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    iget v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mWidth:I

    iget v4, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mHeight:I

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->-$$Nest$misSupport(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;II)Z

    move-result v0

    if-nez v0, :cond_1

    .line 207
    const-string/jumbo p0, "width height not support"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 210
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 212
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    invoke-virtual {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->getDecodeSize()Landroid/util/Size;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x4

    .line 214
    iget-wide v6, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mConsumeMem:J

    int-to-long v8, v5

    div-long/2addr v6, v8

    long-to-int v6, v6

    const/16 v7, 0xa

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 215
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7, v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v7, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mQueue:Ljava/util/concurrent/BlockingQueue;

    .line 217
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    mul-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v0, v8, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 216
    const-string v5, "[Time Burst] decode size %dx%d,buffer count %d,consume mem %d"

    invoke-static {v2, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    invoke-static {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->-$$Nest$mstart(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)V

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    invoke-virtual {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->encodeFrames()Z

    move-result v0

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->releaseInner()V

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "[Time Burst] compose consume %d"

    invoke-static {v2, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    iget-boolean v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mCancel:Z

    if-eqz v3, :cond_2

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->deleteTempFile()V

    const/4 p0, 0x3

    return p0

    :cond_2
    if-nez v0, :cond_3

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->deleteTempFile()V

    return v1

    .line 231
    :cond_3
    const-string v0, "composeInner"

    invoke-static {v2, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 232
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mTempOutputFile:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mOutputFile:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    .line 233
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    .line 231
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    throw p0
.end method

.method public final deleteTempFile()V
    .locals 2

    .line 286
    const-string v0, "BurstPhoto_Composer"

    const-string v1, "deleteTempFile"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 287
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mTempOutputFile:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 286
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mOutputFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getTempFile()Ljava/lang/String;
    .locals 2

    .line 292
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/Android/data/com.miui.gallery/cache/timeBurst"

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".burstvideo"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 293
    const-string v0, "BurstPhoto_Composer"

    const-string v1, "getTempFile"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 294
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 295
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 299
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 293
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public release()V
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeThread:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$ComposeThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    .line 252
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeCallback:Lcom/miui/gallery/video/timeburst/ComposeCallback;

    const/4 v0, 0x2

    .line 253
    iput v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mLifeStatus:I

    return-void
.end method

.method public final releaseInner()V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->release()V

    .line 259
    iput-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mEncoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    if-eqz v0, :cond_1

    .line 262
    invoke-virtual {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->release()V

    .line 263
    iput-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mBitmapDecoder:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;

    .line 265
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mQueue:Ljava/util/concurrent/BlockingQueue;

    if-eqz p0, :cond_2

    .line 266
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_2
    return-void
.end method

.method public setComposeCallback(Lcom/miui/gallery/video/timeburst/ComposeCallback;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->mComposeCallback:Lcom/miui/gallery/video/timeburst/ComposeCallback;

    return-void
.end method
