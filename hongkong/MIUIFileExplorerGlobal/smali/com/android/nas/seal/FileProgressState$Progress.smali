.class public final Lcom/android/nas/seal/FileProgressState$Progress;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/seal/FileProgressState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/seal/FileProgressState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation


# instance fields
.field private final progress:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/FileProgressState$Progress;JILjava/lang/Object;)Lcom/android/nas/seal/FileProgressState$Progress;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/seal/FileProgressState$Progress;->copy(J)Lcom/android/nas/seal/FileProgressState$Progress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    return-wide v0
.end method

.method public final copy(J)Lcom/android/nas/seal/FileProgressState$Progress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-direct {v0, p1, p2}, Lcom/android/nas/seal/FileProgressState$Progress;-><init>(J)V

    return-object v0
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
    instance-of v1, p1, Lcom/android/nas/seal/FileProgressState$Progress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/FileProgressState$Progress;

    iget-wide v3, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    iget-wide v5, p1, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/android/nas/seal/FileProgressState$Progress;->progress:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Progress(progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
