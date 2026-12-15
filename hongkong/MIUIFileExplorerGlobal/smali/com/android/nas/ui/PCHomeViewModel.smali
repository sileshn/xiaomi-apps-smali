.class public final Lcom/android/nas/ui/PCHomeViewModel;
.super Lcom/android/nas/base/AbsPCViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/nas/base/AbsPCViewModel;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTAG(Lcom/android/nas/ui/PCHomeViewModel;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getTAG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;

    iget v1, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;-><init>(Lcom/android/nas/ui/PCHomeViewModel;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->label:I

    sget-object v3, Lf4/f;->a:Lf4/f;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v1, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->J$0:J

    iget-object p1, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/nas/ui/PCHomeViewModel;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    sget-object p2, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getNasId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getTAG()Ljava/lang/String;

    move-result-object p2

    const-string v2, "loadFileList: nasId:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p2, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    new-instance v2, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;

    const/4 v7, 0x0

    invoke-direct {v2, p1, p0, v7}, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;-><init>(Ljava/lang/String;Lcom/android/nas/ui/PCHomeViewModel;Lkotlin/coroutines/c;)V

    iput-object p0, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->J$0:J

    iput v4, v0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    move-wide v1, v5

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lcom/android/nas/seal/UIState$ShowError;

    const/4 v0, -0x1

    const-string v1, "pathInfoList data is null"

    invoke-direct {p2, v0, v1}, Lcom/android/nas/seal/UIState$ShowError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->get_pcFileInfoList()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move-object v6, p2

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, ",\n"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, Lkotlin/collections/h;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo4/l;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cost time loadFileList: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", size: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pathInfoList:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    sget-object p2, Lcom/android/nas/seal/UIState$ShowEmpty;->INSTANCE:Lcom/android/nas/seal/UIState$ShowEmpty;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    sget-object p2, Lcom/android/nas/seal/UIState$ShowSuccess;->INSTANCE:Lcom/android/nas/seal/UIState$ShowSuccess;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "nasId is null"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v3
.end method
