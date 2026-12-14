.class public final LZx/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LWx/E;",
        "LZx/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    l = {
        0x19c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LDw/F;

.field public b:LYx/z;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LZx/c0;


# direct methods
.method public constructor <init>(LZx/c0;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LZx/m;->f:LZx/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LWx/E;

    check-cast p2, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, LZx/m;

    iget-object p0, p0, LZx/m;->f:LZx/c0;

    invoke-direct {v0, p0, p3}, LZx/m;-><init>(LZx/c0;Lrw/d;)V

    iput-object p1, v0, LZx/m;->d:Ljava/lang/Object;

    iput-object p2, v0, LZx/m;->e:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, LZx/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZx/m;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LZx/m;->b:LYx/z;

    iget-object v4, p0, LZx/m;->a:LDw/F;

    iget-object v5, p0, LZx/m;->e:Ljava/lang/Object;

    check-cast v5, LYx/z;

    iget-object v6, p0, LZx/m;->d:Ljava/lang/Object;

    check-cast v6, LZx/h;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZx/m;->d:Ljava/lang/Object;

    check-cast p1, LWx/E;

    iget-object v1, p0, LZx/m;->e:Ljava/lang/Object;

    check-cast v1, LZx/h;

    new-instance v4, LZx/m$c;

    iget-object v5, p0, LZx/m;->f:LZx/c0;

    invoke-direct {v4, v5, v3}, LZx/m$c;-><init>(LZx/c0;Lrw/d;)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, LYx/v;->b(LWx/E;ILCw/p;I)LYx/w;

    move-result-object v4

    new-instance v5, LDw/F;

    invoke-direct {v5}, LDw/F;-><init>()V

    new-instance v6, LZx/l;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3}, Ltw/h;-><init>(ILrw/d;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v2}, LYx/v;->b(LWx/E;ILCw/p;I)LYx/w;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, LDw/F;->a:Ljava/lang/Object;

    sget-object v7, Lay/u;->c:LBg/c;

    if-eq p1, v7, :cond_4

    new-instance p1, Lhy/e;

    invoke-interface {p0}, Lrw/d;->getContext()Lrw/f;

    move-result-object v7

    invoke-direct {p1, v7}, Lhy/e;-><init>(Lrw/f;)V

    invoke-interface {v5}, LYx/z;->g()Lhy/d;

    move-result-object v7

    new-instance v8, LZx/m$a;

    invoke-direct {v8, v4, v1, v3}, LZx/m$a;-><init>(LDw/F;LYx/z;Lrw/d;)V

    invoke-virtual {p1, v7, v8}, Lhy/e;->h(Lhy/d;LCw/p;)V

    invoke-interface {v1}, LYx/z;->e()Lhy/d;

    move-result-object v7

    new-instance v8, LZx/m$b;

    invoke-direct {v8, v4, v6, v3}, LZx/m$b;-><init>(LDw/F;LZx/h;Lrw/d;)V

    invoke-virtual {p1, v7, v8}, Lhy/e;->h(Lhy/d;LCw/p;)V

    iput-object v6, p0, LZx/m;->d:Ljava/lang/Object;

    iput-object v5, p0, LZx/m;->e:Ljava/lang/Object;

    iput-object v4, p0, LZx/m;->a:LDw/F;

    iput-object v1, p0, LZx/m;->b:LYx/z;

    iput v2, p0, LZx/m;->c:I

    sget-object v7, Lhy/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lhy/e$a;

    if-eqz v7, :cond_3

    invoke-virtual {p1, p0}, Lhy/e;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Lhy/e;->f(Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
