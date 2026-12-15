.class public final Lcom/android/nas/seal/FileProcessState$Processing;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/seal/FileProcessState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/seal/FileProcessState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Processing"
.end annotation


# instance fields
.field private final isInitial:Z

.field private final progress:J

.field private final total:J


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    iput-wide p3, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    iput-boolean p5, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/FileProcessState$Processing;JJZILjava/lang/Object;)Lcom/android/nas/seal/FileProcessState$Processing;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p5, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    :cond_2
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/nas/seal/FileProcessState$Processing;->copy(JJZ)Lcom/android/nas/seal/FileProcessState$Processing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    return v0
.end method

.method public final copy(JJZ)Lcom/android/nas/seal/FileProcessState$Processing;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/android/nas/seal/FileProcessState$Processing;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/nas/seal/FileProcessState$Processing;-><init>(JJZ)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/nas/seal/FileProcessState$Processing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/FileProcessState$Processing;

    iget-wide v3, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    iget-wide v5, p1, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    iget-wide v5, p1, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    iget-boolean p1, p1, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isInitial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/android/nas/seal/FileProcessState$Processing;->progress:J

    iget-wide v2, p0, Lcom/android/nas/seal/FileProcessState$Processing;->total:J

    iget-boolean v4, p0, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial:Z

    const-string v5, "Processing(progress="

    const-string v6, ", total="

    invoke-static {v0, v1, v5, v6}, Lcom/xiaomi/onetrack/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isInitial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
