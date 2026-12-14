.class public final Lud/w0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/w0;->a(Lud/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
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
.field public e:Lud/f0;

.field public f:Lud/w0;

.field public g:Lud/u0;

.field public h:Lfc/e;

.field public i:Lud/s0;

.field public j:Lxd/l;

.field public k:I

.field public final synthetic l:Lud/w0;

.field public final synthetic m:Lud/s0;


# direct methods
.method public constructor <init>(Lud/w0;Lud/s0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/w0;",
            "Lud/s0;",
            "Lrs0/f<",
            "-",
            "Lud/w0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud/w0$a;->l:Lud/w0;

    iput-object p2, p0, Lud/w0$a;->m:Lud/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lud/w0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lud/w0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lud/w0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lud/w0$a;

    iget-object v0, p0, Lud/w0$a;->l:Lud/w0;

    iget-object p0, p0, Lud/w0$a;->m:Lud/s0;

    invoke-direct {p1, v0, p0, p2}, Lud/w0$a;-><init>(Lud/w0;Lud/s0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lud/w0$a;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lud/w0$a;->l:Lud/w0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lud/w0$a;->j:Lxd/l;

    iget-object v2, v0, Lud/w0$a;->i:Lud/s0;

    iget-object v3, v0, Lud/w0$a;->h:Lfc/e;

    iget-object v4, v0, Lud/w0$a;->g:Lud/u0;

    iget-object v6, v0, Lud/w0$a;->f:Lud/w0;

    iget-object v0, v0, Lud/w0$a;->e:Lud/f0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v5, v0, Lud/w0$a;->k:I

    invoke-static {v6, v0}, Lud/w0;->b(Lud/w0;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lud/w0;->b:Lld/f;

    iput v4, v0, Lud/w0$a;->k:I

    sget-object v4, Lud/f0;->c:Lud/f0$a;

    invoke-virtual {v4, v2, v0}, Lud/f0$a;->a(Lld/f;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lud/f0;

    sget-object v4, Lud/u0;->a:Lud/u0;

    iget-object v5, v6, Lud/w0;->a:Lfc/e;

    iget-object v7, v6, Lud/w0;->c:Lxd/l;

    sget-object v8, Lvd/a;->a:Lvd/a;

    iput-object v2, v0, Lud/w0$a;->e:Lud/f0;

    iput-object v6, v0, Lud/w0$a;->f:Lud/w0;

    iput-object v4, v0, Lud/w0$a;->g:Lud/u0;

    iput-object v5, v0, Lud/w0$a;->h:Lfc/e;

    iget-object v9, v0, Lud/w0$a;->m:Lud/s0;

    iput-object v9, v0, Lud/w0$a;->i:Lud/s0;

    iput-object v7, v0, Lud/w0$a;->j:Lxd/l;

    iput v3, v0, Lud/w0$a;->k:I

    invoke-virtual {v8, v0}, Lvd/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v3, v5

    move-object v1, v7

    :goto_3
    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, Lud/f0;->a:Ljava/lang/String;

    iget-object v2, v2, Lud/f0;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "firebaseApp"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sessionDetails"

    invoke-static {v9, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sessionsSettings"

    invoke-static {v1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "subscribers"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "firebaseAuthenticationToken"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lud/t0;

    sget-object v7, Lud/p;->b:Lud/p;

    new-instance v10, Lud/a1;

    iget-object v11, v9, Lud/s0;->a:Ljava/lang/String;

    iget-object v12, v9, Lud/s0;->b:Ljava/lang/String;

    iget v13, v9, Lud/s0;->c:I

    iget-wide v14, v9, Lud/s0;->d:J

    new-instance v7, Lud/k;

    sget-object v8, Lvd/c$a;->b:Lvd/c$a;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvd/c;

    if-nez v8, :cond_7

    sget-object v8, Lud/j;->b:Lud/j;

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Lvd/c;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lud/j;->c:Lud/j;

    goto :goto_4

    :cond_8
    sget-object v8, Lud/j;->d:Lud/j;

    :goto_4
    sget-object v9, Lvd/c$a;->a:Lvd/c$a;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd/c;

    if-nez v0, :cond_9

    sget-object v0, Lud/j;->b:Lud/j;

    :goto_5
    move-object/from16 v18, v2

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Lvd/c;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lud/j;->c:Lud/j;

    goto :goto_5

    :cond_a
    sget-object v0, Lud/j;->d:Lud/j;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lxd/l;->a()D

    move-result-wide v1

    invoke-direct {v7, v8, v0, v1, v2}, Lud/k;-><init>(Lud/j;Lud/j;D)V

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lud/a1;-><init>(Ljava/lang/String;Ljava/lang/String;IJLud/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lud/u0;->a(Lfc/e;)Lud/b;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Lud/t0;-><init>(Lud/a1;Lud/b;)V

    sget v0, Lud/w0;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseSessions"

    :try_start_0
    iget-object v0, v6, Lud/w0;->d:Lud/n;

    invoke-interface {v0, v4}, Lud/n;->a(Lud/t0;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
