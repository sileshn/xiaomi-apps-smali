.class final Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.nas.base.FileOpViewModel$openFile$2$5$1$1"
    f = "FileOpViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

.field final synthetic $option:Landroid/os/Bundle;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/android/nas/base/FileOpViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/FileOpViewModel;",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iput-object p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iput p3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$position:I

    iput-object p4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$option:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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

    new-instance p1, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$position:I

    iget-object v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$option:Landroid/os/Bundle;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;-><init>(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    invoke-static {v2}, Ll6/d;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/android/nas/seal/FileOpType;->OPEN:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/nas/operation/NasOpUIHandler;->cacheFileList(Ljava/lang/String;Ljava/util/List;Lcom/android/nas/seal/FileOpType;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    iget v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$position:I

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->$option:Landroid/os/Bundle;

    new-instance v3, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;ILandroid/os/Bundle;)V

    new-instance v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$2;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-direct {v0, v1}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/b0;

    invoke-direct {v1, v3, v0}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-static {v0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/nas/base/FileOpViewModel;->setFileJob(Lkotlinx/coroutines/z0;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
