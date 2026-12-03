.class public final Lky/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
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

.field public b:LNw/D;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LC3/m;

.field public final synthetic g:Lky/e0;


# direct methods
.method public constructor <init>(LC3/m;Lky/e0;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lky/l;->f:LC3/m;

    iput-object p2, p0, Lky/l;->g:Lky/e0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/l;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Lky/l;->a:LNw/E;

    iget-object v8, v0, Lky/l;->e:Ljava/lang/Object;

    check-cast v8, Ljy/z;

    iget-object v9, v0, Lky/l;->d:Ljava/lang/Object;

    check-cast v9, Lky/h;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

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
    iget-object v2, v0, Lky/l;->b:LNw/D;

    iget-object v8, v0, Lky/l;->a:LNw/E;

    iget-object v9, v0, Lky/l;->e:Ljava/lang/Object;

    check-cast v9, Ljy/z;

    iget-object v10, v0, Lky/l;->d:Ljava/lang/Object;

    check-cast v10, Lky/h;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lky/l;->d:Ljava/lang/Object;

    check-cast v2, Lhy/E;

    iget-object v8, v0, Lky/l;->e:Ljava/lang/Object;

    check-cast v8, Lky/h;

    new-instance v9, Lky/l$c;

    iget-object v10, v0, Lky/l;->g:Lky/e0;

    invoke-direct {v9, v10, v7}, Lky/l$c;-><init>(Lky/e0;LBw/e;)V

    invoke-static {v2, v3, v9, v4}, Ljy/v;->b(Lhy/E;ILMw/p;I)Ljy/w;

    move-result-object v2

    new-instance v9, LNw/E;

    invoke-direct {v9}, LNw/E;-><init>()V

    move-object v10, v8

    move-object v8, v9

    move-object v9, v2

    :goto_0
    iget-object v2, v8, LNw/E;->a:Ljava/lang/Object;

    sget-object v11, Lly/u;->c:Lny/u;

    if-eq v2, v11, :cond_a

    new-instance v2, LNw/D;

    invoke-direct {v2}, LNw/D;-><init>()V

    iget-object v11, v8, LNw/E;->a:Ljava/lang/Object;

    if-eqz v11, :cond_6

    sget-object v11, Lly/u;->a:Lny/u;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v2, LNw/D;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-ltz v12, :cond_7

    if-nez v12, :cond_6

    iget-object v12, v8, LNw/E;->a:Ljava/lang/Object;

    if-ne v12, v11, :cond_4

    move-object v12, v7

    :cond_4
    iput-object v10, v0, Lky/l;->d:Ljava/lang/Object;

    iput-object v9, v0, Lky/l;->e:Ljava/lang/Object;

    iput-object v8, v0, Lky/l;->a:LNw/E;

    iput-object v2, v0, Lky/l;->b:LNw/D;

    iput v6, v0, Lky/l;->c:I

    invoke-interface {v10, v12, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput-object v7, v8, LNw/E;->a:Ljava/lang/Object;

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
    new-instance v12, Lry/e;

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v11

    invoke-direct {v12, v11}, Lry/e;-><init>(LBw/h;)V

    iget-object v11, v2, LNw/E;->a:Ljava/lang/Object;

    if-eqz v11, :cond_8

    iget-wide v13, v8, LNw/D;->a:J

    new-instance v8, Lky/l$a;

    invoke-direct {v8, v7, v2, v10}, Lky/l$a;-><init>(LBw/e;LNw/E;Lky/h;)V

    new-instance v11, Lry/c;

    invoke-direct {v11, v13, v14}, Lry/c;-><init>(J)V

    sget-object v14, Lry/b;->i:Lry/b;

    invoke-static {v4, v14}, LNw/J;->c(ILjava/lang/Object;)V

    sget-object v15, Lry/h$a;->a:Lry/h$a;

    move-object v13, v11

    new-instance v11, Lry/e$a;

    sget-object v16, Lry/h;->e:Lny/u;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lry/e$a;-><init>(Lry/e;Ljava/lang/Object;LMw/q;LMw/q;Lny/u;Lxw/a;LMw/q;)V

    invoke-virtual {v12, v11, v3}, Lry/e;->i(Lry/e$a;Z)V

    :cond_8
    invoke-interface {v9}, Ljy/z;->i()Lry/d;

    move-result-object v8

    new-instance v11, Lky/l$b;

    invoke-direct {v11, v7, v2, v10}, Lky/l$b;-><init>(LBw/e;LNw/E;Lky/h;)V

    invoke-virtual {v12, v8, v11}, Lry/e;->h(Lry/d;LMw/p;)V

    iput-object v10, v0, Lky/l;->d:Ljava/lang/Object;

    iput-object v9, v0, Lky/l;->e:Ljava/lang/Object;

    iput-object v2, v0, Lky/l;->a:LNw/E;

    iput-object v7, v0, Lky/l;->b:LNw/D;

    iput v5, v0, Lky/l;->c:I

    sget-object v8, Lry/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lry/e$a;

    if-eqz v8, :cond_9

    invoke-virtual {v12, v0}, Lry/e;->e(LDw/c;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, Lry/e;->f(LDw/c;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-ne v8, v1, :cond_0

    :goto_4
    return-object v1

    :cond_a
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhy/E;

    check-cast p2, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, Lky/l;

    iget-object v1, p0, Lky/l;->f:LC3/m;

    iget-object p0, p0, Lky/l;->g:Lky/e0;

    invoke-direct {v0, v1, p0, p3}, Lky/l;-><init>(LC3/m;Lky/e0;LBw/e;)V

    iput-object p1, v0, Lky/l;->d:Ljava/lang/Object;

    iput-object p2, v0, Lky/l;->e:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lky/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
