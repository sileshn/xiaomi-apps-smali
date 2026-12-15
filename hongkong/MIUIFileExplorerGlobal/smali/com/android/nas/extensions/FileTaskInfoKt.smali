.class public final Lcom/android/nas/extensions/FileTaskInfoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getProgress(Lcom/android/nas/data/entity/FileTaskInfo;)I
    .locals 6
    .param p0    # Lcom/android/nas/data/entity/FileTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/data/entity/FileTaskInfo;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x64

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/data/entity/FileTaskInfo;->getProcessSize()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/android/nas/data/entity/FileTaskInfo;->getTotalSize()J

    move-result-wide v4

    div-long/2addr v2, v4

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x64

    cmp-long p0, v2, v0

    if-lez p0, :cond_0

    move-wide v2, v0

    :cond_0
    long-to-int v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/data/entity/FileTaskInfo;->getTaskStatus()I

    move-result p0

    sget-object v0, Lcom/android/nas/seal/FileTaskStatus;->COMPLETED:Lcom/android/nas/seal/FileTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
