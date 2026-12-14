.class final Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.people.PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1"
    f = "PeoplePageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $peopleUri:Landroid/net/Uri;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$U7EktW_vNTFC8fdvA_kOGWObBiw(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->invokeSuspend$lambda$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->$peopleUri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 385
    invoke-static {p0, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildAlbumsFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;

    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->$peopleUri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 384
    iget v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;->$peopleUri:Landroid/net/Uri;

    new-instance v7, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1$$ExternalSyntheticLambda0;-><init>()V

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
