.class public Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/SelectionProvider;
.implements Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;
    }
.end annotation


# instance fields
.field private mCustomSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

.field private mHandler:Landroid/os/Handler;

.field private final mModelPath:Ljava/lang/String;

.field private mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

.field private mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

.field private mSelectionThread:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smgetOrientationByDegree(I)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->getOrientationByDegree(I)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mHandler:Landroid/os/Handler;

    .line 71
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;-><init>(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mCustomSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    .line 30
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "selection_model"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mModelPath:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-void
.end method

.method private static getOrientationByDegree(I)I
    .locals 1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onDecodeEnd()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionThread:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->sendDecodeEnd()V

    return-void
.end method

.method public onFormatChanged(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public onFrameDecode(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionThread:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;

    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->sendYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    return-void
.end method

.method public onStartDecode(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 2

    .line 45
    const-string p1, "SelectionManager"

    const-string v0, "onStartDecode"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    new-instance p1, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mModelPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    invoke-direct {p1, v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;-><init>(Ljava/lang/String;Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionThread:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;

    .line 47
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mCustomSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->-$$Nest$fputmSelectionListener(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;)V

    .line 48
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionThread:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;->sendInitMsg()V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->setSelectionListener(Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;)V

    .line 37
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionThread:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$SelectionThread;

    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 40
    :cond_0
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-void
.end method

.method public setSelectionListener(Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    return-void
.end method
