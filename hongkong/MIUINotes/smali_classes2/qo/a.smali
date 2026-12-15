.class public final Lqo/a;
.super Lhw/c;
.source "SourceFile"


# instance fields
.field public final synthetic c:[Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:[Z


# direct methods
.method public constructor <init>([ZLandroid/view/View;[Z)V
    .locals 0

    iput-object p1, p0, Lqo/a;->c:[Z

    iput-object p2, p0, Lqo/a;->d:Landroid/view/View;

    iput-object p3, p0, Lqo/a;->e:[Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhw/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lx0/h1;)V
    .locals 6

    iget-object p1, p0, Lqo/a;->c:[Z

    const/4 v0, 0x0

    aput-boolean v0, p1, v0

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lqo/a;->d:Landroid/view/View;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lt6/d6;->a(Lx0/v1;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v1, Lx0/v1;->a:Lx0/s1;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lx0/s1;->p(I)Z

    move-result v1

    iget-object p0, p0, Lqo/a;->e:[Z

    aget-boolean p0, p0, v0

    if-eqz p0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final c(Lx0/h1;)V
    .locals 3

    iget-object p1, p0, Lqo/a;->c:[Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lqo/a;->d:Landroid/view/View;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lx0/s1;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lqo/a;->e:[Z

    aput-boolean v1, p0, v0

    return-void
.end method

.method public final d(Lx0/v1;Ljava/util/List;)Lx0/v1;
    .locals 3

    invoke-static {p1}, Lt6/d6;->a(Lx0/v1;)I

    move-result p2

    iget-object p0, p0, Lqo/a;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method
