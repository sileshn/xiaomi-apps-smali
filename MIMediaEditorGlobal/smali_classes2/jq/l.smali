.class public final Ljq/l;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lnq/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.CloudAIManager$requestWithProgress$1"
    f = "CloudAIManager.kt"
    l = {
        0xe7,
        0xf1,
        0xfa,
        0x109,
        0x113,
        0x11d,
        0x15b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljr/b;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrq/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "+",
            "Ljr/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljq/n$b$a;

.field public final synthetic k:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljq/k;

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lrq/a;Ljava/lang/String;Ljq/n$b$a;Ldt0/c0;Ljq/k;JJLrs0/f;)V
    .locals 0

    iput-object p1, p0, Ljq/l;->h:Lrq/a;

    iput-object p2, p0, Ljq/l;->i:Ljava/lang/String;

    iput-object p3, p0, Ljq/l;->j:Ljq/n$b$a;

    iput-object p4, p0, Ljq/l;->k:Ldt0/c0;

    iput-object p5, p0, Ljq/l;->l:Ljq/k;

    iput-wide p6, p0, Ljq/l;->m:J

    iput-wide p8, p0, Ljq/l;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ljq/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ljq/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ljq/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljq/l;

    iget-wide v6, p0, Ljq/l;->m:J

    iget-wide v8, p0, Ljq/l;->n:J

    iget-object v1, p0, Ljq/l;->h:Lrq/a;

    iget-object v2, p0, Ljq/l;->i:Ljava/lang/String;

    iget-object v3, p0, Ljq/l;->j:Ljq/n$b$a;

    iget-object v4, p0, Ljq/l;->k:Ldt0/c0;

    iget-object v5, p0, Ljq/l;->l:Ljq/k;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ljq/l;-><init>(Lrq/a;Ljava/lang/String;Ljq/n$b$a;Ldt0/c0;Ljq/k;JJLrs0/f;)V

    iput-object p1, v0, Ljq/l;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v0, v6, Ljq/l;->f:I

    const/4 v1, 0x6

    const/4 v8, 0x2

    iget-object v2, v6, Ljq/l;->h:Lrq/a;

    const/4 v9, 0x4

    const/4 v10, -0x1

    sget-object v11, Lnq/b$v;->b:Lnq/b$v;

    const-string v12, ", errorCode: "

    const-string v13, ", errorMsg: "

    const-string v14, ""

    const-string v15, "AigcCloud"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v6, Ljq/l;->g:Ljava/lang/Object;

    check-cast v0, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v6, Ljq/l;->e:Ljr/b;

    iget-object v4, v6, Ljq/l;->g:Ljava/lang/Object;

    check-cast v4, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v4

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v6, Ljq/l;->g:Ljava/lang/Object;

    check-cast v0, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Ljq/l;->g:Ljava/lang/Object;

    check-cast v0, Lbw0/h;

    iput-object v0, v6, Ljq/l;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v6, Ljq/l;->f:I

    iget-object v4, v6, Ljq/l;->i:Ljava/lang/String;

    iget-object v5, v6, Ljq/l;->j:Ljq/n$b$a;

    invoke-interface {v2, v3, v4, v5, v6}, Lrq/a;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_0
    check-cast v4, Ljr/c;

    instance-of v5, v4, Ljr/c$c;

    if-nez v5, :cond_5

    instance-of v2, v4, Ljr/c$b;

    if-eqz v2, :cond_1

    check-cast v4, Ljr/c$b;

    iget-object v1, v4, Ljr/c$b;->b:Ljava/lang/String;

    iget-object v2, v4, Ljr/c$b;->a:Lnq/b;

    iget-object v4, v4, Ljr/c$b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v5

    const-string v9, "create cloud error, reason: ServerError, requestId: "

    invoke-static {v9, v4, v12, v5, v13}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lnq/e$b;

    invoke-direct {v5, v1, v4, v2}, Lnq/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    iput-object v3, v6, Ljq/l;->g:Ljava/lang/Object;

    iput v8, v6, Ljq/l;->f:I

    invoke-interface {v0, v5, v6}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_f

    :cond_1
    instance-of v2, v4, Ljr/c$a;

    if-eqz v2, :cond_3

    check-cast v4, Ljr/c$a;

    iget-object v1, v4, Ljr/c$a;->a:Ljava/lang/Throwable;

    const-string v2, "create cloud error, reason: NetworkError\n"

    invoke-static {v15, v2, v1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lnq/e$b;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v14, v1

    :goto_1
    invoke-direct {v2, v11, v14, v3, v9}, Lnq/e$b;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v6, Ljq/l;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v6, Ljq/l;->f:I

    invoke-interface {v0, v2, v6}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_f

    :cond_3
    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.entity.CreateResult.UnknownError"

    invoke-static {v4, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljr/c$d;

    iget-object v2, v4, Ljr/c$d;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "create cloud error, reason: UnknownError, errorMsg: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "cause: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnq/e$b;

    new-instance v4, Lnq/b$l0;

    invoke-direct {v4, v10}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v2, v4, v3, v3, v1}, Lnq/e$b;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v6, Ljq/l;->g:Ljava/lang/Object;

    iput v9, v6, Ljq/l;->f:I

    invoke-interface {v0, v2, v6}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_f

    :cond_4
    :goto_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    check-cast v4, Ljr/c$c;

    iget-object v4, v4, Ljr/c$c;->a:Ljr/b;

    invoke-virtual {v4}, Ljr/b;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v6, Ljq/l;->k:Ldt0/c0;

    iput-object v5, v10, Ldt0/c0;->a:Ljava/lang/Object;

    instance-of v5, v4, Ljr/b$c;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljr/b$c;

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    new-instance v10, Lnq/e$a;

    if-eqz v5, :cond_7

    iget-object v8, v5, Ljr/b$c;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v8, v3

    :goto_4
    if-eqz v5, :cond_8

    iget-object v9, v5, Ljr/b$c;->f:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v9, v14

    :goto_5
    const/16 v16, 0x0

    if-eqz v5, :cond_9

    iget v1, v5, Ljr/b$c;->g:I

    goto :goto_6

    :cond_9
    move/from16 v1, v16

    :goto_6
    if-eqz v5, :cond_a

    iget v5, v5, Ljr/b$c;->h:I

    goto :goto_7

    :cond_a
    move/from16 v5, v16

    :goto_7
    invoke-direct {v10, v8, v9, v1, v5}, Lnq/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v6, Ljq/l;->g:Ljava/lang/Object;

    iput-object v4, v6, Ljq/l;->e:Ljr/b;

    const/4 v1, 0x5

    iput v1, v6, Ljq/l;->f:I

    invoke-interface {v0, v10, v6}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object v8, v0

    move-object v0, v4

    :goto_8
    invoke-virtual {v0}, Ljr/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start request cloud result, requestId: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljq/l$a;

    invoke-direct {v5, v8, v3}, Ljq/l$a;-><init>(Lbw0/h;Lrs0/f;)V

    iput-object v8, v6, Ljq/l;->g:Ljava/lang/Object;

    iput-object v3, v6, Ljq/l;->e:Ljr/b;

    const/4 v1, 0x6

    iput v1, v6, Ljq/l;->f:I

    move-object v1, v2

    move-object v2, v0

    iget-object v0, v6, Ljq/l;->l:Ljq/k;

    move-object v9, v3

    iget-wide v3, v6, Ljq/l;->n:J

    invoke-static/range {v0 .. v6}, Ljq/k;->b(Ljq/k;Lrq/a;Ljr/b;JLjq/l$a;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto/16 :goto_f

    :cond_c
    :goto_9
    check-cast v0, Ljr/a;

    instance-of v1, v0, Ljr/a$e;

    if-eqz v1, :cond_d

    check-cast v0, Ljr/a$e;

    iget-object v1, v0, Ljr/a$e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "check cloud done, requestId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnq/e$d;

    iget-object v0, v0, Ljr/a$e;->a:Ljava/lang/Object;

    invoke-direct {v2, v0, v1}, Lnq/e$d;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    instance-of v1, v0, Ljr/a$d;

    if-eqz v1, :cond_e

    check-cast v0, Ljr/a$d;

    iget-object v1, v0, Ljr/a$d;->b:Ljava/lang/String;

    iget-object v2, v0, Ljr/a$d;->a:Lnq/b;

    iget-object v0, v0, Ljr/a$d;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v3

    const-string v4, "check cloud error, reason: ServerError, requestId: "

    invoke-static {v4, v0, v12, v3, v13}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnq/e$b;

    invoke-direct {v3, v1, v0, v2}, Lnq/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    move-object v2, v3

    goto/16 :goto_e

    :cond_e
    instance-of v1, v0, Ljr/a$a;

    if-eqz v1, :cond_10

    check-cast v0, Ljr/a$a;

    iget-object v0, v0, Ljr/a$a;->a:Ljava/lang/Throwable;

    const-string v1, "check cloud error, reason: NetworkError\n"

    invoke-static {v15, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lnq/e$b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_a
    const/4 v0, 0x4

    goto :goto_b

    :cond_f
    move-object v14, v0

    goto :goto_a

    :goto_b
    invoke-direct {v2, v11, v14, v9, v0}, Lnq/e$b;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_10
    instance-of v1, v0, Ljr/a$f;

    if-eqz v1, :cond_11

    check-cast v0, Ljr/a$f;

    iget-object v0, v0, Ljr/a$f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check cloud error, requestId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", reason: TimeOutError"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnq/e$b;

    sget-object v1, Lnq/b$h0;->b:Lnq/b$h0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v9, v0, v3}, Lnq/e$b;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_11
    instance-of v1, v0, Ljr/a$g;

    if-eqz v1, :cond_14

    check-cast v0, Ljr/a$g;

    iget-object v1, v0, Ljr/a$g;->a:Ljava/lang/Throwable;

    iget-object v0, v0, Ljr/a$g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "check cloud error, reason: UnknownError, requestId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnq/e$b;

    new-instance v0, Lnq/b$l0;

    const/4 v3, -0x1

    invoke-direct {v0, v3}, Lnq/b$l0;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :goto_c
    const/4 v1, 0x4

    goto :goto_d

    :cond_12
    move-object v14, v1

    goto :goto_c

    :goto_d
    invoke-direct {v2, v0, v14, v9, v1}, Lnq/e$b;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_e
    iput-object v9, v6, Ljq/l;->g:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, Ljq/l;->f:I

    invoke-interface {v8, v2, v6}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :goto_f
    return-object v7

    :cond_13
    :goto_10
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "illegal check result["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
