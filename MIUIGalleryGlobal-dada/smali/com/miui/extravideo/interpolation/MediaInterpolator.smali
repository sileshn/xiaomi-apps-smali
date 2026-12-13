.class Lcom/miui/extravideo/interpolation/MediaInterpolator;
.super Ljava/lang/Object;
.source "MediaInterpolator.java"


# instance fields
.field private mBuffers:[[Ljava/nio/ByteBuffer;

.field private mCurrentInterpolationTimes:I

.field private mDstBuffer:Ljava/nio/ByteBuffer;

.field private mFirst:Z

.field private final mHeight:I

.field private mInterpolationSize:I

.field private mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

.field private final mResultImageIndex:[I

.field private mSrc:[B

.field private mUseMialgo:Z

.field private final mWidth:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 10

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    aput v4, v1, v3

    const-class v5, Ljava/nio/ByteBuffer;

    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mBuffers:[[Ljava/nio/ByteBuffer;

    .line 9
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mResultImageIndex:[I

    .line 12
    iput v2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolationSize:I

    .line 13
    iput v3, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    .line 17
    iput-boolean v2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mFirst:Z

    .line 21
    iput p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mWidth:I

    .line 22
    iput p2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mHeight:I

    .line 23
    iput-boolean p4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mUseMialgo:Z

    mul-int p4, p1, p2

    mul-int/2addr p4, v4

    .line 24
    div-int/2addr p4, v0

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    iput-object p4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mDstBuffer:Ljava/nio/ByteBuffer;

    .line 25
    new-instance p4, Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    iget-boolean v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mUseMialgo:Z

    invoke-direct {p4, v0}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;-><init>(Z)V

    iput-object p4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    .line 26
    invoke-virtual {p4}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->isUseMialog()Z

    move-result p4

    iput-boolean p4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mUseMialgo:Z

    if-eqz p4, :cond_0

    .line 30
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->initMialgo(II)I

    goto :goto_1

    .line 32
    :cond_0
    iget-object v4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    move v5, p1

    move v6, p2

    move v7, p1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->initialize(IIIII)I

    .line 33
    iget-object p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    invoke-virtual {p1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->start()I

    move p1, v3

    .line 34
    :goto_0
    iget-object p2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mBuffers:[[Ljava/nio/ByteBuffer;

    array-length p3, p2

    if-ge p1, p3, :cond_1

    .line 35
    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    invoke-virtual {p3, p1, v3}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImageBuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p3

    aput-object p3, p2, v3

    .line 36
    iget-object p2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mBuffers:[[Ljava/nio/ByteBuffer;

    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    invoke-virtual {p3, p1, v2}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImageBuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p3

    aput-object p3, p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public configInterpolationSize(I[B)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolationSize:I

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    .line 44
    iput-object p2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mSrc:[B

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 48
    iget v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    iget p0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolationSize:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public nextByteBuffer([B)V
    .locals 6

    .line 53
    iget-boolean v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mUseMialgo:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 55
    iget v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    iget-object v4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mSrc:[B

    if-eqz v4, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->sendImage([B)I

    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mFirst:Z

    if-nez v0, :cond_2

    .line 62
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    iget-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mDstBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImage(Ljava/nio/ByteBuffer;)V

    .line 63
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mDstBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mDstBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v2, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mFirst:Z

    .line 68
    :goto_0
    iget p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    goto :goto_1

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    iget v4, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    if-nez v4, :cond_4

    iget-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mSrc:[B

    :cond_4
    iget v5, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolationSize:I

    invoke-virtual {v0, v1, v4, v5, v2}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->process([BIIZ)I

    .line 72
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    iget-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mResultImageIndex:[I

    invoke-virtual {v0, v1}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->getImageIndex([I)I

    .line 73
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mBuffers:[[Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mResultImageIndex:[I

    aget v1, v1, v3

    aget-object v0, v0, v1

    aget-object v0, v0, v3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mBuffers:[[Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mResultImageIndex:[I

    aget v1, v1, v3

    aget-object v0, v0, v1

    aget-object v0, v0, v3

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 75
    iget p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mCurrentInterpolationTimes:I

    :goto_1
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mSrc:[B

    .line 82
    iput-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mBuffers:[[Ljava/nio/ByteBuffer;

    .line 83
    iput-object v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mDstBuffer:Ljava/nio/ByteBuffer;

    .line 84
    iget-boolean v0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mUseMialgo:Z

    if-eqz v0, :cond_0

    .line 85
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    invoke-virtual {p0}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->uninitMialgo()V

    goto :goto_0

    .line 87
    :cond_0
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/MediaInterpolator;->mInterpolatorJNI:Lcom/miui/extravideo/interpolation/InterpolatorJNI;

    invoke-virtual {p0}, Lcom/miui/extravideo/interpolation/InterpolatorJNI;->finish()V

    :goto_0
    return-void
.end method
