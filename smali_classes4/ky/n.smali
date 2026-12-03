.class public final Lky/n;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    l = {
        0x19c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lhy/E;",
        "Lky/h<",
        "Ljava/lang/Object;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:LNw/E;

.field public b:Ljy/z;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lky/d0;


# direct methods
.method public constructor <init>(Lky/d0;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lky/n;->f:Lky/d0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lky/n;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lky/n;->b:Ljy/z;

    iget-object v4, p0, Lky/n;->a:LNw/E;

    iget-object v5, p0, Lky/n;->e:Ljava/lang/Object;

    check-cast v5, Ljy/z;

    iget-object v6, p0, Lky/n;->d:Ljava/lang/Object;

    check-cast v6, Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lky/n;->d:Ljava/lang/Object;

    check-cast p1, Lhy/E;

    iget-object v1, p0, Lky/n;->e:Ljava/lang/Object;

    check-cast v1, Lky/h;

    new-instance v4, Lky/n$c;

    iget-object v5, p0, Lky/n;->f:Lky/d0;

    invoke-direct {v4, v5, v3}, Lky/n$c;-><init>(Lky/d0;LBw/e;)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, Ljy/v;->b(Lhy/E;ILMw/p;I)Ljy/w;

    move-result-object v4

    new-instance v5, LNw/E;

    invoke-direct {v5}, LNw/E;-><init>()V

    new-instance v6, Lky/m;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3}, LDw/h;-><init>(ILBw/e;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v2}, Ljy/v;->b(Lhy/E;ILMw/p;I)Ljy/w;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, LNw/E;->a:Ljava/lang/Object;

    sget-object v7, Lly/u;->c:Lny/u;

    if-eq p1, v7, :cond_4

    new-instance p1, Lry/e;

    invoke-interface {p0}, LBw/e;->getContext()LBw/h;

    move-result-object v7

    invoke-direct {p1, v7}, Lry/e;-><init>(LBw/h;)V

    invoke-interface {v5}, Ljy/z;->i()Lry/d;

    move-result-object v7

    new-instance v8, Lky/n$a;

    invoke-direct {v8, v4, v1, v3}, Lky/n$a;-><init>(LNw/E;Ljy/z;LBw/e;)V

    invoke-virtual {p1, v7, v8}, Lry/e;->h(Lry/d;LMw/p;)V

    invoke-interface {v1}, Ljy/z;->h()Lry/d;

    move-result-object v7

    new-instance v8, Lky/n$b;

    invoke-direct {v8, v3, v4, v6}, Lky/n$b;-><init>(LBw/e;LNw/E;Lky/h;)V

    invoke-virtual {p1, v7, v8}, Lry/e;->h(Lry/d;LMw/p;)V

    iput-object v6, p0, Lky/n;->d:Ljava/lang/Object;

    iput-object v5, p0, Lky/n;->e:Ljava/lang/Object;

    iput-object v4, p0, Lky/n;->a:LNw/E;

    iput-object v1, p0, Lky/n;->b:Ljy/z;

    iput v2, p0, Lky/n;->c:I

    sget-object v7, Lry/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lry/e$a;

    if-eqz v7, :cond_3

    invoke-virtual {p1, p0}, Lry/e;->e(LDw/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Lry/e;->f(LDw/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhy/E;

    check-cast p2, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, Lky/n;

    iget-object p0, p0, Lky/n;->f:Lky/d0;

    invoke-direct {v0, p0, p3}, Lky/n;-><init>(Lky/d0;LBw/e;)V

    iput-object p1, v0, Lky/n;->d:Ljava/lang/Object;

    iput-object p2, v0, Lky/n;->e:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lky/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
