.class public final Lgz/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgz/h;->a:I

    iput-object p1, p0, Lgz/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(IIZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/springback/view/SpringBackLayout;II)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v2, p0, Lgz/h;->b:Ljava/lang/Object;

    iget p0, p0, Lgz/h;->a:I

    packed-switch p0, :pswitch_data_0

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollY()I

    move-result p0

    check-cast v2, Lk00/d;

    iget p3, v2, Lk00/d;->n:I

    neg-int p3, p0

    iput p3, v2, Lk00/d;->n:I

    iget-object v3, v2, Lk00/d;->h:Lmiuix/animation/utils/VelocityMonitor;

    int-to-float p3, p3

    const/4 v4, 0x1

    new-array v4, v4, [F

    aput p3, v4, v1

    invoke-virtual {v3, v4}, Lmiuix/animation/utils/VelocityMonitor;->update([F)V

    iget-object p3, v2, Lk00/d;->h:Lmiuix/animation/utils/VelocityMonitor;

    invoke-virtual {p3, v1}, Lmiuix/animation/utils/VelocityMonitor;->getVelocity(I)F

    move-result p3

    iput p3, v2, Lk00/d;->k:F

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->springBackEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTop(I)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTop(I)V

    :goto_0
    iget-object p0, v2, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    :cond_1
    iget-object p0, v2, Lk00/d;->i:Lt6/q6;

    invoke-virtual {p0}, Lt6/q6;->e()V

    check-cast v2, Lk00/e;

    iget-object p0, v2, Lk00/d;->e:Landroid/widget/RelativeLayout;

    iget-boolean p1, v2, Lk00/d;->p:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean p0, v2, Lk00/d;->q:Z

    const/16 p1, 0x8

    if-eqz p0, :cond_4

    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_4

    instance-of p0, p0, Lk00/a;

    if-eqz p0, :cond_4

    iget-object p0, v2, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget-object p3, v2, Lk00/d;->b:Lk00/a;

    iget p3, p3, Lk00/a;->a:I

    if-ge p0, p3, :cond_4

    iget-object p0, v2, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-boolean p0, v2, Lk00/d;->q:Z

    if-eqz p0, :cond_5

    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_5

    instance-of p0, p0, Lk00/a;

    if-eqz p0, :cond_5

    iget-object p0, v2, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget-object p3, v2, Lk00/d;->b:Lk00/a;

    iget p3, p3, Lk00/a;->a:I

    if-lt p0, p3, :cond_5

    iget-object p0, v2, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-ne p0, p1, :cond_5

    iget-object p0, v2, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lk00/e;->g(Landroid/view/View;)V

    :cond_5
    :goto_2
    iget-boolean p0, v2, Lk00/d;->q:Z

    if-eqz p0, :cond_6

    iget-object p0, v2, Lk00/d;->b:Lk00/a;

    if-eqz p0, :cond_6

    iget-object p0, v2, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v2, Lk00/d;->f:Landroid/widget/FrameLayout;

    neg-int p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_6
    return-void

    :pswitch_0
    check-cast v2, Lgz/j;

    iget-boolean p0, v2, Lgz/j;->o:Z

    if-eqz p0, :cond_7

    sub-int/2addr p2, p3

    iget p0, v2, Lgz/j;->r:I

    sub-int/2addr p0, p2

    iput p0, v2, Lgz/j;->r:I

    iget p1, v2, Lgz/j;->k:I

    iget p2, v2, Lgz/j;->m:I

    if-lt p1, p2, :cond_7

    if-ltz p0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-double p2, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v3, v0

    add-double/2addr v3, p2

    double-to-float p0, v3

    mul-float/2addr p0, p1

    iget p1, v2, Lgz/j;->q:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v2, Lgz/j;->s:I

    invoke-virtual {v2}, Lgz/j;->a()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IIZ)V
    .locals 1

    iget v0, p0, Lgz/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgz/h;->b:Ljava/lang/Object;

    check-cast p0, Lk00/d;

    iput p2, p0, Lk00/d;->l:I

    iput-boolean p3, p0, Lk00/d;->m:Z

    iget-object p3, p0, Lk00/d;->i:Lt6/q6;

    invoke-virtual {p3, p1, p2}, Lt6/q6;->d(II)V

    iget-object p1, p0, Lk00/d;->i:Lt6/q6;

    iget-object p2, p0, Lk00/d;->u:Lk00/b;

    if-eq p1, p2, :cond_1

    iget-boolean p1, p0, Lk00/d;->p:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
