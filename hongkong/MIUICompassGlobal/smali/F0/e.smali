.class public LF0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmiuix/appcompat/internal/view/menu/d;

.field private final c:Landroid/view/View;

.field private d:LF0/d;

.field private final e:Lmiuix/appcompat/widget/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, LF0/e;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Lr0/m;->k5:[I

    sget v1, Lr0/c;->U:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    :try_start_0
    sget v1, Lr0/m;->l5:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    throw p1

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 7
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LF0/e;->a:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, LF0/e;->a:Landroid/content/Context;

    .line 9
    :goto_1
    iput-object p2, p0, LF0/e;->c:Landroid/view/View;

    .line 10
    new-instance p2, Lmiuix/appcompat/internal/view/menu/d;

    iget-object p3, p0, LF0/e;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LF0/e;->b:Lmiuix/appcompat/internal/view/menu/d;

    .line 11
    new-instance p2, Lmiuix/appcompat/widget/g;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    .line 12
    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/v;->k0(Z)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/g;->setClippingEnabled(Z)V

    const/4 p3, 0x2

    .line 14
    invoke-virtual {p2, p3}, Lmiuix/appcompat/widget/g;->O1(I)V

    .line 15
    invoke-virtual {p0, v0}, LF0/e;->e(Z)V

    .line 16
    invoke-virtual {p0, p1}, LF0/e;->i(Z)V

    return-void
.end method

.method private static b(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/view/i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/view/i;

    invoke-interface {v0}, Lmiuix/view/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/v;->dismiss()V

    return-void
.end method

.method public c(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 2

    new-instance v0, LF0/d;

    iget-object v1, p0, LF0/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LF0/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LF0/e;->d:LF0/d;

    invoke-virtual {v0, p1}, LG0/b;->R(Lmiuix/appcompat/internal/view/menu/d;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/v;->d0(Z)V

    return-void
.end method

.method public f(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/v;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public g(Lmiuix/appcompat/widget/g$g;)V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/g;->P1(Lmiuix/appcompat/widget/g$g;)V

    return-void
.end method

.method public h(Ls1/b;)V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/g;->j0(Ls1/b;)V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/v;->k0(Z)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, LF0/e;->d:LF0/d;

    invoke-virtual {v0}, LG0/b;->G()Z

    move-result v0

    iget-object v1, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/g;->Q1(Z)V

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    iget-object v1, p0, LF0/e;->d:LF0/d;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/g;->i(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LF0/e;->c:Landroid/view/View;

    invoke-static {v0}, LF0/e;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/v;->e0(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    iget-object v1, p0, LF0/e;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/g;->m0(Landroid/view/View;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, LF0/e;->e:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g;->update()V

    return-void
.end method
