.class public final Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation


# instance fields
.field final synthetic $option$inlined:Landroid/os/Bundle;

.field final synthetic $position$inlined:I

.field final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->$position$inlined:I

    iput-object p3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->$option$inlined:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlinx/coroutines/flow/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v1, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;

    iget v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->$position$inlined:I

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;->$option$inlined:Landroid/os/Bundle;

    invoke-direct {v1, p1, v2, v3}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/f;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
