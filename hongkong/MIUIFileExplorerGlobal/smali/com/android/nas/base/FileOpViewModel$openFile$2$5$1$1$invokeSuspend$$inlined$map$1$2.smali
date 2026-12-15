.class public final Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
.field final synthetic $option$inlined:Landroid/os/Bundle;

.field final synthetic $position$inlined:I

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    iput p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;->$position$inlined:I

    iput-object p3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;->$option$inlined:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState;

    instance-of v2, p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/android/nas/data/model/OpenFileInfo;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/h;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type com.android.nas.data.model.NasFileInfo"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    iget v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;->$position$inlined:I

    iget-object v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;->$option$inlined:Landroid/os/Bundle;

    invoke-direct {v2, p1, v4, v5}, Lcom/android/nas/data/model/OpenFileInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

    new-instance p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    sget-object v4, Lcom/android/nas/seal/FileOpType;->OPEN:Lcom/android/nas/seal/FileOpType;

    invoke-direct {p1, v4, v2}, Lcom/android/nas/seal/FileOpUIState$Complete;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)V

    :cond_3
    iput v3, v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
