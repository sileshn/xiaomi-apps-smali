.class final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardLicenseViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->renameType(IJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.cardlicense.detail.CardLicenseViewModel$renameType$1"
    f = "CardLicenseViewModel.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $group:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

.field final synthetic $id:J

.field final synthetic $newName:Ljava/lang/String;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;JLjava/lang/String;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;",
            "J",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    iput-wide p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$id:J

    iput-object p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$newName:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$group:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iput-object p6, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$currentList:Ljava/util/List;

    iput p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    iget-wide v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$id:J

    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$newName:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$group:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v6, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$currentList:Ljava/util/List;

    iget v7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$position:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;JLjava/lang/String;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 193
    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getRepository()Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    move-result-object p1

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$id:J

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$newName:Ljava/lang/String;

    invoke-interface {p1, v3, v4, v1}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->renameCustomCardLicense(JLjava/lang/String;)Z

    .line 199
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$group:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->copy()Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    move-result-object p1

    iget-object v6, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$newName:Ljava/lang/String;

    .line 200
    iput-object v6, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    .line 201
    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    const/16 v11, 0x3d

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->copy$default(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;JLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;ILjava/lang/Object;)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$currentList:Ljava/util/List;

    iget v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$position:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$newName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rename, newName is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CardLicenseViewModel"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1$1;

    iget-object v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->$currentList:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 210
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
