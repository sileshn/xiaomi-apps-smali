.class public final Lbw0/o;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lyv0/e0;",
        "Lbw0/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1"
    f = "Delay.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J

.field public final synthetic j:Lbw0/e1;


# direct methods
.method public constructor <init>(JLbw0/e1;Lrs0/f;)V
    .locals 0

    iput-wide p1, p0, Lbw0/o;->i:J

    iput-object p3, p0, Lbw0/o;->j:Lbw0/e1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyv0/e0;

    check-cast p2, Lbw0/h;

    check-cast p3, Lrs0/f;

    new-instance v0, Lbw0/o;

    iget-wide v1, p0, Lbw0/o;->i:J

    iget-object p0, p0, Lbw0/o;->j:Lbw0/e1;

    invoke-direct {v0, v1, v2, p0, p3}, Lbw0/o;-><init>(JLbw0/e1;Lrs0/f;)V

    iput-object p1, v0, Lbw0/o;->g:Ljava/lang/Object;

    iput-object p2, v0, Lbw0/o;->h:Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lbw0/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/o;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v5, v0, Lbw0/o;->e:J

    iget-object v2, v0, Lbw0/o;->h:Ljava/lang/Object;

    check-cast v2, Law0/b0;

    iget-object v7, v0, Lbw0/o;->g:Ljava/lang/Object;

    check-cast v7, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbw0/o;->g:Ljava/lang/Object;

    check-cast v2, Lyv0/e0;

    iget-object v5, v0, Lbw0/o;->h:Ljava/lang/Object;

    check-cast v5, Lbw0/h;

    const-wide/16 v6, 0x0

    iget-wide v8, v0, Lbw0/o;->i:J

    invoke-static {v8, v9, v6, v7}, Lwv0/a;->g(JJ)I

    move-result v6

    if-lez v6, :cond_7

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v10, v0, Lbw0/o;->j:Lbw0/e1;

    invoke-static {v10, v6, v7}, Lbw0/i;->b(Lbw0/g;II)Lbw0/g;

    move-result-object v12

    instance-of v6, v12, Lcw0/g;

    if-eqz v6, :cond_2

    move-object v6, v12

    check-cast v6, Lcw0/g;

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    if-nez v6, :cond_3

    new-instance v11, Lcw0/k;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcw0/k;-><init>(Lbw0/g;Lrs0/i;ILaw0/a;I)V

    move-object v6, v11

    :cond_3
    invoke-virtual {v6, v2}, Lcw0/g;->g(Lyv0/e0;)Law0/b0;

    move-result-object v2

    move-object v7, v5

    move-wide v5, v8

    :cond_4
    new-instance v8, Lhw0/f;

    iget-object v9, v0, Lts0/d;->b:Lrs0/i;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v8, v9}, Lhw0/f;-><init>(Lrs0/i;)V

    invoke-interface {v2}, Law0/b0;->n()Lhw0/e;

    move-result-object v9

    new-instance v10, Lbw0/o$a;

    invoke-direct {v10, v7, v4}, Lbw0/o$a;-><init>(Lbw0/h;Lrs0/f;)V

    invoke-virtual {v8, v9, v10}, Lhw0/f;->i(Lhw0/e;Lct0/p;)V

    new-instance v9, Lbw0/o$b;

    invoke-direct {v9, v5, v6, v4}, Lbw0/o$b;-><init>(JLrs0/f;)V

    invoke-static {v5, v6}, Lyv0/p0;->e(J)J

    move-result-wide v10

    invoke-static {v8, v10, v11, v9}, Lhw0/d;->c(Lhw0/f;JLct0/l;)V

    iput-object v7, v0, Lbw0/o;->g:Ljava/lang/Object;

    iput-object v2, v0, Lbw0/o;->h:Ljava/lang/Object;

    iput-wide v5, v0, Lbw0/o;->e:J

    iput v3, v0, Lbw0/o;->f:I

    sget-object v9, Lhw0/f;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lhw0/f$a;

    if-eqz v9, :cond_5

    invoke-virtual {v8, v0}, Lhw0/f;->f(Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v0}, Lhw0/f;->g(Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    if-ne v8, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    new-instance v0, Lyv0/l2;

    const-string v1, "Timed out immediately"

    invoke-direct {v0, v1, v4}, Lyv0/l2;-><init>(Ljava/lang/String;Lyv0/n1;)V

    throw v0
.end method
