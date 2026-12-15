.class public final Lm9/a;
.super Landroidx/lifecycle/q0;
.source "SourceFile"


# instance fields
.field public l:Z


# virtual methods
.method public final e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V
    .locals 1

    new-instance v0, Lm9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lm9/d;->a:Landroidx/lifecycle/r0;

    iput-object p0, v0, Lm9/d;->b:Lm9/a;

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm9/a;->l:Z

    invoke-super {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm9/a;->l:Z

    invoke-super {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-void
.end method
