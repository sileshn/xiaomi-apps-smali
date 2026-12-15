.class public final Lm9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public a:Landroidx/lifecycle/r0;

.field public b:Lm9/a;


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm9/d;->b:Lm9/a;

    iget-boolean v0, v0, Lm9/a;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm9/d;->a:Landroidx/lifecycle/r0;

    invoke-interface {p0, p1}, Landroidx/lifecycle/r0;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
