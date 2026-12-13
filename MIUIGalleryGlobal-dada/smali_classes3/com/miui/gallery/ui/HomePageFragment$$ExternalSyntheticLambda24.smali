.class public final synthetic Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/HomePageFragment;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;->f$0:Lcom/miui/gallery/ui/HomePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;->f$2:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;->f$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->$r8$lambda$WnFPQ8wQimMU4sjZSkxV32MbvEc(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/jvm/internal/Ref$IntRef;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
