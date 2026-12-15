.class public final Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;-><init>(Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;->label:I

    sget-object v3, Lf4/f;->a:Lf4/f;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast p1, Lcom/android/nas/seal/FileProcessState;

    sget-object v2, Lcom/android/nas/seal/FileProcessState$Loading;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Loading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lcom/android/nas/seal/FileOpUIState$Loading;

    sget-object v6, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const v7, 0x7f110400

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/android/nas/seal/FileOpUIState$Loading;-><init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;ILkotlin/jvm/internal/c;)V

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lcom/android/nas/seal/FileProcessState$Success;

    const v5, 0x7f110161

    if-eqz v2, :cond_5

    check-cast p1, Lcom/android/nas/seal/FileProcessState$Success;

    invoke-virtual {p1}, Lcom/android/nas/seal/FileProcessState$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    sget-object v7, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    sget-object v2, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    invoke-direct {p1, v2, v3}, Lcom/android/nas/seal/FileOpUIState$Complete;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lcom/android/nas/seal/FileProcessState$Error;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    sget-object v7, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/android/nas/seal/FileOpUIState$None;->INSTANCE:Lcom/android/nas/seal/FileOpUIState$None;

    :goto_1
    iput v4, v0, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object v3
.end method
