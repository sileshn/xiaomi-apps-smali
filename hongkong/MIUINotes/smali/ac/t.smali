.class public final synthetic Lac/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lac/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x9

    iget p0, p0, Lac/t;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_3
    :goto_1
    return v2

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_5
    :goto_2
    return v2

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_7
    :goto_3
    return v2

    :pswitch_3
    sget p0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->n:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    const/16 v4, 0x1002

    if-ne p0, v4, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 p2, 0x7

    if-eq p0, p2, :cond_a

    if-eq p0, v3, :cond_a

    if-eq p0, v0, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    :cond_b
    :goto_4
    return v1

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_d

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_d
    :goto_5
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
