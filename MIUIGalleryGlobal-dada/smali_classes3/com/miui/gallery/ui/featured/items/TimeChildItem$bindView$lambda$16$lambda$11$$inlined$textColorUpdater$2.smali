.class public final Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;
.super Ljava/lang/Object;
.source "TimeChildItem.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/items/TimeChildItem;->bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeChildItem.kt\ncom/miui/gallery/ui/featured/items/TimeChildItem$textColorUpdater$1$1\n+ 2 TimeChildItem.kt\ncom/miui/gallery/ui/featured/items/TimeChildItem\n*L\n1#1,226:1\n155#2,2:227\n*E\n"
.end annotation


# instance fields
.field public final synthetic $end1:I

.field public final synthetic $end2:I

.field public final synthetic $evaluator1:Landroid/animation/ArgbEvaluator;

.field public final synthetic $evaluator2:Landroid/animation/ArgbEvaluator;

.field public final synthetic $start1:I

.field public final synthetic $start2:I

.field public final synthetic $this_apply:Landroid/animation/ValueAnimator;

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/animation/ArgbEvaluator;IILandroid/animation/ArgbEvaluator;IILcom/miui/gallery/ui/featured/items/TimeChildItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$evaluator1:Landroid/animation/ArgbEvaluator;

    iput p3, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$start1:I

    iput p4, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$end1:I

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$evaluator2:Landroid/animation/ArgbEvaluator;

    iput p6, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$start2:I

    iput p7, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$end2:I

    iput-object p8, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->this$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$evaluator1:Landroid/animation/ArgbEvaluator;

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$start1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$end1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 224
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$evaluator2:Landroid/animation/ArgbEvaluator;

    iget v3, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$start2:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->$end2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;->this$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->access$getTitleLayout$p(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)Lcom/miui/gallery/widget/BlendTextLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateTextColor(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method
