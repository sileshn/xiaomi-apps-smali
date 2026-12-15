.class public final Lcz/f;
.super Lmiuix/animation/property/ViewProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    iput p2, p0, Lcz/f;->a:I

    invoke-direct {p0, p1, p3}, Lmiuix/animation/property/ViewProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget p0, p0, Lcz/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a0624

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    int-to-float p0, p0

    return p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    int-to-float p0, p0

    return p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a0624

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_1
    return p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a0624

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_2
    return p0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a0624

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_3
    return p0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    int-to-float p0, p0

    return p0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    return p0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_8
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    int-to-float p0, p0

    return p0

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    iget p0, p0, Lcz/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v0, 0x7f0a0624

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    float-to-int p0, p2

    const/4 p2, 0x0

    const/16 v0, 0x80

    invoke-static {p1, p0, p2, v0}, Lxx/k;->J(Landroid/view/View;ILjava/util/ArrayList;I)Z

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    float-to-int p2, p2

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    float-to-int p2, p2

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v0, 0x7f0a0624

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    float-to-int p0, p2

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lxx/k;->I(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v0, 0x7f0a0624

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    float-to-int p0, p2

    const/16 p2, 0x80

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lxx/k;->J(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1, p0, v0}, Lxx/k;->I(Landroid/view/View;ILjava/util/ArrayList;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v0, 0x7f0a0624

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    float-to-int p0, p2

    const/16 p2, 0x80

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lxx/k;->J(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1, p0, v0}, Lxx/k;->I(Landroid/view/View;ILjava/util/ArrayList;)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Lez/l;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lez/l;

    invoke-static {p0}, Lez/l;->b(Lez/l;)I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v0, v0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_2

    move p2, v0

    :cond_2
    float-to-int v0, p2

    iput v0, p0, Lez/l;->M:I

    :cond_3
    float-to-int p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setRight(I)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Lez/l;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lez/l;

    invoke-static {p0}, Lez/l;->a(Lez/l;)I

    move-result v0

    if-ltz v0, :cond_4

    int-to-float v0, v0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    move p2, v0

    :cond_4
    float-to-int v0, p2

    iput v0, p0, Lez/l;->L:I

    :cond_5
    float-to-int p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setLeft(I)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_7

    const/high16 p0, 0x437f0000    # 255.0f

    cmpg-float p0, p2, p0

    if-lez p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_7

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    :goto_0
    return-void

    :pswitch_8
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMaxRight()I

    move-result v0

    if-lez v0, :cond_8

    int-to-float v0, v0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_8

    move p2, v0

    :cond_8
    float-to-int v0, p2

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    :cond_9
    float-to-int p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setRight(I)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMinLeft()I

    move-result v0

    if-ltz v0, :cond_a

    int-to-float v0, v0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_a

    move p2, v0

    :cond_a
    float-to-int v0, p2

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    :cond_b
    float-to-int p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setLeft(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
