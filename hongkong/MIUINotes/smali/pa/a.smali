.class public final synthetic Lpa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa/e0;


# direct methods
.method public synthetic constructor <init>(ILpa/e0;)V
    .locals 0

    iput p1, p0, Lpa/a;->a:I

    iput-object p2, p0, Lpa/a;->b:Lpa/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lpa/a;->b:Lpa/e0;

    iget p0, p0, Lpa/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v3, Lpa/i;->K:Landroid/widget/LinearLayout;

    new-array v0, v1, [Landroid/view/View;

    aput-object p0, v0, v2

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, v3, Lpa/i;->K:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    return-void

    :pswitch_0
    iget-object p0, v3, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080bd0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v3, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lwd/p;->excerpt_bubble_tips:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_show_excerpt_guide_bubble"

    invoke-virtual {v3, p0, v0}, Lpa/e0;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-virtual {v3}, Lpa/e0;->A()V

    return-void

    :pswitch_3
    iget-boolean p0, v3, Lpa/e0;->E0:Z

    if-eqz p0, :cond_2

    iget-object p0, v3, Lpa/e0;->z0:Loa/v;

    if-eqz p0, :cond_2

    iget-object p0, p0, Loa/v;->e:Loa/m;

    if-eqz p0, :cond_2

    const-string p0, "AgenticNote"

    const-string v1, "[AgenticNote][FloatFullWindow] single excerpt time out"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v3, Lpa/e0;->E0:Z

    iget-object p0, v3, Lpa/e0;->z0:Loa/v;

    if-eqz p0, :cond_1

    iget-object v1, p0, Loa/v;->e:Loa/m;

    if-eqz v1, :cond_1

    iget-boolean v4, v1, Loa/m;->g:Z

    if-nez v4, :cond_1

    iput-object v0, v1, Loa/m;->f:Lxg/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {v1}, Loa/m;->getItemCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Loa/v;->h:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v0, v3, Lpa/e0;->G0:Lxg/a;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lpa/e0;->H0:J

    :cond_2
    return-void

    :pswitch_4
    iput-boolean v2, v3, Lpa/e0;->C0:Z

    invoke-virtual {v3, v2}, Lpa/i;->j(I)V

    invoke-virtual {v3, v2}, Lpa/e0;->y(I)V

    iget-object p0, v3, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-ne p0, v1, :cond_3

    iget-object p0, v3, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    iget-object v1, v3, Lpa/i;->b:Landroid/view/WindowManager;

    invoke-interface {v1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-object v0, v3, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    :cond_3
    return-void

    :pswitch_5
    iput-boolean v2, v3, Lpa/e0;->J0:Z

    return-void

    :pswitch_6
    iget-object p0, v3, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    iget-object p0, v3, Lpa/i;->e0:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Le9/c;

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0, v2}, Lpa/i;->s(FZ)V

    return-void

    :pswitch_8
    iget-object p0, v3, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    if-eqz p0, :cond_4

    iget v0, v3, Lpa/i;->T:I

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget v1, v3, Lpa/i;->T:I

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v3, v3, Lpa/i;->T:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method
