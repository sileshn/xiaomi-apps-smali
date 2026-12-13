.class public final Landroidx/appcompat/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/a0;
.implements Lmiuix/view/l;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/appcompat/widget/a;->a:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    iput p2, p0, Landroidx/appcompat/widget/a;->b:I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/m;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/appcompat/widget/a;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Landroidx/core/view/Z;

    iget p0, p0, Landroidx/appcompat/widget/a;->b:I

    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->a:Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->a:Z

    return-void
.end method

.method public e()Z
    .locals 4

    const/4 v0, 0x0

    iget-boolean v1, p0, Landroidx/appcompat/widget/a;->a:Z

    const/4 v2, 0x1

    iget v3, p0, Landroidx/appcompat/widget/a;->b:I

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmiuix/core/util/m;->o(I)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    return v0

    :cond_1
    if-nez v1, :cond_2

    iget-object p0, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f040420

    invoke-static {p0, v1, v2}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public f(Z)Lmiuix/core/util/f;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o:Lmiuix/core/util/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, Landroidx/appcompat/widget/a;->b:I

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public k()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LS4/d;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
