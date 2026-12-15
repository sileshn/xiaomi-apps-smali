.class public final Lcom/android/nas/seal/FileOpUIState$Complete;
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
    name = "Complete"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/nas/seal/FileOpUIState<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final opType:Lcom/android/nas/seal/FileOpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpType;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    iput-object p2, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/FileOpUIState$Complete;Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;ILjava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$Complete;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/seal/FileOpUIState$Complete;->copy(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$Complete;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$Complete;
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpType;",
            "TT;)",
            "Lcom/android/nas/seal/FileOpUIState$Complete<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-direct {v0, p1, p2}, Lcom/android/nas/seal/FileOpUIState$Complete;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)V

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
    instance-of v1, p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    iget-object v3, p1, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOpType()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->opType:Lcom/android/nas/seal/FileOpType;

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$Complete;->data:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Complete(opType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
