.class public final Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
.super Ljava/lang/Object;
.source "ViewAnimStream.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewAnimStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAnimStream.kt\ncom/miui/gallery/carouse/utils/ViewAnimStreamItem\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,304:1\n11188#2:305\n11523#2,3:306\n*S KotlinDebug\n*F\n+ 1 ViewAnimStream.kt\ncom/miui/gallery/carouse/utils/ViewAnimStreamItem\n*L\n257#1:305\n257#1:306,3\n*E\n"
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

.field public final animatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final animatorSet:Landroid/animation/AnimatorSet;

.field public final id:I

.field public onAnimationCancel:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationEnd:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationRepeat:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationStart:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onFinally:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final weakView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EXCkIE_nvfTjDZbhi9TrsBhpIn4(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationRepeat$lambda$0(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QfdOxuyc6aJ6uIeTPvS-BLT5xTU(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onFinally$lambda$4(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VFkCjQlfJQ8Lffey3ubJUToyVH4(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel$lambda$2(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ojeoaJ2ZDiglteozXnGxI4npoeQ(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd$lambda$1(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$svsxmPh8eIMeQgTCVp__jdGj2m0(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationStart$lambda$3(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(ILcom/miui/gallery/carouse/utils/ViewAnimStream;Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "stream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->$$delegate_0:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    iput p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->id:I

    .line 208
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->weakView:Ljava/lang/ref/WeakReference;

    .line 212
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorSet:Landroid/animation/AnimatorSet;

    .line 214
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    .line 219
    new-instance p1, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationRepeat:Lkotlin/jvm/functions/Function2;

    .line 220
    new-instance p1, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd:Lkotlin/jvm/functions/Function2;

    .line 221
    new-instance p1, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda2;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel:Lkotlin/jvm/functions/Function2;

    .line 222
    new-instance p1, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda3;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationStart:Lkotlin/jvm/functions/Function2;

    .line 223
    new-instance p1, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem$$ExternalSyntheticLambda4;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onFinally:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final onAnimationCancel$lambda$2(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onAnimationEnd$lambda$1(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onAnimationRepeat$lambda$0(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onAnimationStart$lambda$3(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onFinally$lambda$4(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final varargs alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 1

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v0, "alpha"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->ofFloat(Ljava/lang/String;[F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    return-object p0
.end method

.method public final duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_0
    return-object p0
.end method

.method public final getAnimatorList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 214
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    return-object p0
.end method

.method public final getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 206
    iget p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->id:I

    return p0
.end method

.method public final getOnAnimationCancel$app_globalRelease()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/animation/Animator;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getOnAnimationEnd$app_globalRelease()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/animation/Animator;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 220
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getOnAnimationRepeat$app_globalRelease()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/animation/Animator;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationRepeat:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getOnAnimationStart$app_globalRelease()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/animation/Animator;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationStart:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getOnFinally$app_globalRelease()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 223
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onFinally:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public getValid()Z
    .locals 1

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getView$app_globalRelease()Landroid/view/View;
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->weakView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 1

    const-string v0, "interpolator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    return-object p0
.end method

.method public final varargs ofFloat(Ljava/lang/String;[F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 3

    const-string/jumbo v0, "propertyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v1

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    invoke-static {v1, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string/jumbo p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;"
        }
    .end annotation

    const-string/jumbo v0, "onAnimationCancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;"
        }
    .end annotation

    const-string/jumbo v0, "onAnimationEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final varargs scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 5

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->animatorList:Ljava/util/List;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v2

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    const-string/jumbo v4, "scaleX"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v3

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string/jumbo v4, "scaleY"

    invoke-static {v3, v4, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    .line 280
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 279
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public start()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->$$delegate_0:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->start()V

    return-void
.end method

.method public with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->$$delegate_0:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    return-object p0
.end method
