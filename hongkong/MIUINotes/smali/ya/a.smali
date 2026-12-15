.class public final Lya/a;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/String;

.field public m:I


# virtual methods
.method public final e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    new-instance v1, Lh2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    new-instance v0, Lya/b;

    invoke-direct {v0, p0, p2}, Lya/b;-><init>(Lya/a;Landroidx/lifecycle/r0;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lya/a;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lya/a;->m:I

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/n0;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/n0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/n0;->g:I

    iput-object p1, p0, Landroidx/lifecycle/n0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n0;->c(Landroidx/lifecycle/m0;)V

    return-void
.end method
