.class public final LZx/k;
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LDw/F;

.field public b:LDw/E;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LR4/g;

.field public final synthetic g:LZx/d0;


# direct methods
.method public constructor <init>(LR4/g;LZx/d0;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LZx/k;->f:LR4/g;

    iput-object p2, p0, LZx/k;->g:LZx/d0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LWx/E;

    check-cast p2, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, LZx/k;

    iget-object v1, p0, LZx/k;->f:LR4/g;

    iget-object p0, p0, LZx/k;->g:LZx/d0;

    invoke-direct {v0, v1, p0, p3}, LZx/k;-><init>(LR4/g;LZx/d0;Lrw/d;)V

    iput-object p1, v0, LZx/k;->d:Ljava/lang/Object;

    iput-object p2, v0, LZx/k;->e:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, LZx/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/k;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, LZx/k;->a:LDw/F;

    iget-object v8, v0, LZx/k;->e:Ljava/lang/Object;

    check-cast v8, LYx/z;

    iget-object v9, v0, LZx/k;->d:Ljava/lang/Object;

    check-cast v9, LZx/h;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v0, LZx/k;->b:LDw/E;

    iget-object v8, v0, LZx/k;->a:LDw/F;

    iget-object v9, v0, LZx/k;->e:Ljava/lang/Object;

    check-cast v9, LYx/z;

    iget-object v10, v0, LZx/k;->d:Ljava/lang/Object;

    check-cast v10, LZx/h;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LZx/k;->d:Ljava/lang/Object;

    check-cast v2, LWx/E;

    iget-object v8, v0, LZx/k;->e:Ljava/lang/Object;

    check-cast v8, LZx/h;

    new-instance v9, LZx/k$c;

    iget-object v10, v0, LZx/k;->g:LZx/d0;

    invoke-direct {v9, v10, v7}, LZx/k$c;-><init>(LZx/d0;Lrw/d;)V

    invoke-static {v2, v3, v9, v4}, LYx/v;->b(LWx/E;ILCw/p;I)LYx/w;

    move-result-object v2

    new-instance v9, LDw/F;

    invoke-direct {v9}, LDw/F;-><init>()V

    move-object v10, v8

    move-object v8, v9

    move-object v9, v2

    :goto_0
    iget-object v2, v8, LDw/F;->a:Ljava/lang/Object;

    sget-object v11, Lay/u;->c:LBg/c;

    if-eq v2, v11, :cond_a

    new-instance v2, LDw/E;

    invoke-direct {v2}, LDw/E;-><init>()V

    iget-object v11, v8, LDw/F;->a:Ljava/lang/Object;

    if-eqz v11, :cond_6

    sget-object v11, Lay/u;->a:LBg/c;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v2, LDw/E;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-ltz v12, :cond_7

    if-nez v12, :cond_6

    iget-object v12, v8, LDw/F;->a:Ljava/lang/Object;

    if-ne v12, v11, :cond_4

    move-object v12, v7

    :cond_4
    iput-object v10, v0, LZx/k;->d:Ljava/lang/Object;

    iput-object v9, v0, LZx/k;->e:Ljava/lang/Object;

    iput-object v8, v0, LZx/k;->a:LDw/F;

    iput-object v2, v0, LZx/k;->b:LDw/E;

    iput v6, v0, LZx/k;->c:I

    invoke-interface {v10, v12, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput-object v7, v8, LDw/F;->a:Ljava/lang/Object;

    :cond_6
    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Debounce timeout should not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    new-instance v12, Lhy/e;

    invoke-interface {v0}, Lrw/d;->getContext()Lrw/f;

    move-result-object v11

    invoke-direct {v12, v11}, Lhy/e;-><init>(Lrw/f;)V

    iget-object v11, v2, LDw/F;->a:Ljava/lang/Object;

    if-eqz v11, :cond_8

    iget-wide v13, v8, LDw/E;->a:J

    new-instance v8, LZx/k$a;

    invoke-direct {v8, v2, v10, v7}, LZx/k$a;-><init>(LDw/F;LZx/h;Lrw/d;)V

    new-instance v11, Lhy/c;

    invoke-direct {v11, v13, v14}, Lhy/c;-><init>(J)V

    sget-object v14, Lhy/b;->i:Lhy/b;

    invoke-static {v4, v14}, LDw/K;->c(ILjava/lang/Object;)V

    sget-object v15, Lhy/h$a;->a:Lhy/h$a;

    move-object v13, v11

    new-instance v11, Lhy/e$a;

    sget-object v16, Lhy/h;->e:LBg/c;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lhy/e$a;-><init>(Lhy/e;Ljava/lang/Object;LCw/q;LCw/q;LBg/c;Lnw/a;LCw/q;)V

    invoke-virtual {v12, v11, v3}, Lhy/e;->i(Lhy/e$a;Z)V

    :cond_8
    invoke-interface {v9}, LYx/z;->g()Lhy/d;

    move-result-object v8

    new-instance v11, LZx/k$b;

    invoke-direct {v11, v2, v10, v7}, LZx/k$b;-><init>(LDw/F;LZx/h;Lrw/d;)V

    invoke-virtual {v12, v8, v11}, Lhy/e;->h(Lhy/d;LCw/p;)V

    iput-object v10, v0, LZx/k;->d:Ljava/lang/Object;

    iput-object v9, v0, LZx/k;->e:Ljava/lang/Object;

    iput-object v2, v0, LZx/k;->a:LDw/F;

    iput-object v7, v0, LZx/k;->b:LDw/E;

    iput v5, v0, LZx/k;->c:I

    sget-object v8, Lhy/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lhy/e$a;

    if-eqz v8, :cond_9

    invoke-virtual {v12, v0}, Lhy/e;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, Lhy/e;->f(Ltw/c;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-ne v8, v1, :cond_0

    :goto_4
    return-object v1

    :cond_a
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
