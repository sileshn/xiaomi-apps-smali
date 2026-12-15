.class Landroidx/fragment/app/j$a;
.super Landroidx/fragment/app/o;
.source "SourceFile"

# interfaces
.implements Landroidx/core/content/b;
.implements Landroidx/core/content/c;
.implements Landroidx/core/app/i;
.implements Landroidx/core/app/j;
.implements Landroidx/lifecycle/D;
.implements Landroidx/activity/l;
.implements Landroidx/activity/result/e;
.implements LH/e;
.implements Landroidx/fragment/app/z;
.implements Landroidx/core/view/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic i:Landroidx/fragment/app/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-direct {p0, p1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/j;)V

    return-void
.end method


# virtual methods
.method public C(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->C(Landroidx/core/util/a;)V

    return-void
.end method

.method public E(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->E(Landroidx/core/util/a;)V

    return-void
.end method

.method public F()Landroidx/lifecycle/g;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    iget-object v0, v0, Landroidx/fragment/app/j;->w:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public G(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G(Landroidx/core/util/a;)V

    return-void
.end method

.method public J(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->J(Landroidx/core/util/a;)V

    return-void
.end method

.method public K(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->K(Landroidx/core/util/a;)V

    return-void
.end method

.method public a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/j;->l0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->h()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public i()LH/c;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->i()LH/c;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->j(Landroidx/core/util/a;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/j;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public l(Landroidx/core/view/v;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->l(Landroidx/core/view/v;)V

    return-void
.end method

.method public m(Landroidx/core/view/v;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->m(Landroidx/core/view/v;)V

    return-void
.end method

.method public n()Landroidx/activity/result/d;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->n()Landroidx/activity/result/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/j$a;->v()Landroidx/fragment/app/j;

    move-result-object v0

    return-object v0
.end method

.method public p()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public q(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->q(Landroidx/core/util/a;)V

    return-void
.end method

.method public r(Landroidx/core/util/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->r(Landroidx/core/util/a;)V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/j$a;->u()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public v()Landroidx/fragment/app/j;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    return-object v0
.end method

.method public x()Landroidx/lifecycle/C;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/j$a;->i:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->x()Landroidx/lifecycle/C;

    move-result-object v0

    return-object v0
.end method
