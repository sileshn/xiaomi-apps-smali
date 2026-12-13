.class public final Ljq/k$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq/k;->e(Ljava/lang/String;Ljq/n;JJ)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lnq/d<",
        "+TResult;>;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.CloudAIManager$request$1"
    f = "CloudAIManager.kt"
    l = {
        0x51,
        0x5b,
        0x6b,
        0x7b,
        0x86,
        0xc2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrq/a<",
            "TParam;TResult;+",
            "Ljr/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljq/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/n<",
            "TParam;TResult;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lrq/a;Ljava/lang/String;Ljava/lang/String;Ljq/n;Ldt0/c0;Ljq/k;JJLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq/a<",
            "TParam;TResult;+",
            "Ljr/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljq/n<",
            "TParam;TResult;>;",
            "Ldt0/c0<",
            "Ljava/lang/String;",
            ">;",
            "Ljq/k;",
            "JJ",
            "Lrs0/f<",
            "-",
            "Ljq/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljq/k$a;->g:Lrq/a;

    iput-object p2, p0, Ljq/k$a;->h:Ljava/lang/String;

    iput-object p3, p0, Ljq/k$a;->i:Ljava/lang/String;

    iput-object p4, p0, Ljq/k$a;->j:Ljq/n;

    iput-object p5, p0, Ljq/k$a;->k:Ldt0/c0;

    iput-object p6, p0, Ljq/k$a;->l:Ljq/k;

    iput-wide p7, p0, Ljq/k$a;->m:J

    iput-wide p9, p0, Ljq/k$a;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ljq/k$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ljq/k$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ljq/k$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 12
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

    new-instance v0, Ljq/k$a;

    iget-wide v7, p0, Ljq/k$a;->m:J

    iget-wide v9, p0, Ljq/k$a;->n:J

    iget-object v1, p0, Ljq/k$a;->g:Lrq/a;

    iget-object v2, p0, Ljq/k$a;->h:Ljava/lang/String;

    iget-object v3, p0, Ljq/k$a;->i:Ljava/lang/String;

    iget-object v4, p0, Ljq/k$a;->j:Ljq/n;

    iget-object v5, p0, Ljq/k$a;->k:Ldt0/c0;

    iget-object v6, p0, Ljq/k$a;->l:Ljq/k;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Ljq/k$a;-><init>(Lrq/a;Ljava/lang/String;Ljava/lang/String;Ljq/n;Ldt0/c0;Ljq/k;JJLrs0/f;)V

    iput-object p1, v0, Ljq/k$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ljq/k$a;->e:I

    iget-object v3, p0, Ljq/k$a;->g:Lrq/a;

    const/4 v8, -0x1

    sget-object v9, Lnq/b$v;->b:Lnq/b$v;

    const-string v10, ", errorCode: "

    const-string v11, ", errorMsg: "

    const-string v12, ""

    const/4 v13, 0x0

    const-string v14, "AigcCloud"

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, p0, Ljq/k$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Ljq/k$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ljq/k$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    iput-object v1, p0, Ljq/k$a;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Ljq/k$a;->e:I

    iget-object v2, p0, Ljq/k$a;->h:Ljava/lang/String;

    iget-object v4, p0, Ljq/k$a;->i:Ljava/lang/String;

    iget-object v5, p0, Ljq/k$a;->j:Ljq/n;

    invoke-interface {v3, v2, v4, v5, p0}, Lrq/a;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    check-cast v2, Ljr/c;

    instance-of v4, v2, Ljr/c$c;

    if-nez v4, :cond_6

    instance-of v3, v2, Ljr/c$b;

    if-eqz v3, :cond_1

    check-cast v2, Ljr/c$b;

    iget-object v3, v2, Ljr/c$b;->b:Ljava/lang/String;

    iget-object v4, v2, Ljr/c$b;->a:Lnq/b;

    iget-object v2, v2, Ljr/c$b;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lnq/b;->a()I

    move-result v5

    const-string v6, "create cloud error, reason: ServerError, requestId: "

    invoke-static {v6, v2, v10, v5, v11}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lnq/d$a;

    const-string v6, "CREATE"

    invoke-direct {v5, v4, v3, v2, v6}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, p0, Ljq/k$a;->f:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Ljq/k$a;->e:I

    invoke-interface {v1, v5, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto/16 :goto_8

    :cond_1
    instance-of v3, v2, Ljr/c$a;

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    check-cast v2, Ljr/c$a;

    iget-object v2, v2, Ljr/c$a;->a:Ljava/lang/Throwable;

    const-string v3, "create cloud error, reason: NetworkError\n"

    invoke-static {v14, v3, v2}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lnq/d$a;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    invoke-direct {v3, v9, v12, v13, v4}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v13, p0, Ljq/k$a;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Ljq/k$a;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto/16 :goto_8

    :cond_3
    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.entity.CreateResult.UnknownError"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljr/c$d;

    iget-object v2, v2, Ljr/c$d;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "create cloud error, reason: UnknownError, errorMsg: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cause: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnq/d$a;

    new-instance v5, Lnq/b$l0;

    invoke-direct {v5, v8}, Lnq/b$l0;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v2

    :goto_2
    invoke-direct {v3, v5, v12, v13, v4}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v13, p0, Ljq/k$a;->f:Ljava/lang/Object;

    iput v4, p0, Ljq/k$a;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    check-cast v2, Ljr/c$c;

    iget-object v4, v2, Ljr/c$c;->a:Ljr/b;

    invoke-virtual {v4}, Ljr/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Ljq/k$a;->k:Ldt0/c0;

    iput-object v2, v5, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljr/b;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start request cloud result, requestId: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ljq/k$a;->f:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Ljq/k$a;->e:I

    iget-object v2, p0, Ljq/k$a;->l:Ljq/k;

    iget-wide v5, p0, Ljq/k$a;->n:J

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Ljq/k;->a(Ljq/k;Lrq/a;Ljr/b;JLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_4
    check-cast v2, Ljr/a;

    instance-of v3, v2, Ljr/a$e;

    if-eqz v3, :cond_8

    check-cast v2, Ljr/a$e;

    iget-object v3, v2, Ljr/a$e;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "check cloud done, requestId: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnq/d$b;

    iget-object v2, v2, Ljr/a$e;->a:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Lnq/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    instance-of v3, v2, Ljr/a$d;

    const/16 v4, 0x8

    if-eqz v3, :cond_9

    check-cast v2, Ljr/a$d;

    iget-object v3, v2, Ljr/a$d;->b:Ljava/lang/String;

    iget-object v5, v2, Ljr/a$d;->a:Lnq/b;

    iget-object v2, v2, Ljr/a$d;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lnq/b;->a()I

    move-result v6

    const-string v8, "check cloud error, reason: ServerError, requestId: "

    invoke-static {v8, v2, v10, v6, v11}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lnq/d$a;

    invoke-direct {v6, v5, v3, v2, v4}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v6

    goto/16 :goto_7

    :cond_9
    instance-of v3, v2, Ljr/a$a;

    const/16 v5, 0xc

    if-eqz v3, :cond_b

    check-cast v2, Ljr/a$a;

    iget-object v2, v2, Ljr/a$a;->a:Ljava/lang/Throwable;

    const-string v3, "check cloud error, reason: NetworkError\n"

    invoke-static {v14, v3, v2}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lnq/d$a;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v12, v2

    :goto_5
    invoke-direct {v4, v9, v12, v13, v5}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_b
    instance-of v3, v2, Ljr/a$f;

    if-eqz v3, :cond_c

    check-cast v2, Ljr/a$f;

    iget-object v2, v2, Ljr/a$f;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "check cloud error, requestId: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", reason: TimeOutError"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnq/d$a;

    sget-object v5, Lnq/b$h0;->b:Lnq/b$h0;

    const-string v6, "timeout"

    invoke-direct {v3, v5, v6, v2, v4}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v3

    goto :goto_7

    :cond_c
    instance-of v3, v2, Ljr/a$g;

    if-eqz v3, :cond_f

    check-cast v2, Ljr/a$g;

    iget-object v3, v2, Ljr/a$g;->a:Ljava/lang/Throwable;

    iget-object v2, v2, Ljr/a$g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "check cloud error, reason: UnknownError, requestId: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnq/d$a;

    new-instance v2, Lnq/b$l0;

    invoke-direct {v2, v8}, Lnq/b$l0;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v12, v3

    :goto_6
    invoke-direct {v4, v2, v12, v13, v5}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    iput-object v13, p0, Ljq/k$a;->f:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Ljq/k$a;->e:I

    invoke-interface {v1, v4, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_8
    return-object v0

    :cond_e
    :goto_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "illegal check result["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
