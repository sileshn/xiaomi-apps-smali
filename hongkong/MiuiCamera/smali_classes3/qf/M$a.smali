.class public final Lqf/M$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/M;->a(Lqf/I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$mayLogSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x46,
        0x47,
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lqf/w;

.field public b:Lqf/M;

.field public c:Lqf/K;

.field public d:LBe/e;

.field public e:Lqf/I;

.field public f:Ltf/k;

.field public g:I

.field public final synthetic h:Lqf/M;

.field public final synthetic i:Lqf/I;


# direct methods
.method public constructor <init>(Lqf/M;Lqf/I;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/M;",
            "Lqf/I;",
            "Lrw/d<",
            "-",
            "Lqf/M$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqf/M$a;->h:Lqf/M;

    iput-object p2, p0, Lqf/M$a;->i:Lqf/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lqf/M$a;

    iget-object v0, p0, Lqf/M$a;->h:Lqf/M;

    iget-object p0, p0, Lqf/M$a;->i:Lqf/I;

    invoke-direct {p1, v0, p0, p2}, Lqf/M$a;-><init>(Lqf/M;Lqf/I;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqf/M$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqf/M$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqf/M$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lqf/M$a;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lqf/M$a;->h:Lqf/M;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lqf/M$a;->f:Ltf/k;

    iget-object v2, v0, Lqf/M$a;->e:Lqf/I;

    iget-object v3, v0, Lqf/M$a;->d:LBe/e;

    iget-object v4, v0, Lqf/M$a;->c:Lqf/K;

    iget-object v6, v0, Lqf/M$a;->b:Lqf/M;

    iget-object v0, v0, Lqf/M$a;->a:Lqf/w;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v5, v0, Lqf/M$a;->g:I

    invoke-static {v6, v0}, Lqf/M;->b(Lqf/M;Ltw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lqf/w;->c:Lqf/w$a;

    iget-object v5, v6, Lqf/M;->b:Lff/d;

    iput v4, v0, Lqf/M$a;->g:I

    invoke-virtual {v2, v5, v0}, Lqf/w$a;->a(Lff/d;Ltw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lqf/w;

    sget-object v4, Lqf/K;->a:Lqf/K;

    iget-object v5, v6, Lqf/M;->a:LBe/e;

    sget-object v7, Lrf/a;->a:Lrf/a;

    iput-object v2, v0, Lqf/M$a;->a:Lqf/w;

    iput-object v6, v0, Lqf/M$a;->b:Lqf/M;

    iput-object v4, v0, Lqf/M$a;->c:Lqf/K;

    iput-object v5, v0, Lqf/M$a;->d:LBe/e;

    iget-object v8, v0, Lqf/M$a;->i:Lqf/I;

    iput-object v8, v0, Lqf/M$a;->e:Lqf/I;

    iget-object v9, v6, Lqf/M;->c:Ltf/k;

    iput-object v9, v0, Lqf/M$a;->f:Ltf/k;

    iput v3, v0, Lqf/M$a;->g:I

    invoke-virtual {v7, v0}, Lrf/a;->b(Ltw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v3, v5

    move-object v1, v9

    :goto_3
    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, Lqf/w;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "firebaseApp"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sessionDetails"

    invoke-static {v8, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sessionsSettings"

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "subscribers"

    invoke-static {v0, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lqf/w;->b:Ljava/lang/String;

    const-string v4, "firebaseAuthenticationToken"

    invoke-static {v2, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lqf/J;

    sget-object v7, Lqf/n;->b:Lqf/n;

    new-instance v9, Lqf/S;

    new-instance v15, Lqf/k;

    sget-object v7, Lrf/c$a;->b:Lrf/c$a;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrf/c;

    if-nez v7, :cond_7

    sget-object v7, Lqf/j;->b:Lqf/j;

    goto :goto_4

    :cond_7
    invoke-interface {v7}, Lrf/c;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lqf/j;->c:Lqf/j;

    goto :goto_4

    :cond_8
    sget-object v7, Lqf/j;->d:Lqf/j;

    :goto_4
    sget-object v10, Lrf/c$a;->a:Lrf/c$a;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/c;

    if-nez v0, :cond_9

    sget-object v0, Lqf/j;->b:Lqf/j;

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Lrf/c;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lqf/j;->c:Lqf/j;

    goto :goto_5

    :cond_a
    sget-object v0, Lqf/j;->d:Lqf/j;

    :goto_5
    invoke-virtual {v1}, Ltf/k;->a()D

    move-result-wide v10

    invoke-direct {v15, v7, v0, v10, v11}, Lqf/k;-><init>(Lqf/j;Lqf/j;D)V

    iget-object v10, v8, Lqf/I;->a:Ljava/lang/String;

    iget-object v11, v8, Lqf/I;->b:Ljava/lang/String;

    iget v12, v8, Lqf/I;->c:I

    iget-wide v13, v8, Lqf/I;->d:J

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, Lqf/S;-><init>(Ljava/lang/String;Ljava/lang/String;IJLqf/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lqf/K;->a(LBe/e;)Lqf/b;

    move-result-object v0

    invoke-direct {v4, v9, v0}, Lqf/J;-><init>(Lqf/S;Lqf/b;)V

    sget v0, Lqf/M;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseSessions"

    :try_start_0
    iget-object v0, v6, Lqf/M;->d:Lqf/m;

    invoke-interface {v0, v4}, Lqf/m;->a(Lqf/J;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_6
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
