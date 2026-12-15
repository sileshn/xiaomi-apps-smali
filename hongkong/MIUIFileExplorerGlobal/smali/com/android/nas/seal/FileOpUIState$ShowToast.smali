.class public final Lcom/android/nas/seal/FileOpUIState$ShowToast;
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
    name = "ShowToast"
.end annotation


# instance fields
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

.field private final messageResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final opType:Lcom/android/nas/seal/FileOpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpType;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    iput-object p2, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/FileOpUIState$ShowToast;Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$ShowToast;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/nas/seal/FileOpUIState$ShowToast;->copy(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;)Lcom/android/nas/seal/FileOpUIState$ShowToast;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    return-object v0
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

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;)Lcom/android/nas/seal/FileOpUIState$ShowToast;
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpType;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/android/nas/seal/FileOpUIState$ShowToast;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    iget-object v3, p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    iget-object p1, p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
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

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOpType()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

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
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->opType:Lcom/android/nas/seal/FileOpType;

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->messageResId:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/android/nas/seal/FileOpUIState$ShowToast;->formatArgs:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ShowToast(opType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageResId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatArgs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
