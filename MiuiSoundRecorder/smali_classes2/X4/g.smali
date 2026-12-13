.class public final LX4/g;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, LX4/g;->a:I

    invoke-direct {p0, p3, p1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, LX4/g;->a:I

    invoke-direct {p0, p1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget p0, p0, LX4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw4/j;

    iget p0, p1, Lw4/j;->d:F

    return p0

    :pswitch_0
    check-cast p1, Ls5/y;

    iget p0, p1, Ls5/y;->w:F

    return p0

    :pswitch_1
    check-cast p1, Ls5/y;

    iget p0, p1, Ls5/y;->v:F

    return p0

    :pswitch_2
    check-cast p1, Ls5/y;

    iget p0, p1, Ls5/y;->G:F

    return p0

    :pswitch_3
    check-cast p1, Ls5/y;

    iget p0, p1, Ls5/y;->F:F

    return p0

    :pswitch_4
    check-cast p1, Ls5/y;

    iget p0, p1, Ls5/y;->E:F

    return p0

    :pswitch_5
    check-cast p1, Ls5/j;

    iget p0, p1, Ls5/j;->h:F

    return p0

    :pswitch_6
    check-cast p1, Ls5/j;

    iget p0, p1, Ls5/j;->g:F

    return p0

    :pswitch_7
    check-cast p1, Ls5/d;

    iget p0, p1, Ls5/d;->i:F

    return p0

    :pswitch_8
    check-cast p1, Ls5/d;

    iget p0, p1, Ls5/d;->h:F

    return p0

    :pswitch_9
    check-cast p1, Ls5/d;

    iget p0, p1, Ls5/d;->g:F

    return p0

    :pswitch_a
    check-cast p1, LZ4/E;

    iget p0, p1, LZ4/E;->e:F

    return p0

    :pswitch_b
    check-cast p1, LZ4/E;

    iget p0, p1, LZ4/E;->d:F

    return p0

    :pswitch_c
    check-cast p1, LZ4/E;

    iget p0, p1, LZ4/E;->c:F

    return p0

    :pswitch_d
    check-cast p1, LZ4/E;

    iget p0, p1, LZ4/E;->b:F

    return p0

    :pswitch_e
    check-cast p1, LZ4/E;

    iget p0, p1, LZ4/E;->a:F

    return p0

    :pswitch_f
    check-cast p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    iget p0, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:I

    int-to-float p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 6

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget p0, p0, LX4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw4/j;

    iput p2, p1, Lw4/j;->d:F

    return-void

    :pswitch_0
    check-cast p1, Ls5/y;

    iput p2, p1, Ls5/y;->w:F

    return-void

    :pswitch_1
    check-cast p1, Ls5/y;

    iput p2, p1, Ls5/y;->v:F

    return-void

    :pswitch_2
    check-cast p1, Ls5/y;

    iput p2, p1, Ls5/y;->G:F

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iput v1, p1, Ls5/y;->z:F

    const/16 p0, -0x32

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/high16 p2, 0x42480000    # 50.0f

    add-float/2addr p0, p2

    float-to-int p0, p0

    iput p0, p1, Ls5/y;->A:I

    return-void

    :pswitch_3
    check-cast p1, Ls5/y;

    iput p2, p1, Ls5/y;->F:F

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    iput p0, p1, Ls5/y;->C:F

    const/16 p0, 0x32

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    float-to-int p0, p0

    iput p0, p1, Ls5/y;->B:I

    return-void

    :pswitch_4
    check-cast p1, Ls5/y;

    iput p2, p1, Ls5/y;->E:F

    iget p0, p1, Ls5/y;->b:I

    iget v0, p1, Ls5/y;->a:I

    sub-int v2, p0, v0

    int-to-float v2, v2

    mul-float/2addr v2, p2

    int-to-float v3, v0

    add-float/2addr v2, v3

    iput v2, p1, Ls5/y;->o:F

    iget v4, p1, Ls5/y;->d:I

    iget v5, p1, Ls5/y;->c:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    int-to-float v5, v5

    add-float/2addr v4, v5

    iput v4, p1, Ls5/y;->p:F

    iget v4, p1, Ls5/y;->f:I

    iget v5, p1, Ls5/y;->e:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    int-to-float p2, v5

    add-float/2addr v4, p2

    float-to-int p2, v4

    iput p2, p1, Ls5/y;->u:I

    if-lez p0, :cond_0

    int-to-float p0, p0

    div-float p0, v2, p0

    iput p0, p1, Ls5/y;->x:F

    goto :goto_0

    :cond_0
    iput v1, p1, Ls5/y;->x:F

    :goto_0
    iget p0, p1, Ls5/y;->x:F

    iput p0, p1, Ls5/y;->y:F

    if-lez v0, :cond_1

    div-float/2addr v2, v3

    iput v2, p1, Ls5/y;->D:F

    goto :goto_1

    :cond_1
    iput v1, p1, Ls5/y;->D:F

    :goto_1
    return-void

    :pswitch_5
    check-cast p1, Ls5/j;

    iput p2, p1, Ls5/j;->h:F

    return-void

    :pswitch_6
    check-cast p1, Ls5/j;

    iput p2, p1, Ls5/j;->g:F

    return-void

    :pswitch_7
    check-cast p1, Ls5/d;

    iput p2, p1, Ls5/d;->i:F

    return-void

    :pswitch_8
    check-cast p1, Ls5/d;

    iput p2, p1, Ls5/d;->h:F

    return-void

    :pswitch_9
    check-cast p1, Ls5/d;

    iput p2, p1, Ls5/d;->g:F

    return-void

    :pswitch_a
    check-cast p1, LZ4/E;

    iput p2, p1, LZ4/E;->e:F

    return-void

    :pswitch_b
    check-cast p1, LZ4/E;

    iput p2, p1, LZ4/E;->d:F

    return-void

    :pswitch_c
    check-cast p1, LZ4/E;

    iput p2, p1, LZ4/E;->c:F

    return-void

    :pswitch_d
    check-cast p1, LZ4/E;

    iput p2, p1, LZ4/E;->b:F

    return-void

    :pswitch_e
    check-cast p1, LZ4/E;

    iput p2, p1, LZ4/E;->a:F

    return-void

    :pswitch_f
    check-cast p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    float-to-int p0, p2

    sget-object p2, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:LX4/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xff

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:I

    iget-object p2, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

    if-eqz p2, :cond_4

    iget-object v0, p2, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, LK1/b;

    const/high16 v1, 0x437f0000    # 255.0f

    if-eqz v0, :cond_2

    int-to-float v2, p0

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, LK1/b;->d(F)V

    :cond_2
    int-to-float p0, p0

    div-float/2addr p0, v1

    iget-object p2, p2, LI0/b;->b:Ljava/lang/Object;

    check-cast p2, LK1/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, LK1/b;->d(F)V

    iget-boolean p0, p2, LK1/b;->b:Z

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p1}, LK1/b;->c(Landroid/view/View;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method
