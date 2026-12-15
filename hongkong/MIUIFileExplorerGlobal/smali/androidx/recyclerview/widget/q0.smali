.class public final Landroidx/recyclerview/widget/q0;
.super Landroidx/recyclerview/widget/m0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/h2;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/h2;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Landroidx/recyclerview/widget/q0;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/q0;->b:Landroidx/recyclerview/widget/h2;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/m0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    :pswitch_0
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/q0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/m0;->calculateTimeForScrolling(I)I

    move-result p1

    return p1

    :pswitch_0
    const/16 v0, 0x64

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/m0;->calculateTimeForScrolling(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/w1;Landroidx/recyclerview/widget/t1;)V
    .locals 3

    iget p2, p0, Landroidx/recyclerview/widget/q0;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Landroidx/recyclerview/widget/q0;->b:Landroidx/recyclerview/widget/h2;

    iget-object v0, p2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/h2;->b(Landroidx/recyclerview/widget/h1;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m0;->calculateTimeForDeceleration(I)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/m0;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    iput p2, p3, Landroidx/recyclerview/widget/t1;->a:I

    iput p1, p3, Landroidx/recyclerview/widget/t1;->b:I

    iput v1, p3, Landroidx/recyclerview/widget/t1;->c:I

    iput-object v2, p3, Landroidx/recyclerview/widget/t1;->e:Landroid/view/animation/Interpolator;

    iput-boolean v0, p3, Landroidx/recyclerview/widget/t1;->f:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Landroidx/recyclerview/widget/q0;->b:Landroidx/recyclerview/widget/h2;

    check-cast p2, Landroidx/recyclerview/widget/r0;

    iget-object v0, p2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/r0;->b(Landroidx/recyclerview/widget/h1;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m0;->calculateTimeForDeceleration(I)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/m0;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    iput p2, p3, Landroidx/recyclerview/widget/t1;->a:I

    iput p1, p3, Landroidx/recyclerview/widget/t1;->b:I

    iput v1, p3, Landroidx/recyclerview/widget/t1;->c:I

    iput-object v2, p3, Landroidx/recyclerview/widget/t1;->e:Landroid/view/animation/Interpolator;

    iput-boolean v0, p3, Landroidx/recyclerview/widget/t1;->f:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
