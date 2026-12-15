.class public final Landroidx/lifecycle/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/lifecycle/w;

.field public b:Landroidx/lifecycle/d0;


# virtual methods
.method public final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/lifecycle/v;->a()Landroidx/lifecycle/w;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/i0;->k:Landroidx/lifecycle/g0;

    iget-object v2, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/g0;->min$lifecycle_runtime_release(Landroidx/lifecycle/w;Landroidx/lifecycle/w;)Landroidx/lifecycle/w;

    move-result-object v1

    iput-object v1, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    iget-object v1, p0, Landroidx/lifecycle/h0;->b:Landroidx/lifecycle/d0;

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/d0;->j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V

    iput-object v0, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    return-void
.end method
