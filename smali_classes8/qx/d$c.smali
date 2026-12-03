.class public final Lqx/d$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/d;-><init>(Lpx/g;Ltx/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/d;


# direct methods
.method public constructor <init>(Lqx/d;)V
    .locals 0

    iput-object p1, p0, Lqx/d$c;->a:Lqx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lqx/d$c;->a:Lqx/d;

    invoke-virtual {p0}, Lqx/d;->f()LCx/c;

    move-result-object v0

    iget-object v1, p0, Lqx/d;->b:Ltx/a;

    if-nez v0, :cond_0

    sget-object p0, LVx/h;->V:LVx/h;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqx/d;->a:Lpx/g;

    iget-object v2, p0, Lpx/g;->a:Lpx/c;

    iget-object v2, v2, Lpx/c;->o:Lgx/L;

    iget-object v2, v2, Lgx/L;->d:Lax/j;

    invoke-static {v0, v2}, Lcx/d;->b(LCx/c;Lax/j;)Ldx/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ltx/a;->w()Ljx/r;

    move-result-object v1

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object v2, p0, Lpx/c;->k:Lpx/j;

    invoke-virtual {v2, v1}, Lpx/j;->b(Ltx/g;)Ldx/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    iget-object v1, p0, Lpx/c;->d:Lvx/j;

    invoke-virtual {v1}, Lvx/j;->c()LPx/l;

    move-result-object v1

    iget-object v1, v1, LPx/l;->l:Ldx/E;

    iget-object p0, p0, Lpx/c;->o:Lgx/L;

    invoke-static {p0, v0, v1}, Ldx/t;->c(Ldx/C;LCx/b;Ldx/E;)Ldx/e;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ldx/e;->s()LTx/K;

    move-result-object p0

    return-object p0
.end method
