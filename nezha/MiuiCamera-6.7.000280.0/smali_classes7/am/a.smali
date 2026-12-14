.class public final synthetic Lam/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lam/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lam/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/m;)V
    .locals 11

    iget-object v0, p0, Lam/a;->a:Ljava/lang/Object;

    check-cast v0, Lam/e$a;

    iget-object p0, p0, Lam/a;->b:Ljava/lang/Object;

    check-cast p0, Lam/e$b;

    const-string v1, "emitter"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lam/e$a;->b:Z

    if-eqz v1, :cond_0

    check-cast p1, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void

    :cond_0
    iget-object v1, v0, Lam/e$a;->a:LKf/d;

    iget-object v2, p0, Lam/e$b;->a:Ljava/nio/ByteBuffer;

    iget v8, p0, Lam/e$b;->b:I

    iget v7, p0, Lam/e$b;->c:I

    iget v10, p0, Lam/e$b;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance p0, LLf/a;

    invoke-direct {p0, v2, v8, v7, v10}, LLf/a;-><init>(Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const/4 v6, 0x3

    const/16 v5, 0x11

    invoke-static/range {v3 .. v10}, LLf/a;->a(JIIIIII)V

    invoke-virtual {v1, p0}, LMf/d;->G(LLf/a;)LRd/H;

    move-result-object p0

    new-instance v1, Lam/b;

    invoke-direct {v1, v0, p1}, Lam/b;-><init>(Lam/e$a;Lio/reactivex/m;)V

    new-instance v2, LA6/t5;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LA6/t5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LRd/k;->a:LRd/G;

    invoke-virtual {p0, v1, v2}, LRd/H;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    new-instance v2, Lam/c;

    invoke-direct {v2, v0, p1}, Lam/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LRd/H;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    new-instance v1, Lam/d;

    invoke-direct {v1, v0, p1}, Lam/d;-><init>(Lam/e$a;Lio/reactivex/m;)V

    invoke-virtual {p0, v1}, LRd/H;->p(LRd/c;)V

    return-void
.end method
