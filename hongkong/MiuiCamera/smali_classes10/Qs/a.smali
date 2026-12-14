.class public final LQs/a;
.super Ld/q;
.source "SourceFile"


# instance fields
.field public final synthetic d:LQs/b;

.field public final synthetic e:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(LQs/b;Landroidx/fragment/app/k;)V
    .locals 0

    iput-object p1, p0, LQs/a;->d:LQs/b;

    iput-object p2, p0, LQs/a;->e:Landroidx/fragment/app/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LQs/a;->d:LQs/b;

    iget-object v0, v0, LQs/b;->a:LCw/a;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQs/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQs/c;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ld/q;->f(Z)V

    iget-object v0, p0, LQs/a;->e:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Ld/i;->lf()Ld/t;

    move-result-object v0

    invoke-virtual {v0}, Ld/t;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/q;->f(Z)V

    :cond_1
    return-void
.end method
