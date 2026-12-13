.class final Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaEditorNavigatorFroAlbums.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.api.MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1"
    f = "MediaEditorNavigatorFroAlbums.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field final synthetic $result:Ljava/lang/Object;

.field final synthetic $title:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/config/MediaEditorAlbumType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$result:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$albumId:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;

    iget-object v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$result:Ljava/lang/Object;

    iget-object v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$albumId:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    iget v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    sget-object v1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    iget-object v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$result:Ljava/lang/Object;

    iget-object v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$albumId:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    invoke-virtual/range {v1 .. v6}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->parseNavigatorResult(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 138
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
