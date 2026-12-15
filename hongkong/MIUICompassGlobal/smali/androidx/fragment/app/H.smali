.class Landroidx/fragment/app/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;
.implements LH/e;
.implements Landroidx/lifecycle/D;


# instance fields
.field private final d:Landroidx/fragment/app/Fragment;

.field private final e:Landroidx/lifecycle/C;

.field private f:Landroidx/lifecycle/n;

.field private g:LH/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    iput-object v0, p0, Landroidx/fragment/app/H;->g:LH/d;

    iput-object p1, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/H;->e:Landroidx/lifecycle/C;

    return-void
.end method


# virtual methods
.method public F()Landroidx/lifecycle/g;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/H;->b()V

    iget-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    return-object v0
.end method

.method a(Landroidx/lifecycle/g$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->h(Landroidx/lifecycle/g$b;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/n;

    invoke-direct {v0, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    iput-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    invoke-static {p0}, LH/d;->a(LH/e;)LH/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/H;->g:LH/d;

    invoke-virtual {v0}, LH/d;->c()V

    :cond_0
    return-void
.end method

.method public c()LF/a;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LF/d;

    invoke-direct {v1}, LF/d;-><init>()V

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/lifecycle/A$a;->e:LF/a$b;

    invoke-virtual {v1, v2, v0}, LF/d;->b(LF/a$b;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Landroidx/lifecycle/w;->a:LF/a$b;

    iget-object v2, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, LF/d;->b(LF/a$b;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/w;->b:LF/a$b;

    invoke-virtual {v1, v0, p0}, LF/d;->b(LF/a$b;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/w;->c:LF/a$b;

    iget-object v2, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LF/d;->b(LF/a$b;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method d()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/H;->g:LH/d;

    invoke-virtual {v0, p1}, LH/d;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method f(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/H;->g:LH/d;

    invoke-virtual {v0, p1}, LH/d;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method g(Landroidx/lifecycle/g$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/H;->f:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->o(Landroidx/lifecycle/g$c;)V

    return-void
.end method

.method public i()LH/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/H;->b()V

    iget-object v0, p0, Landroidx/fragment/app/H;->g:LH/d;

    invoke-virtual {v0}, LH/d;->b()LH/c;

    move-result-object v0

    return-object v0
.end method

.method public x()Landroidx/lifecycle/C;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/H;->b()V

    iget-object v0, p0, Landroidx/fragment/app/H;->e:Landroidx/lifecycle/C;

    return-object v0
.end method
