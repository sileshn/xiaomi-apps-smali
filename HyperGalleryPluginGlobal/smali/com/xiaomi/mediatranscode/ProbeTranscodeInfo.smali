.class public Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I

.field public inited:Z

.field public probeResult:I

.field public resolving1080PTranscodeRatio:D

.field public resolving4KTranscodeRatio:D

.field public resolving720PTranscodeRatio:D

.field public resolving8KTranscodeRatio:D

.field public width:I


# direct methods
.method public constructor <init>(IDDDDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->probeResult:I

    iput-wide p2, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->resolving8KTranscodeRatio:D

    iput-wide p4, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->resolving4KTranscodeRatio:D

    iput-wide p6, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->resolving1080PTranscodeRatio:D

    iput-wide p8, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->resolving720PTranscodeRatio:D

    iput p10, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->width:I

    iput p11, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->height:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/mediatranscode/ProbeTranscodeInfo;->inited:Z

    return-void
.end method
