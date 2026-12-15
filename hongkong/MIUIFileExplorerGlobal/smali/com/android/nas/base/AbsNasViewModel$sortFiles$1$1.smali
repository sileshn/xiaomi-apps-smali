.class final Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasViewModel$sortFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.nas.base.AbsNasViewModel$sortFiles$1$1"
    f = "AbsNasViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isReverse:Z

.field final synthetic $sortMethod:I

.field label:I

.field final synthetic this$0:Lcom/android/nas/base/AbsNasViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/base/AbsNasViewModel;IZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/AbsNasViewModel;",
            "IZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    iput p2, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->$sortMethod:I

    iput-boolean p3, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->$isReverse:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    new-instance p1, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    iget v1, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->$sortMethod:I

    iget-boolean v2, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->$isReverse:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;IZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasViewModel;->getNasFileList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->$sortMethod:I

    iget-boolean v1, p0, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1$1;->$isReverse:Z

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->getMethod(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->sort(Ljava/util/List;Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)V

    invoke-static {p1}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;->buildVOList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
