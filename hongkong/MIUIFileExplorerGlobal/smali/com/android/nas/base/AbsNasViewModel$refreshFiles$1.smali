.class final Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasViewModel;->refreshFiles(Z)V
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
    c = "com.android.nas.base.AbsNasViewModel$refreshFiles$1"
    f = "AbsNasViewModel.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $showLoading:Z

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/android/nas/base/AbsNasViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/base/AbsNasViewModel;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/AbsNasViewModel;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    iput-boolean p2, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->$showLoading:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance p1, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    iget-boolean v1, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->$showLoading:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    iget-boolean v1, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->$showLoading:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->J$0:J

    iput v2, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/nas/base/AbsNasViewModel;->access$loadFileVOList(Lcom/android/nas/base/AbsNasViewModel;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p1, p0, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cost time:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
