.class final Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomDispatchActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->dispatchWidgetAsync(Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomDispatchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomDispatchActivity.kt\ncom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,457:1\n1#2:458\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.gallerywidget.ui.CustomDispatchActivity$dispatchWidgetAsync$1"
    f = "CustomDispatchActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isFromPreEdit:Z

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->$isFromPreEdit:Z

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;

    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->$isFromPreEdit:Z

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;-><init>(ZLcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    iget-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->$isFromPreEdit:Z

    if-eqz p1, :cond_0

    .line 232
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$getMWidgetTag$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p1

    goto :goto_0

    .line 234
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$getMWidgetId$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$widgetPicker(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    goto :goto_1

    .line 239
    :cond_1
    const-string v0, "CustomDispatchActivity"

    const-string v1, "dispatchWidgetAsync"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    .line 241
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    iget-boolean v4, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->$isFromPreEdit:Z

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetEditor$default(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZZLandroid/content/Intent;ILjava/lang/Object;)V

    goto :goto_1

    .line 243
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->$isFromPreEdit:Z

    if-nez v0, :cond_3

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v1

    .line 245
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetSize()I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetSize(I)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, -0x1

    .line 244
    invoke-static {v0, v1, v3, p1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    .line 247
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->access$widgetPicker(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    .line 250
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 239
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    .line 230
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
