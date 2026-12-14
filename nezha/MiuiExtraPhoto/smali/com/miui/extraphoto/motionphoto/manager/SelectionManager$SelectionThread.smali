.class Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SelectionThread"
.end annotation


# instance fields
.field private mBuffer:[B

.field private mFirstIndex:I

.field private mFraction:[F

.field private mHandle:J

.field private mHandler:Landroid/os/Handler;

.field private final mModelPath:Ljava/lang/String;

.field private mOrientation:I

.field private mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

.field private mSecondIndex:I

.field private mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;


# direct methods
.method static bridge synthetic -$$Nest$fputmSelectionListener(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V
    .locals 1

    .line 106
    const-string v0, "selection_thread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 97
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mOrientation:I

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFirstIndex:I

    .line 100
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mSecondIndex:I

    .line 107
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mModelPath:Ljava/lang/String;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 109
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandler:Landroid/os/Handler;

    .line 110
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-void
.end method

.method private findTargetIndex()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    .line 199
    :goto_0
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFraction:[F

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 200
    aget v3, v3, v2

    cmpl-float v4, v3, v0

    if-lez v4, :cond_0

    .line 202
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFirstIndex:I

    move v0, v3

    goto :goto_1

    :cond_0
    cmpl-float v4, v3, v1

    if-lez v4, :cond_1

    .line 205
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mSecondIndex:I

    move v1, v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private makeSurePathExists(Ljava/lang/String;)V
    .locals 0

    .line 190
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 192
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 122
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 133
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->onDecodeEnd()V

    .line 134
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    goto :goto_0

    .line 128
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->processYuv(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    goto :goto_0

    .line 124
    :pswitch_2
    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->initSelection()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method initSelection()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->makeSurePathExists(Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->initSelectionHandle()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandle:J

    .line 144
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mModelPath:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->initSelectionModel(JLjava/lang/String;)Z

    return-void
.end method

.method onDecodeEnd()V
    .locals 7

    .line 164
    iget-wide v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandle:J

    invoke-static {v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->postProcessSelection(J)[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFraction:[F

    .line 165
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;->getDisplayImage()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 166
    iget-wide v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandle:J

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->isSuggest(JLandroid/graphics/Bitmap;III)Z

    move-result v0

    .line 167
    iget-wide v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandle:J

    invoke-static {v1, v2}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->releaseSelectionHandle(J)V

    .line 168
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFraction:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SelectionManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->findTargetIndex()V

    .line 170
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFirstIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mSecondIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "first index : %d second index : %d suggest : %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    if-eqz v1, :cond_0

    .line 173
    iget v2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mFirstIndex:I

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mSecondIndex:I

    invoke-interface {v1, v2, p0, v0}, Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;->onSelectionSuggest(IIZ)V

    :cond_0
    return-void
.end method

.method processYuv(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mBuffer:[B

    if-nez v0, :cond_1

    .line 152
    invoke-virtual {p1}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->getYuvData()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mBuffer:[B

    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvData([B)V

    .line 156
    :goto_0
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mOrientation:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 157
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->degree:I

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->-$$Nest$smgetOrientationByDegree(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mOrientation:I

    .line 159
    :cond_2
    iget-wide v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandle:J

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mBuffer:[B

    iget v4, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    iget v5, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    iget v6, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mOrientation:I

    iget v7, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->index:I

    invoke-static/range {v1 .. v7}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->processYuvFrameSelection(J[BIIII)Z

    move-result p0

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SelectionManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public run()V
    .locals 1

    .line 115
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mBuffer:[B

    .line 117
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-void
.end method

.method sendDecodeEnd()V
    .locals 1

    .line 186
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method sendInitMsg()V
    .locals 1

    .line 178
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method sendYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 1

    .line 182
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
