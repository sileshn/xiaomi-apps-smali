.class public final Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlendTextLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/BlendTextLayout;->setColorEffect(Landroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Z)V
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
    value = "SMAP\nBlendTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout$asyncUpdate$3\n+ 2 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout\n+ 3 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,123:1\n259#2,2:124\n261#2,4:128\n265#2,2:133\n29#3,2:126\n31#3:132\n*S KotlinDebug\n*F\n+ 1 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout\n*L\n260#1:126,2\n260#1:132\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.widget.BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1"
    f = "BlendTextLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bitmap$inlined:Landroid/graphics/Bitmap;

.field final synthetic $isHorizontal$inlined:Z

.field final synthetic $showType$inlined:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/widget/BlendTextLayout;

.field final synthetic this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/BlendTextLayout;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;ZLandroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    iput-object p3, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    iput-object p4, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$showType$inlined:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iput-boolean p5, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$isHorizontal$inlined:Z

    iput-object p6, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;

    iget-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    iget-object v7, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    iget-object v4, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$showType$inlined:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iget-boolean v5, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$isHorizontal$inlined:Z

    iget-object v6, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    move-object v0, p1

    move-object v2, p2

    move-object v3, v7

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;-><init>(Lcom/miui/gallery/widget/BlendTextLayout;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;ZLandroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 128
    iget-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    iget-object v2, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$showType$inlined:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iget-boolean v3, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$isHorizontal$inlined:Z

    invoke-virtual {p1, v2, v3}, Lcom/miui/gallery/widget/BlendTextLayout;->getExtractColorRegion(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Z)Landroid/graphics/RectF;

    move-result-object p1

    .line 129
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, p1

    float-to-int p1, v6

    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 130
    iget-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-static {p1, v2}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->isLight(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    move-result p1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extract light -- costs["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlendTextLayout"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v0}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getLifecycleScope$p(Lcom/miui/gallery/widget/BlendTextLayout;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1$1;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-direct {v4, p1, v0, p0}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 123
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 0
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
