.class public Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/util/RetryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;
    }
.end annotation


# instance fields
.field private final backoffMultiplier:D

.field private final exponentialBackoff:Z

.field private final initialDelayMs:J

.field private final maxDelayMs:J

.field private final maxRetries:I


# direct methods
.method private constructor <init>(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->e(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->maxRetries:I

    .line 4
    invoke-static {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->c(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->initialDelayMs:J

    .line 5
    invoke-static {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->a(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->backoffMultiplier:D

    .line 6
    invoke-static {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->d(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->maxDelayMs:J

    .line 7
    invoke-static {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->b(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->exponentialBackoff:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;-><init>(Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getBackoffMultiplier()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->backoffMultiplier:D

    return-wide v0
.end method

.method public getInitialDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->initialDelayMs:J

    return-wide v0
.end method

.method public getMaxDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->maxDelayMs:J

    return-wide v0
.end method

.method public getMaxRetries()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->maxRetries:I

    return p0
.end method

.method public isExponentialBackoff()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->exponentialBackoff:Z

    return p0
.end method
