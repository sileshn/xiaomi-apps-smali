.class public final Lgx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/e;


# direct methods
.method public constructor <init>(Lgx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/b;->a:Lgx/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgx/b;->a:Lgx/e;

    invoke-virtual {v0}, Lgx/e;->Z()LMx/j;

    move-result-object v1

    new-instance v2, Lgx/a;

    invoke-direct {v2, p0}, Lgx/a;-><init>(Lgx/b;)V

    sget-object p0, LTx/q0;->a:LVx/f;

    invoke-static {v0}, LVx/i;->f(Ldx/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LVx/h;->k:LVx/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ldx/h;->n()LTx/a0;

    move-result-object p0

    invoke-static {p0, v1, v2}, LTx/q0;->m(LTx/a0;LMx/j;LMw/l;)LTx/K;

    move-result-object p0

    return-object p0
.end method
