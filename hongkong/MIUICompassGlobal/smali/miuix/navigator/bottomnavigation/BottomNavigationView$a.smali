.class Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Z

.field final synthetic b:I

.field final synthetic c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;


# direct methods
.method constructor <init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iput p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lr0/e;->j:I

    invoke-static {p1, p2}, LK0/o;->q(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->i(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->j(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V

    return-void
.end method

.method public b()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lmiuix/theme/a;->a:I

    invoke-static {v0, v2, v1}, Lc1/f;->f(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public c(Z)LK0/f$b;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->h(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)LK0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK0/g;->d(Z)LK0/f$b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Z
    .locals 4

    iget v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LK0/o;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->a:Z

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->c:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lr0/c;->L:I

    invoke-static {v0, v3, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;->b:I

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method
