.class Lmiuix/navigator/MiuixNavigationLayout$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->j0(FF)Lmiuix/animation/base/AnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->D(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/16 v1, 0x11

    const-string v2, "NAVIGATION_OPEN"

    const-string v3, "NAVIGATION_CLOSE"

    const/4 v4, 0x2

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v0

    sget v4, Lmiuix/navigator/v;->u:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v4, Lmiuix/navigator/v;->t:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v4, Lmiuix/navigator/v;->a:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4, p1}, Lmiuix/navigator/MiuixNavigationLayout;->X(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4, p1}, Lmiuix/navigator/MiuixNavigationLayout;->Z(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->a0(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->y0(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v0

    sget-object v5, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v5, Lmiuix/navigator/v;->c:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->a0(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->y0(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->D(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v4, v0, :cond_11

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v0

    sget v5, Lmiuix/navigator/v;->u:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v5, Lmiuix/navigator/v;->t:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v5, Lmiuix/navigator/v;->a:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v8

    sget-object v9, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v8, v9, :cond_5

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v8

    sget v9, Lmiuix/navigator/v;->c:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_5
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v4}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->m(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_6
    const-string v8, "CONTENT_CLOSE"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v4}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->q(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->l(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v9, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v9}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v9

    sub-int/2addr v8, v9

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_8
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    const-string v8, "CONTENT_OPEN"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->p(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v6}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v8

    sub-int/2addr v6, v8

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v8

    sub-int/2addr v6, v8

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v8

    sub-int/2addr v6, v8

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_2
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_b
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_c
    :goto_3
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v0

    sget-object v8, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v8, :cond_11

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v8, Lmiuix/navigator/v;->c:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v6, v4}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v6, v7}, Lmiuix/navigator/MiuixNavigationLayout;->m(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v6, v7}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    :cond_e
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v7}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->l(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v8

    sub-int/2addr v6, v8

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_f
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_10
    :goto_4
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->u(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$b$a;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$b$a;-><init>(Lmiuix/navigator/MiuixNavigationLayout$b;)V

    const-wide/16 v1, 0x226

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/q;

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NAVIGATION_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->u(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/q;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->D(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v0

    sget v1, Lmiuix/navigator/v;->u:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lmiuix/navigator/v;->t:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lmiuix/navigator/v;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v3}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v1, "OTHERS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->X(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->Z(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->V()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v0

    sget-object v3, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v3, Lmiuix/navigator/v;->c:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->X(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->V()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->D(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v1, "NAVIGATION_CLOSE"

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->m(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_4
    const-string v0, "CONTENT_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->q(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_5
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->u(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_7
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/q;

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->D(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->n(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v0

    sget-object v2, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    const-string v3, "CONTENT_CLOSE"

    const-string v4, "NAVIGATION_CLOSE"

    const v5, 0x3e4ccccd    # 0.2f

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->w(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->x(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->x(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v0

    sget-object v2, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->x(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v0

    sget-object v2, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    if-ne v0, v2, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->x(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_3
    :goto_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/q;

    return-void
.end method
