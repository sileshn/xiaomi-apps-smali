.class Lmiuix/popupwidget/widget/y$c$a;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/y$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/popupwidget/widget/y$c;)F
    .locals 0

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->G(Lmiuix/popupwidget/widget/y$c;)F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/popupwidget/widget/y$c;F)V
    .locals 2

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/y$c;->H(Lmiuix/popupwidget/widget/y$c;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->X(Lmiuix/popupwidget/widget/y$c;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->F(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->F(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/y$c;->l(Lmiuix/popupwidget/widget/y$c;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->Z(Lmiuix/popupwidget/widget/y$c;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->T(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->T(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/y$c;->m(Lmiuix/popupwidget/widget/y$c;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->i(Lmiuix/popupwidget/widget/y$c;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->g(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->g(Lmiuix/popupwidget/widget/y$c;)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/y$c;->w(Lmiuix/popupwidget/widget/y$c;I)I

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->k(Lmiuix/popupwidget/widget/y$c;)F

    move-result p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->X(Lmiuix/popupwidget/widget/y$c;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/y$c;->K(Lmiuix/popupwidget/widget/y$c;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->J(Lmiuix/popupwidget/widget/y$c;)F

    move-result p2

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/y$c;->L(Lmiuix/popupwidget/widget/y$c;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->k(Lmiuix/popupwidget/widget/y$c;)F

    move-result p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->F(Lmiuix/popupwidget/widget/y$c;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/y$c;->M(Lmiuix/popupwidget/widget/y$c;F)F

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/y$c;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/y$c$a;->a(Lmiuix/popupwidget/widget/y$c;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/y$c;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/y$c$a;->b(Lmiuix/popupwidget/widget/y$c;F)V

    return-void
.end method
