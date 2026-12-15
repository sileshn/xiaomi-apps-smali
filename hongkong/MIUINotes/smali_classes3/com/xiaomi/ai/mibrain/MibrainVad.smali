.class public Lcom/xiaomi/ai/mibrain/MibrainVad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FIRSTPACK:I = 0x0

.field private static final INTERMEIDATE_PACK:I = 0x1


# instance fields
.field private mIsEnd:Z

.field private mIsSpeak:Z

.field private mPackCount:I

.field private mVadInstance:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->loadMibrainLibs()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native newVad()J
.end method

.method private native releaseVad(J)V
.end method

.method private native vadCheckBegin(J[BII)I
.end method

.method private native vadCheckEnd(J[BII)I
.end method

.method private native vadInit(JFFF)I
.end method

.method private native vadUnInit(J)I
.end method


# virtual methods
.method public init(IIIFFF)I
    .locals 8

    const/16 v0, 0x3e80

    const/4 v1, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    if-eq p3, p1, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/ai/mibrain/MibrainVad;->newVad()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    const-wide/16 p1, 0x0

    cmp-long p3, v3, p1

    if-nez p3, :cond_1

    return v1

    :cond_1
    move-object v2, p0

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/ai/mibrain/MibrainVad;->vadInit(JFFF)I

    move-result p0

    if-eqz p0, :cond_2

    iget-wide p3, v2, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    invoke-direct {v2, p3, p4}, Lcom/xiaomi/ai/mibrain/MibrainVad;->releaseVad(J)V

    iput-wide p1, v2, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSpeak([BI)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/ai/mibrain/MibrainException;
        }
    .end annotation

    const/16 v0, 0x1f40

    if-lt p2, v0, :cond_5

    const/16 v0, 0x3e80

    if-ge p2, v0, :cond_5

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsEnd:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mPackCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mPackCount:I

    iget-boolean v2, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsSpeak:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v5, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    const/4 v9, 0x1

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/mibrain/MibrainVad;->vadCheckEnd(J[BII)I

    move-result p0

    if-ltz p0, :cond_3

    iput-boolean v3, v4, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsSpeak:Z

    iput-boolean v1, v4, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsEnd:Z

    goto :goto_1

    :cond_0
    move-object v4, p0

    move-object v7, p1

    move v8, p2

    iget-wide v5, v4, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    if-ne v0, v1, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v1

    :goto_0
    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/mibrain/MibrainVad;->vadCheckBegin(J[BII)I

    move-result p0

    if-ltz p0, :cond_3

    iput-boolean v1, v4, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsSpeak:Z

    goto :goto_1

    :cond_2
    move-object v4, p0

    :cond_3
    :goto_1
    iget-boolean p0, v4, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsSpeak:Z

    return p0

    :cond_4
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string p1, "buffer is null "

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string p1, "buffer must more than 8000bytes and less than 16000bytes"

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public release()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mIsEnd:Z

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainVad;->vadUnInit(J)I

    :cond_0
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainVad;->releaseVad(J)V

    iput-wide v2, p0, Lcom/xiaomi/ai/mibrain/MibrainVad;->mVadInstance:J

    :cond_1
    return-void
.end method
