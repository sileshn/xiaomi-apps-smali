.class final Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomDispatchActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->dispatchMamlAsync(ZZ)V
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
    c = "com.miui.gallery.gallerywidget.ui.CustomDispatchActivity$dispatchMamlAsync$1"
    f = "CustomDispatchActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isCollection:Z

.field final synthetic $isFromEdit:Z

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isCollection:Z

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    iput-boolean p3, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isFromEdit:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;

    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isCollection:Z

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isFromEdit:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;-><init>(ZLcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 352
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    iget-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isCollection:Z

    if-eqz p1, :cond_0

    .line 354
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$getMMamlId$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object p1

    goto :goto_0

    .line 356
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$getMMamlId$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 359
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$mamlPicker(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    goto :goto_2

    .line 361
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isFromEdit:Z

    if-eqz v0, :cond_3

    .line 363
    iget-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isCollection:Z

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$mamlPicker(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlEditor$default(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/content/Intent;ILjava/lang/Object;)V

    goto :goto_2

    .line 365
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->$isCollection:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "CUSTOM"

    .line 366
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$getMPicPath$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "fromFile(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$mamlPhotoPage(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Ljava/lang/String;Landroid/net/Uri;)V

    .line 369
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 352
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
