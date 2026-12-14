.class public final Lux/v;
.super Lux/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lux/a<",
        "Lex/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldx/l;

.field public final b:Z

.field public final c:Lpx/g;

.field public final d:Lmx/c;

.field public final e:Z


# direct methods
.method public constructor <init>(Ldx/l;ZLpx/g;Lmx/c;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/v;->a:Ldx/l;

    iput-boolean p2, p0, Lux/v;->b:Z

    iput-object p3, p0, Lux/v;->c:Lpx/g;

    iput-object p4, p0, Lux/v;->d:Lmx/c;

    iput-boolean p5, p0, Lux/v;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lmx/e;
    .locals 0

    iget-object p0, p0, Lux/v;->c:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->q:Lmx/e;

    return-object p0
.end method

.method public final f(LTx/K;)LCx/d;
    .locals 1

    sget-object p0, LTx/q0;->a:LVx/f;

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of p1, p0, Ldx/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ldx/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LFx/i;->g(Ldx/k;)LCx/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
