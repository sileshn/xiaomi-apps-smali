.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardLicenseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;->handleAddAnimate(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $animation:Landroid/view/ViewPropertyAnimator;

.field public final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$animation:Landroid/view/ViewPropertyAnimator;

    .line 1290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$view:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$view:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1301
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1302
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1292
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
