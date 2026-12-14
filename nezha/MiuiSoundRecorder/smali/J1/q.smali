.class public final synthetic LJ1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ1/q;->a:I

    iput-object p1, p0, LJ1/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget v0, p0, LJ1/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, Lx4/g;

    iget-boolean p1, p0, Lx4/g;->P:Z

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p4, p8, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    if-eq p5, p9, :cond_2

    move p6, p2

    goto :goto_1

    :cond_2
    move p6, p1

    :goto_1
    if-eqz p6, :cond_3

    if-nez p3, :cond_3

    move p1, p2

    :cond_3
    if-eqz p6, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lx4/g;->r()V

    iget-object p2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    new-instance p7, Lx4/a;

    const/4 p8, 0x1

    invoke-direct {p7, p0, p8}, Lx4/a;-><init>(Lx4/g;I)V

    invoke-virtual {p2, p7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-lez p4, :cond_6

    if-lez p5, :cond_6

    if-nez p3, :cond_5

    if-eqz p6, :cond_6

    :cond_5
    invoke-virtual {p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    iget-object p1, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    new-instance p2, Lx4/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lx4/a;-><init>(Lx4/g;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, Lq4/e;

    invoke-virtual {p0}, Lq4/e;->b()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_7

    const p1, 0x800003

    goto :goto_3

    :cond_7
    const/16 p1, 0x11

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_2
    if-ne p2, p6, :cond_8

    if-ne p4, p8, :cond_8

    if-ne p3, p7, :cond_8

    if-eq p5, p9, :cond_9

    :cond_8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/channels/z;

    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/E;->g(Landroid/graphics/Rect;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_3
    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, LZ4/B;

    iget-object p1, p0, LZ4/B;->a:LZ4/A;

    iget-object p1, p1, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    iget p3, p1, LD5/b;->h:F

    sub-int/2addr p4, p2

    int-to-float p2, p4

    invoke-static {p3, p2}, Lmiuix/core/util/m;->t(FF)I

    move-result p2

    iget p3, p1, LD5/b;->f:I

    iget p4, p1, LD5/b;->g:I

    if-lez p2, :cond_a

    goto :goto_4

    :cond_a
    move p2, p3

    :goto_4
    const/16 p3, 0x258

    const/4 p5, 0x1

    if-gt p2, p3, :cond_b

    goto :goto_5

    :cond_b
    const/16 p3, 0x3c0

    if-lt p2, p3, :cond_c

    const/4 p5, 0x3

    goto :goto_5

    :cond_c
    const/16 p2, 0x226

    if-le p4, p2, :cond_d

    const/4 p5, 0x2

    :cond_d
    :goto_5
    iget p2, p1, LD5/b;->b:I

    if-eq p2, p5, :cond_e

    iput p5, p1, LD5/b;->b:I

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->Y()V

    :cond_e
    return-void

    :pswitch_4
    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_f

    sub-int/2addr p5, p3

    sub-int/2addr p7, p9

    if-eq p5, p7, :cond_10

    :cond_f
    invoke-virtual {p0}, LQ1/j;->a()V

    :cond_10
    return-void

    :pswitch_5
    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, p6, :cond_11

    if-ne p3, p7, :cond_11

    if-ne p4, p8, :cond_11

    if-eq p5, p9, :cond_12

    :cond_11
    new-instance p2, LC1/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void

    :pswitch_6
    iget-object p0, p0, LJ1/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/view/InScrollLinearLayout;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->a(Lcom/android/soundrecorder/view/InScrollLinearLayout;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
