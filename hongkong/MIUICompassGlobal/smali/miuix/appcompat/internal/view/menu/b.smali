.class public abstract Lmiuix/appcompat/internal/view/menu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/g$g;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/h;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lmiuix/appcompat/widget/g;

.field private f:Lmiuix/appcompat/internal/view/menu/d;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Z

.field private j:LG0/b;

.field private k:Lmiuix/appcompat/internal/view/menu/h$a;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Ljava/util/Map;

.field private q:Ljava/util/Map;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/b;->m:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/b;->n:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/b;->o:I

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/b;->r:Z

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/b;->i:Z

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/b;->h:Landroid/view/View;

    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/b;->g:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/d;->c(Lmiuix/appcompat/internal/view/menu/h;)V

    return-void
.end method

.method public static synthetic k(Lmiuix/appcompat/internal/view/menu/b;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/b;->l()V

    return-void
.end method

.method private synthetic l()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/b;->o()V

    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, LG0/b;->y(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->q:Ljava/util/Map;

    invoke-virtual {v0, v1}, LG0/b;->z(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/b;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    new-instance v0, LC0/b;

    invoke-direct {v0, p0}, LC0/b;-><init>(Lmiuix/appcompat/internal/view/menu/b;)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/v;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/v;->dismiss()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/b;->a(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->k:Lmiuix/appcompat/internal/view/menu/h$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/h$a;->d(Lmiuix/appcompat/internal/view/menu/d;Z)V

    :cond_1
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/j;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public f(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 0

    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/d;Lmiuix/appcompat/internal/view/menu/f;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public h()Z
    .locals 5

    new-instance v0, Lmiuix/appcompat/widget/g;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->g:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/widget/g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/g$a;

    if-eqz v0, :cond_0

    new-instance v0, Ls1/a;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Ls1/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/g;->j0(Ls1/b;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/v;->l(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/v;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/g;->P1(Lmiuix/appcompat/widget/g$g;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/v;->k0(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/g;->O1(I)V

    new-instance v0, LG0/b;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lmiuix/appcompat/internal/view/menu/b;->i:Z

    invoke-direct {v0, v2, v3, v4}, LG0/b;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/d;->y()Z

    move-result v2

    invoke-virtual {v0, v2}, LG0/a;->q(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    iget-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/b;->r:Z

    invoke-virtual {v0, v2}, LG0/b;->P(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->p:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    invoke-virtual {v2, v0}, LG0/b;->J(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->q:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    invoke-virtual {v2, v0}, LG0/b;->K(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0, v2}, LG0/b;->R(Lmiuix/appcompat/internal/view/menu/d;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/g;->i(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LG0/b;

    invoke-virtual {v0}, LG0/b;->G()Z

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v2, v0}, Lmiuix/appcompat/widget/g;->Q1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/b;->m:I

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/v;->b(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/b;->l:I

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/v;->h(I)V

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/b;->o:I

    if-lez v0, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/v;->g0(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/g;->m0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return v1
.end method

.method public i(Lmiuix/appcompat/internal/view/menu/d;Lmiuix/appcompat/internal/view/menu/f;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/v;->R()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->p:Ljava/util/Map;

    return-void
.end method

.method public n(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->q:Ljava/util/Map;

    return-void
.end method

.method public onDismiss()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/b;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:Lmiuix/appcompat/widget/g;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/d;->close()V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/b;->a(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/internal/view/menu/d;->I(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public p(Lmiuix/appcompat/internal/view/menu/h$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->k:Lmiuix/appcompat/internal/view/menu/h$a;

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/b;->o:I

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/b;->r:Z

    return-void
.end method
