.class public final Landroidx/fragment/app/m$a;
.super Landroidx/fragment/app/r;
.source "SourceFile"

# interfaces
.implements LX/c;
.implements LX/d;
.implements LW/r;
.implements LW/s;
.implements Landroidx/lifecycle/h0;
.implements Le/y;
.implements Lg/h;
.implements LP0/f;
.implements Landroidx/fragment/app/B;
.implements Li0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/r<",
        "Landroidx/fragment/app/m;",
        ">;",
        "LX/c;",
        "LX/d;",
        "LW/r;",
        "LW/s;",
        "Landroidx/lifecycle/h0;",
        "Le/y;",
        "Lg/h;",
        "LP0/f;",
        "Landroidx/fragment/app/B;",
        "Li0/h;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-direct {p0, p1}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/m;)V

    return-void
.end method


# virtual methods
.method public final If()Le/w;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Le/i;->If()Le/w;

    move-result-object p0

    return-object p0
.end method

.method public final L5(Lh0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->L5(Lh0/a;)V

    return-void
.end method

.method public final Og(Landroidx/fragment/app/w;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->Og(Landroidx/fragment/app/w;)V

    return-void
.end method

.method public final S3(Landroidx/fragment/app/x;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->S3(Landroidx/fragment/app/x;)V

    return-void
.end method

.method public final Ti(Landroidx/fragment/app/u;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->Ti(Landroidx/fragment/app/u;)V

    return-void
.end method

.method public final Xh(Landroidx/fragment/app/w;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->Xh(Landroidx/fragment/app/w;)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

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

.method public final d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    const-string v0, "  "

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/fragment/app/m;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()Landroidx/fragment/app/m;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    return-object p0
.end method

.method public final e4(Landroidx/fragment/app/x;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->e4(Landroidx/fragment/app/x;)V

    return-void
.end method

.method public final e6()Lg/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    iget-object p0, p0, Le/i;->i:Le/i$e;

    return-object p0
.end method

.method public final f()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-static {p0, p1}, LW/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    iget-object p0, p0, Landroidx/fragment/app/m;->L:Landroidx/lifecycle/A;

    return-object p0
.end method

.method public final getSavedStateRegistry()LP0/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    iget-object p0, p0, Le/i;->d:LP0/e;

    iget-object p0, p0, LP0/e;->b:LP0/d;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/g0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Le/i;->getViewModelStore()Landroidx/lifecycle/g0;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final ll(Landroidx/fragment/app/FragmentManager$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->ll(Landroidx/fragment/app/FragmentManager$c;)V

    return-void
.end method

.method public final tc(Landroidx/fragment/app/FragmentManager$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->tc(Landroidx/fragment/app/FragmentManager$c;)V

    return-void
.end method

.method public final wk(Landroidx/fragment/app/v;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->wk(Landroidx/fragment/app/v;)V

    return-void
.end method

.method public final z5(Landroidx/fragment/app/v;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/m$a;->e:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Le/i;->z5(Landroidx/fragment/app/v;)V

    return-void
.end method
