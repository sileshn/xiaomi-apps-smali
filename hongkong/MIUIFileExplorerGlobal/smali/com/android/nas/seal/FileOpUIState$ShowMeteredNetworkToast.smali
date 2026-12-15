.class public final Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;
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
    name = "ShowMeteredNetworkToast"
.end annotation


# instance fields
.field private final opType:Lcom/android/nas/seal/FileOpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/seal/FileOpType;)V
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;Lcom/android/nas/seal/FileOpType;ILjava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->copy(Lcom/android/nas/seal/FileOpType;)Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public final copy(Lcom/android/nas/seal/FileOpType;)Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "opType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;

    invoke-direct {v0, p1}, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;-><init>(Lcom/android/nas/seal/FileOpType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;

    iget-object v1, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    iget-object p1, p1, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOpType()Lcom/android/nas/seal/FileOpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;->opType:Lcom/android/nas/seal/FileOpType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShowMeteredNetworkToast(opType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
