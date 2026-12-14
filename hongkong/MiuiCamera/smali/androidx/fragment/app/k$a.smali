.class public final Landroidx/fragment/app/k$a;
.super Landroidx/fragment/app/p;
.source "SourceFile"

# interfaces
.implements LW/c;
.implements LW/d;
.implements LV/r;
.implements LV/s;
.implements Landroidx/lifecycle/i0;
.implements Ld/v;
.implements Lf/h;
.implements LO0/f;
.implements Landroidx/fragment/app/z;
.implements Lh0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/p<",
        "Landroidx/fragment/app/k;",
        ">;",
        "LW/c;",
        "LW/d;",
        "LV/r;",
        "LV/s;",
        "Landroidx/lifecycle/i0;",
        "Ld/v;",
        "Lf/h;",
        "LO0/f;",
        "Landroidx/fragment/app/z;",
        "Lh0/o;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-direct {p0, p1}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/k;)V

    return-void
.end method


# virtual methods
.method public final Ej(Landroidx/fragment/app/t;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->Ej(Landroidx/fragment/app/t;)V

    return-void
.end method

.method public final J5()Lf/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    iget-object p0, p0, Ld/i;->i:Ld/i$e;

    return-object p0
.end method

.method public final Pe(Lg0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->Pe(Lg0/a;)V

    return-void
.end method

.method public final X3(Landroidx/fragment/app/v;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->X3(Landroidx/fragment/app/v;)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ci(Landroidx/fragment/app/s;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->ci(Landroidx/fragment/app/s;)V

    return-void
.end method

.method public final d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    const-string v0, "  "

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/fragment/app/k;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final df(Landroidx/fragment/app/u;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->df(Landroidx/fragment/app/u;)V

    return-void
.end method

.method public final dk(Landroidx/fragment/app/FragmentManager$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->dk(Landroidx/fragment/app/FragmentManager$c;)V

    return-void
.end method

.method public final e()Landroidx/fragment/app/k;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    return-object p0
.end method

.method public final f()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-static {p0, p1}, LV/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    iget-object p0, p0, Landroidx/fragment/app/k;->L:Landroidx/lifecycle/B;

    return-object p0
.end method

.method public final getSavedStateRegistry()LO0/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    iget-object p0, p0, Ld/i;->d:LO0/e;

    iget-object p0, p0, LO0/e;->b:LO0/d;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/h0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0}, Ld/i;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final j4(Landroidx/fragment/app/v;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->j4(Landroidx/fragment/app/v;)V

    return-void
.end method

.method public final lf()Ld/t;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0}, Ld/i;->lf()Ld/t;

    move-result-object p0

    return-object p0
.end method

.method public final tb(Landroidx/fragment/app/FragmentManager$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->tb(Landroidx/fragment/app/FragmentManager$c;)V

    return-void
.end method

.method public final wg(Landroidx/fragment/app/u;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->wg(Landroidx/fragment/app/u;)V

    return-void
.end method

.method public final y5(Landroidx/fragment/app/t;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/k$a;->e:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Ld/i;->y5(Landroidx/fragment/app/t;)V

    return-void
.end method
