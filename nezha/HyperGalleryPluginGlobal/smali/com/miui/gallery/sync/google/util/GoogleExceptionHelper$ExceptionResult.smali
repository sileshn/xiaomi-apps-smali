.class public final Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExceptionResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;",
        "",
        "errorCode",
        "",
        "needsDataCleanup",
        "",
        "isRetryable",
        "<init>",
        "(IZZ)V",
        "getErrorCode",
        "()I",
        "getNeedsDataCleanup",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final errorCode:I

.field private final isRetryable:Z

.field private final needsDataCleanup:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    iput-boolean p2, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    iput-boolean p3, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;IZZILjava/lang/Object;)Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->copy(IZZ)Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    return p0
.end method

.method public final copy(IZZ)Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;-><init>(IZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;

    iget v1, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    iget v3, p1, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    iget-boolean v3, p1, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    iget-boolean p1, p1, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    return p0
.end method

.method public final getNeedsDataCleanup()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isRetryable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->errorCode:I

    iget-boolean v1, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->needsDataCleanup:Z

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/util/GoogleExceptionHelper$ExceptionResult;->isRetryable:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExceptionResult(errorCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needsDataCleanup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRetryable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
