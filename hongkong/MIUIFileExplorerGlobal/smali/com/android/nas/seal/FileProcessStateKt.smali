.class public final Lcom/android/nas/seal/FileProcessStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final asFileProcessError(Ljava/lang/Throwable;)Lcom/android/nas/seal/FileProcessState;
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/android/nas/failure/NasFailure;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/nas/seal/FileProcessState$Error;

    check-cast p0, Lcom/android/nas/failure/NasFailure;

    invoke-virtual {p0}, Lcom/android/nas/failure/NasFailure;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/nas/failure/NasFailure;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/nas/seal/FileProcessState$Idle;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Idle;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/nas/seal/FileProcessState$Error;

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v0
.end method
