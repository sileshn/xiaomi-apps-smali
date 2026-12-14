.class public final Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;
.super Ljava/lang/Object;
.source "CarouseImageView.kt"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/carouse/view/CarouseImageView2;->bindImage(ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarouseImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1\n+ 2 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,214:1\n135#2:215\n136#2,5:217\n1#3:216\n*S KotlinDebug\n*F\n+ 1 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1\n*L\n112#1:215\n112#1:217,5\n112#1:216\n*E\n"
.end annotation


# instance fields
.field public final synthetic $failedBlock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preloadBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $successBlock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uri:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/carouse/view/CarouseImageView2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iput-object p2, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$uri:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$preloadBlock:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$successBlock:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$failedBlock:Lkotlin/jvm/functions/Function0;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 13

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->setMBitmap(Landroid/graphics/Bitmap;)V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$uri:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindImage uri = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] success this="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryCarouseView2"

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v4, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$preloadBlock:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    if-eqz v4, :cond_2

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iget-object v6, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$successBlock:Lkotlin/jvm/functions/Function0;

    .line 135
    invoke-static {v0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->access$getAsyncUpdateJob$p(Lcom/miui/gallery/carouse/view/CarouseImageView2;)Lkotlinx/coroutines/Job;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1, v3, p1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 136
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;

    const/4 v3, 0x0

    move-object v1, v10

    move-object v2, p2

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->access$setAsyncUpdateJob$p(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlinx/coroutines/Job;)V

    goto :goto_1

    .line 118
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$successBlock:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->setInValid(Z)V

    return-void
.end method

.method public onLoadingFailed()V
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$uri:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindImage uri = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->$failedBlock:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->setInValid(Z)V

    return-void
.end method
