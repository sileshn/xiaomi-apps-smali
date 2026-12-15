.class Lmiuix/appcompat/widget/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/g;->m0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/widget/g;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/g$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g$a;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/widget/g$a;Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/appcompat/widget/g$a;->e(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private c(Landroid/widget/ListAdapter;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    new-instance v1, Lmiuix/appcompat/widget/g$i;

    invoke-direct {v1}, Lmiuix/appcompat/widget/g$i;-><init>()V

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/g;->i1(Lmiuix/appcompat/widget/g;Ls1/b;)Ls1/b;

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0, p2, p1}, Lmiuix/appcompat/widget/g;->j1(Lmiuix/appcompat/widget/g;Landroid/view/View;Landroid/widget/ListAdapter;)V

    iget-object p2, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p2}, Lmiuix/appcompat/widget/g;->g1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object p2

    new-instance v0, Lmiuix/appcompat/widget/f;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/widget/f;-><init>(Lmiuix/appcompat/widget/g$a;Landroid/widget/ListAdapter;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/widget/g$h;->q(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private d(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v1}, Lmiuix/appcompat/widget/g;->k1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v1}, Lmiuix/appcompat/widget/g;->k1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$g;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/appcompat/widget/g$g;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v1}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v2

    invoke-static {v2}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lmiuix/appcompat/widget/g;->X0(Lmiuix/appcompat/widget/g;Ljava/lang/Object;I)LG0/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LG0/f;->h:Z

    if-eqz v1, :cond_2

    iget-boolean p1, p1, LG0/f;->c:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->x0(Lmiuix/appcompat/widget/g;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/v;->dismiss()V

    :cond_3
    return-void
.end method

.method private synthetic e(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    sget p3, Lr0/h;->T0:I

    if-ne p2, p3, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->y0(Lmiuix/appcompat/widget/g;)V

    return-void

    :cond_0
    instance-of p2, p1, LG0/h;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p2, p1, p4}, Lmiuix/appcompat/widget/g;->X0(Lmiuix/appcompat/widget/g;Ljava/lang/Object;I)LG0/f;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p2, p2, LG0/f;->f:Z

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, LG0/h;

    long-to-int p3, p5

    invoke-virtual {p2, p3}, LG0/h;->u(I)V

    :cond_1
    invoke-interface {p1, p4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/MenuItem;

    iget-object p3, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p3}, Lmiuix/appcompat/widget/g;->k1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$g;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p3}, Lmiuix/appcompat/widget/g;->k1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$g;

    move-result-object p3

    invoke-interface {p3, p2}, Lmiuix/appcompat/widget/g$g;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_2
    instance-of p3, p1, LG0/a;

    if-eqz p3, :cond_3

    move-object p3, p1

    check-cast p3, LG0/a;

    invoke-virtual {p3}, LG0/a;->l()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/view/MenuItem;->isCheckable()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p3, p1, p4}, Lmiuix/appcompat/widget/g;->X0(Lmiuix/appcompat/widget/g;Ljava/lang/Object;I)LG0/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, LG0/f;->f:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->z0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/o;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->A0(Lmiuix/appcompat/widget/g;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->z0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/o;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/widget/o;->l()I

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p2}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object p2

    invoke-static {p2}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget-object p3, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p3}, Lmiuix/appcompat/widget/g;->B0(Lmiuix/appcompat/widget/g;)Z

    move-result p3

    iget-object p4, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p4}, Lmiuix/appcompat/widget/g;->z0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/o;

    move-result-object p4

    new-instance p5, Lmiuix/appcompat/widget/g$a$a;

    invoke-direct {p5, p0, p1, p2, p3}, Lmiuix/appcompat/widget/g$a$a;-><init>(Lmiuix/appcompat/widget/g$a;IIZ)V

    invoke-virtual {p4, p5}, Lmiuix/appcompat/widget/o;->s(Lmiuix/appcompat/widget/l$c;)V

    iget-object p2, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p2}, Lmiuix/appcompat/widget/g;->z0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/o;->p(I)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->E0(Lmiuix/appcompat/widget/g;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/v;->dismiss()V

    :cond_4
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->y0(Lmiuix/appcompat/widget/g;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object p1

    instance-of p1, p1, LG0/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, LG0/b;

    invoke-virtual {p1, p4, p5}, LG0/b;->E(J)Landroid/widget/BaseAdapter;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-static {v0, v1, p3}, Lmiuix/appcompat/widget/g;->X0(Lmiuix/appcompat/widget/g;Ljava/lang/Object;I)LG0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LG0/f;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LG0/b;

    long-to-int p4, p4

    invoke-virtual {v0, p4, p3}, LG0/b;->N(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object p4, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p4}, Lmiuix/appcompat/widget/g;->g1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object p4

    if-nez p4, :cond_3

    if-eqz p1, :cond_2

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/g$a;->c(Landroid/widget/ListAdapter;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p3}, Lmiuix/appcompat/widget/g$a;->d(I)V

    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {p1}, Lmiuix/appcompat/widget/g;->h1(Lmiuix/appcompat/widget/g;)Landroid/view/ViewGroup;

    move-result-object p1

    sget p2, Lr0/h;->m0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/widget/e;

    invoke-direct {p2, p0}, Lmiuix/appcompat/widget/e;-><init>(Lmiuix/appcompat/widget/g$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
