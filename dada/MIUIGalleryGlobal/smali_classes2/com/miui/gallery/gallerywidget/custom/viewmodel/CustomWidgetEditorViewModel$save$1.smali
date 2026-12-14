.class final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomWidgetEditorViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->save()V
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
    c = "com.miui.gallery.gallerywidget.custom.viewmodel.CustomWidgetEditorViewModel$save$1"
    f = "CustomWidgetEditorViewModel.kt"
    l = {
        0x74,
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 114
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v4, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    iput-wide v4, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->J$0:J

    iput v3, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->label:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->saveEditorParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 118
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x12c

    cmp-long p1, v6, v4

    if-gez p1, :cond_4

    const/16 p1, 0x12c

    int-to-long v4, p1

    sub-long/2addr v4, v6

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 122
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel$save$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getSaveFinishFlag()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
