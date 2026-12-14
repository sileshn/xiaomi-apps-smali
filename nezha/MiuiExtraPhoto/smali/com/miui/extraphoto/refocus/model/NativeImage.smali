.class public Lcom/miui/extraphoto/refocus/model/NativeImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:I

.field public final pointer:J

.field private released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final width:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    if-eqz p2, :cond_0

    .line 19
    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->generateSingleChannelNativeImage(Landroid/graphics/Bitmap;II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    return-void

    .line 21
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->generateNativeImage(Landroid/graphics/Bitmap;II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/model/NativeImage;Z)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    iget v0, p1, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 27
    iget v0, p1, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    if-eqz p2, :cond_0

    .line 29
    iget-wide p1, p1, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    invoke-static {p1, p2}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->allocSingleChannelNativeImage(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    return-void

    .line 31
    :cond_0
    iget-wide p1, p1, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    invoke-static {p1, p2}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->allocNativeImage(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/model/YuvData;)V
    .locals 4

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 37
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 38
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/YuvData;->getYuvDataPointer()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->generateYuvNativeImage(JII)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    invoke-static {v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->releaseNativeImage(J)V

    :cond_0
    return-void
.end method
