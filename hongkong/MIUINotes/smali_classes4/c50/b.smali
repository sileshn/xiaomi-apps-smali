.class public final synthetic Lc50/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc50/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc50/b;->b:F

    iput p2, p0, Lc50/b;->c:F

    iput-object p3, p0, Lc50/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    .line 2
    iput p4, p0, Lc50/b;->a:I

    iput-object p1, p0, Lc50/b;->d:Ljava/lang/Object;

    iput p2, p0, Lc50/b;->b:F

    iput p3, p0, Lc50/b;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lc50/b;->c:F

    iget v1, p0, Lc50/b;->b:F

    iget-object v2, p0, Lc50/b;->d:Ljava/lang/Object;

    iget p0, p0, Lc50/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lxb/n;

    const/4 p0, 0x0

    iput-object p0, v2, Lxb/n;->F:Lmiuix/appcompat/app/q;

    new-instance p0, Lmiuix/appcompat/app/l;

    invoke-virtual {v2}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lt9/b;->creation_request_network_title:I

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lt9/b;->creation_request_network_desc_for_copy_image:I

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lt9/b;->creation_cta_accept:I

    new-instance v4, Lxb/f;

    invoke-direct {v4, v2, v1, v0}, Lxb/f;-><init>(Lxb/n;FF)V

    invoke-virtual {p0, v3, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lt9/b;->creation_cta_not_accept:I

    new-instance v1, Lah/i;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lah/i;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v2, Lxb/n;->F:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void

    :pswitch_0
    check-cast v2, Lp40/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    iget-object v1, v2, Lp40/c;->n:La4/a;

    iput p0, v1, La4/a;->b:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    iput p0, v1, La4/a;->c:F

    iget-object p0, v2, Lp40/c;->m:Lt20/c;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->s()V

    return-void

    :pswitch_1
    check-cast v2, Lgd/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    iget-object v1, v2, Lgd/b;->k:La4/a;

    iput p0, v1, La4/a;->b:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    iput p0, v1, La4/a;->c:F

    iget-object p0, v2, Lgd/b;->j:Lbd/b;

    iget-object p0, p0, Lbd/b;->h:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->s()V

    return-void

    :pswitch_2
    sget p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->C:I

    const/4 p0, 0x0

    cmpl-float v3, v1, p0

    if-gtz v3, :cond_0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_2

    :cond_0
    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->j:Landroid/graphics/RectF;

    iget v5, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v3

    sub-float/2addr v5, v1

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v6

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v5, v1, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->b()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    check-cast v2, Lc50/c;

    iget-object p0, v2, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    iget-object v3, v2, Lc50/c;->k:Landroid/graphics/PointF;

    iget p0, p0, La50/b;->b:F

    div-float v4, v1, p0

    div-float p0, v0, p0

    invoke-virtual {v3, v4, p0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, v2, Lc50/c;->b:Lb50/a;

    if-eqz p0, :cond_3

    iput v1, p0, Lb50/a;->a:F

    iput v0, p0, Lb50/a;->b:F

    :cond_3
    invoke-virtual {v2}, Lc50/c;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
