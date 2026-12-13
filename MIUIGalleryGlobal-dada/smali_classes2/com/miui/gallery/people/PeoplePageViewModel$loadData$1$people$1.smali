.class final Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.people.PeoplePageViewModel$loadData$1$people$1"
    f = "PeoplePageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $peopleCount:I

.field final synthetic $peopleUri:Landroid/net/Uri;

.field final synthetic $shouldShowFoot:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$bdYJJVpxbMyp4vJjq9vSyr3EbIo(ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->invokeSuspend$lambda$0(ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$peopleUri:Landroid/net/Uri;

    iput p3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$peopleCount:I

    iput-object p4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$shouldShowFoot:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/util/List;
    .locals 2

    if-eqz p2, :cond_0

    .line 339
    invoke-interface {p2}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "originalDataSize"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    .line 340
    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    const/4 p0, 0x0

    .line 342
    invoke-static {p2, p0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildAlbumsFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$peopleUri:Landroid/net/Uri;

    iget v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$peopleCount:I

    iget-object v4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$shouldShowFoot:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;-><init>(Landroid/content/Context;Landroid/net/Uri;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 338
    iget v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$peopleUri:Landroid/net/Uri;

    iget p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$peopleCount:I

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$shouldShowFoot:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;

    invoke-direct {v7, p1, p0}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
