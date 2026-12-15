.class public abstract Lmx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/j;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmx/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmiuix/appcompat/widget/s;

.field public final c:Lmx/l;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public f:Lmiuix/appcompat/view/menu/f;

.field public g:Lmx/q;

.field public h:I

.field public i:Ljava/util/HashMap;

.field public j:Ljava/util/HashMap;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmx/b;->h:I

    iput-boolean v0, p0, Lmx/b;->k:Z

    iput-object p1, p0, Lmx/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmx/b;->c:Lmx/l;

    iput-object p3, p0, Lmx/b;->e:Landroid/view/View;

    iput-object p4, p0, Lmx/b;->d:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmx/l;->c(Lmx/r;)V

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final c(Lmx/u;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/content/Context;Lmx/l;)V
    .locals 0

    return-void
.end method

.method public final e(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmx/b;->i:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmiuix/appcompat/view/menu/f;->j:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    iget-object p0, p0, Lmx/b;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/view/menu/f;->c(Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iget-boolean p0, p0, Ltz/z;->O:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCloseMenu(Lmx/l;Z)V
    .locals 1

    iget-object v0, p0, Lmx/b;->c:Lmx/l;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmx/b;->a(Z)V

    iget-object p0, p0, Lmx/b;->g:Lmx/q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmx/q;->onCloseMenu(Lmx/l;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    invoke-virtual {p0}, Lmx/b;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iget-object p0, p0, Lmx/b;->c:Lmx/l;

    invoke-virtual {p0}, Lmx/l;->close()V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmx/b;->a(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p0, p0, Lmx/b;->c:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmx/l;->q(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public final q()Z
    .locals 5

    new-instance v0, Lmiuix/appcompat/widget/s;

    iget-object v1, p0, Lmx/b;->d:Landroid/view/View;

    iget-object v2, p0, Lmx/b;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lmiuix/appcompat/widget/s;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    instance-of v0, p0, Lnx/m;

    if-eqz v0, :cond_0

    new-instance v0, Lml/c;

    iget-object v1, p0, Lmx/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lml/c;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/s;->G(Lqz/a;)V

    :cond_0
    iget-object v0, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Ltz/z;->q(I)V

    iget-object v0, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iput-object p0, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p0, v0, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltz/z;->N:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lt6/k7;->e(Landroid/content/Context;I)Z

    move-result v3

    iget-object v4, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iput-boolean v3, v4, Ltz/z;->Q:Z

    new-instance v3, Lmiuix/appcompat/view/menu/f;

    invoke-direct {v3, v2, v0}, Lmiuix/appcompat/view/menu/f;-><init>(Landroid/content/Context;Z)V

    iput-object v3, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    iget-object v2, p0, Lmx/b;->c:Lmx/l;

    iget-boolean v4, v2, Lmx/l;->r:Z

    iput-boolean v4, v3, Lmiuix/appcompat/view/menu/e;->c:Z

    iget-boolean v4, p0, Lmx/b;->k:Z

    iput-boolean v4, v3, Lmiuix/appcompat/view/menu/f;->k:Z

    iget-object v4, p0, Lmx/b;->i:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lmiuix/appcompat/view/menu/f;->g(Ljava/util/HashMap;)V

    :cond_1
    iget-object v3, p0, Lmx/b;->j:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    invoke-virtual {v4, v3}, Lmiuix/appcompat/view/menu/f;->h(Ljava/util/HashMap;)V

    :cond_2
    iget-object v3, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    invoke-virtual {v3, v2, v1}, Lmiuix/appcompat/view/menu/f;->j(Lmx/l;Z)V

    iget-object v2, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iget-object v3, p0, Lmx/b;->f:Lmiuix/appcompat/view/menu/f;

    iget-object v2, v2, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iput-object v3, v2, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    iget-object v2, v3, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iput-boolean v2, v3, Lmiuix/appcompat/widget/s;->h0:Z

    invoke-virtual {v3, v1}, Ltz/z;->c(I)V

    iget-object v2, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    invoke-virtual {v2, v1}, Ltz/z;->g(I)V

    iget v1, p0, Lmx/b;->h:I

    if-lez v1, :cond_3

    iget-object v2, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iput v1, v2, Ltz/z;->k:I

    :cond_3
    iget-object v1, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    iget-object v2, p0, Lmx/b;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/s;->I(Landroid/view/View;)V

    iget-object v1, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/s;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return v0
.end method
