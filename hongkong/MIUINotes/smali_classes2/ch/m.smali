.class public final synthetic Lch/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lch/m;->a:I

    iput-object p2, p0, Lch/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lch/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lb10/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lch/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lch/m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lch/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lch/m;->b:Ljava/lang/Object;

    check-cast p1, Lti/c2;

    iget-object p1, p1, Lti/c2;->k:Lti/g0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lch/m;->c:Ljava/lang/Object;

    check-cast p0, Lti/b2;

    invoke-virtual {p1, p0}, Lti/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v1, p0, Lch/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    iget-object p0, p0, Lch/m;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c;

    invoke-virtual {p0}, Lb10/c;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_1
    return v0

    :pswitch_1
    iget-object v0, p0, Lch/m;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object p0, p0, Lch/m;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/a3;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->c(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lch/m;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object p0, p0, Lch/m;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/a3;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->d(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    iget-object v0, p0, Lch/m;->b:Ljava/lang/Object;

    check-cast v0, Lll/e1;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p2, v0, Lll/e1;->K0:Z

    iget-object p0, p0, Lch/m;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v2, v0, Lll/e1;->G0:Z

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, v2

    sub-int/2addr p1, p0

    if-gtz p1, :cond_4

    invoke-virtual {v0, v1}, Lll/e1;->n(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v1, v0, Lll/e1;->K0:Z

    :cond_4
    :goto_0
    return p2

    :pswitch_4
    iget-object p1, p0, Lch/m;->b:Ljava/lang/Object;

    check-cast p1, Lch/n;

    iget-object v0, p1, Lch/i;->j:Lmiuix/animation/IFolme;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    iget-object p1, p1, Lch/i;->k:Lmiuix/animation/controller/AnimState;

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lch/m;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    float-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v2, v4

    if-nez p0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_8

    :cond_7
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    iget-object p1, p1, Lch/i;->l:Lmiuix/animation/controller/AnimState;

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_8
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
