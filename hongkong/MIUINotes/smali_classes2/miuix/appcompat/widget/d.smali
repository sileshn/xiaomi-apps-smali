.class public final Lmiuix/appcompat/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmx/l;

.field public final c:Landroid/view/View;

.field public d:Lmiuix/appcompat/view/menu/f;

.field public e:Lmiuix/appcompat/widget/s;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/d;->h:Z

    sget-object v1, Lbx/c;->z:[I

    const v2, 0x7f0405ea

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/widget/d;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/widget/d;->a:Landroid/content/Context;

    :goto_0
    iput-object p2, p0, Lmiuix/appcompat/widget/d;->c:Landroid/view/View;

    new-instance p2, Lmx/l;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->a:Landroid/content/Context;

    invoke-direct {p2, v1}, Lmx/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/d;->b:Lmx/l;

    new-instance p2, Lmiuix/appcompat/widget/s;

    invoke-direct {p2, p1, v3}, Lmiuix/appcompat/widget/s;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-boolean v0, p2, Ltz/z;->N:Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    return-void
.end method

.method public final b()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->b:Lmx/l;

    return-object p0
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/view/menu/j;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/i;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lmiuix/appcompat/view/menu/j;->a:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/widget/d;->b:Lmx/l;

    const v3, 0x7f0f001a

    invoke-virtual {v0, v3, v2}, Lmiuix/appcompat/view/menu/j;->inflate(ILandroid/view/Menu;)V

    new-instance v0, Lmiuix/appcompat/view/menu/f;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lmiuix/appcompat/view/menu/f;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/f;->g(Ljava/util/HashMap;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/f;->h(Ljava/util/HashMap;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-boolean p0, p0, Lmiuix/appcompat/widget/d;->h:Z

    iput-boolean p0, v0, Lmiuix/appcompat/view/menu/f;->k:Z

    const/4 p0, 0x1

    invoke-virtual {v0, v2, p0}, Lmiuix/appcompat/view/menu/f;->j(Lmx/l;Z)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    new-instance v0, Landroidx/appcompat/view/i;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/i;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lmiuix/appcompat/widget/d;->b:Lmx/l;

    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/view/i;->inflate(ILandroid/view/Menu;)V

    new-instance p1, Lmiuix/appcompat/view/menu/f;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lmiuix/appcompat/view/menu/f;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/view/menu/f;->g(Ljava/util/HashMap;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/view/menu/f;->h(Ljava/util/HashMap;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-boolean p0, p0, Lmiuix/appcompat/widget/d;->h:Z

    iput-boolean p0, p1, Lmiuix/appcompat/view/menu/f;->k:Z

    invoke-virtual {p1, v2, v0}, Lmiuix/appcompat/view/menu/f;->j(Lmx/l;Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->b:Lmx/l;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/view/menu/f;->j(Lmx/l;Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-object v0, v0, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-boolean v0, v1, Lmiuix/appcompat/widget/s;->h0:Z

    iget-object v0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    iget-object v2, v1, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iput-object v0, v2, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->c:Landroid/view/View;

    invoke-virtual {v1, p0}, Lmiuix/appcompat/widget/s;->I(Landroid/view/View;)V

    return-void
.end method
