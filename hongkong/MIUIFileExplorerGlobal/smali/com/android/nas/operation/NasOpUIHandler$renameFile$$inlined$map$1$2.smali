.class public final Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;-><init>(Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v1, v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;->label:I

    sget-object v5, Lf4/f;->a:Lf4/f;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/nas/seal/FileProcessState;

    sget-object v7, Lcom/android/nas/seal/FileProcessState$Loading;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Loading;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v4, Lcom/android/nas/seal/FileOpUIState$Loading;

    sget-object v9, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const v10, 0x7f11041d

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v15}, Lcom/android/nas/seal/FileOpUIState$Loading;-><init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;ILkotlin/jvm/internal/c;)V

    goto/16 :goto_1

    :cond_3
    instance-of v7, v4, Lcom/android/nas/seal/FileProcessState$Success;

    if-eqz v7, :cond_4

    new-instance v4, Lcom/android/nas/seal/FileOpUIState$Complete;

    sget-object v7, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    invoke-direct {v4, v7, v5}, Lcom/android/nas/seal/FileOpUIState$Complete;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v7, v4, Lcom/android/nas/seal/FileProcessState$Error;

    if-eqz v7, :cond_7

    check-cast v4, Lcom/android/nas/seal/FileProcessState$Error;

    invoke-virtual {v4}, Lcom/android/nas/seal/FileProcessState$Error;->getCode()I

    move-result v4

    const/16 v7, -0x7b0f

    if-eq v4, v7, :cond_6

    const/16 v7, -0x7b0e

    if-eq v4, v7, :cond_5

    const/16 v7, -0x2ee1

    if-eq v4, v7, :cond_5

    const/16 v7, 0xc9

    if-eq v4, v7, :cond_5

    new-instance v4, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    sget-object v9, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    new-instance v10, Ljava/lang/Integer;

    const v7, 0x7f11041e

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    sget-object v15, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    new-instance v7, Ljava/lang/Integer;

    const v8, 0x7f110204

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v4

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    sget-object v9, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    new-instance v10, Ljava/lang/Integer;

    const v7, 0x7f1101b8

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/android/nas/seal/FileOpUIState$None;->INSTANCE:Lcom/android/nas/seal/FileOpUIState$None;

    :goto_1
    iput v6, v2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    return-object v5
.end method
