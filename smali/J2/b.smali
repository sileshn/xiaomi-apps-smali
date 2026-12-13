.class public abstract LJ2/b;
.super Ly/a;
.source "SourceFile"


# instance fields
.field public a:LJ2/c;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LJ2/b;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LJ2/b;->b:I

    return-void
.end method


# virtual methods
.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LJ2/b;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, LJ2/b;->a:LJ2/c;

    if-nez p1, :cond_0

    new-instance p1, LJ2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LJ2/c;->d:Ljava/lang/Object;

    iput-object p1, p0, LJ2/b;->a:LJ2/c;

    :cond_0
    iget-object p1, p0, LJ2/b;->a:LJ2/c;

    iget-object p2, p1, LJ2/c;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, LJ2/c;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, LJ2/c;->b:I

    iget-object p1, p0, LJ2/b;->a:LJ2/c;

    invoke-virtual {p1}, LJ2/c;->c()V

    iget p1, p0, LJ2/b;->b:I

    if-eqz p1, :cond_2

    iget-object p2, p0, LJ2/b;->a:LJ2/c;

    iget p3, p2, LJ2/c;->c:I

    if-eq p3, p1, :cond_1

    iput p1, p2, LJ2/c;->c:I

    invoke-virtual {p2}, LJ2/c;->c()V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, LJ2/b;->b:I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    return-void
.end method
