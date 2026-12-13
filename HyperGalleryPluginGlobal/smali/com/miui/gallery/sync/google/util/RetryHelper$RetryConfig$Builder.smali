.class public Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private backoffMultiplier:D

.field private exponentialBackoff:Z

.field private initialDelayMs:J

.field private maxDelayMs:J

.field private maxRetries:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->maxRetries:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->initialDelayMs:J

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->backoffMultiplier:D

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->maxDelayMs:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->exponentialBackoff:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)D
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->backoffMultiplier:D

    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->exponentialBackoff:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->initialDelayMs:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->maxDelayMs:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->maxRetries:I

    return p0
.end method


# virtual methods
.method public build()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
    .locals 2

    new-instance v0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;-><init>(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;I)V

    return-object v0
.end method

.method public setBackoffMultiplier(D)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->backoffMultiplier:D

    return-object p0
.end method

.method public setExponentialBackoff(Z)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->exponentialBackoff:Z

    return-object p0
.end method

.method public setInitialDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->initialDelayMs:J

    return-object p0
.end method

.method public setMaxDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->maxDelayMs:J

    return-object p0
.end method

.method public setMaxRetries(I)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->maxRetries:I

    return-object p0
.end method
