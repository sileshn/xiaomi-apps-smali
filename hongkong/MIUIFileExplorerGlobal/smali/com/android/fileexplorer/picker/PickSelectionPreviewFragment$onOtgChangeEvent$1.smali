.class final Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->onOtgChangeEvent(Lcom/android/fileexplorer/event/OtgChangeEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.fileexplorer.picker.PickSelectionPreviewFragment$onOtgChangeEvent$1"
    f = "PickSelectionPreviewFragment.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-direct {p1, v0, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;-><init>(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    new-instance v1, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1$result$1;

    iget-object v3, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1$result$1;-><init>(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Lkotlin/coroutines/c;)V

    iput v2, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$updateUi(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)V

    :goto_1
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
