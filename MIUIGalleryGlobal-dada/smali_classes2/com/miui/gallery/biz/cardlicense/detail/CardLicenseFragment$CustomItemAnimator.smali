.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;
.super Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;
.source "CardLicenseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomItemAnimator"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$7HZL764h60hd5yi_A-kNCHLIL00(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;->animateMove$lambda$1$lambda$0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1261
    invoke-direct {p0}, Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;-><init>()V

    return-void
.end method

.method public static final animateMove$lambda$1$lambda$0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1276
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;->handleAddAnimate(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method


# virtual methods
.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 1

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 1270
    instance-of v0, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;

    if-eqz v0, :cond_0

    .line 1271
    invoke-virtual {p0, p1}, Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1272
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;

    .line 1273
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1274
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 1275
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1277
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    move-result-wide p0

    .line 1275
    invoke-virtual {p2, p3, p0, p1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    const/4 p0, 0x1

    return p0

    .line 1281
    :cond_0
    invoke-super/range {p0 .. p5}, Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0
.end method

.method public final handleAddAnimate(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1285
    invoke-virtual {p0, p1}, Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1286
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1287
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-string v2, "animate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1289
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 1290
    new-instance v3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator$handleAddAnimate$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1304
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
