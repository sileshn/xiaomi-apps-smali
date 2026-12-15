.class public final Lcom/android/nas/seal/FileOpUIState$Loading;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/seal/FileOpUIState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/seal/FileOpUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# instance fields
.field private final cancelable:Z

.field private final formatArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final initialProgress:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final messageResId:I

.field private final opType:Lcom/android/nas/seal/FileOpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpType;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    iput p2, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    iput-object p3, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    iput-boolean p4, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    iput-object p5, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;ILkotlin/jvm/internal/c;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v5, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/android/nas/seal/FileOpUIState$Loading;-><init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/FileOpUIState$Loading;Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$Loading;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/android/nas/seal/FileOpUIState$Loading;->copy(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;)Lcom/android/nas/seal/FileOpUIState$Loading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    return v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;)Lcom/android/nas/seal/FileOpUIState$Loading;
    .locals 7
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpType;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/android/nas/seal/FileOpUIState$Loading;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/seal/FileOpUIState$Loading;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/android/nas/seal/FileOpUIState$Loading;-><init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;)V

    return-object v0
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
    instance-of v1, p1, Lcom/android/nas/seal/FileOpUIState$Loading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Loading;

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    iget-object v3, p1, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    iget v3, p1, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    iget-object v3, p1, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    iget-boolean v3, p1, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCancelable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    return v0
.end method

.method public final getFormatArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getInitialProgress()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMessageResId()I
    .locals 1

    iget v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    return v0
.end method

.method public final getOpType()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->opType:Lcom/android/nas/seal/FileOpType;

    iget v1, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->messageResId:I

    iget-object v2, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->formatArgs:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->cancelable:Z

    iget-object v4, p0, Lcom/android/nas/seal/FileOpUIState$Loading;->initialProgress:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Loading(opType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageResId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formatArgs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialProgress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
