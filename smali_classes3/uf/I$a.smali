.class public final Luf/I$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$mayLogSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x46,
        0x47,
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/I;->a(Luf/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Luf/v;

.field public b:Luf/I;

.field public c:Luf/G;

.field public d:LFe/e;

.field public e:Luf/E;

.field public f:Lxf/j;

.field public g:I

.field public final synthetic h:Luf/I;

.field public final synthetic i:Luf/E;


# direct methods
.method public constructor <init>(Luf/I;Luf/E;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/I;",
            "Luf/E;",
            "LBw/e<",
            "-",
            "Luf/I$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/I$a;->h:Luf/I;

    iput-object p2, p0, Luf/I$a;->i:Luf/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Luf/I$a;

    iget-object v0, p0, Luf/I$a;->h:Luf/I;

    iget-object p0, p0, Luf/I$a;->i:Luf/E;

    invoke-direct {p1, v0, p0, p2}, Luf/I$a;-><init>(Luf/I;Luf/E;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Luf/I$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Luf/I$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Luf/I$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Luf/I$a;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Luf/I$a;->h:Luf/I;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Luf/I$a;->f:Lxf/j;

    iget-object v2, v0, Luf/I$a;->e:Luf/E;

    iget-object v3, v0, Luf/I$a;->d:LFe/e;

    iget-object v4, v0, Luf/I$a;->c:Luf/G;

    iget-object v6, v0, Luf/I$a;->b:Luf/I;

    iget-object v0, v0, Luf/I$a;->a:Luf/v;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput v5, v0, Luf/I$a;->g:I

    invoke-static {v6, v0}, Luf/I;->b(Luf/I;LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Luf/v;->c:Luf/v$a;

    iget-object v5, v6, Luf/I;->b:Ljf/d;

    iput v4, v0, Luf/I$a;->g:I

    invoke-virtual {v2, v5, v0}, Luf/v$a;->a(Ljf/d;LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Luf/v;

    sget-object v4, Luf/G;->a:Luf/G;

    iget-object v5, v6, Luf/I;->a:LFe/e;

    sget-object v7, Lvf/a;->a:Lvf/a;

    iput-object v2, v0, Luf/I$a;->a:Luf/v;

    iput-object v6, v0, Luf/I$a;->b:Luf/I;

    iput-object v4, v0, Luf/I$a;->c:Luf/G;

    iput-object v5, v0, Luf/I$a;->d:LFe/e;

    iget-object v8, v0, Luf/I$a;->i:Luf/E;

    iput-object v8, v0, Luf/I$a;->e:Luf/E;

    iget-object v9, v6, Luf/I;->c:Lxf/j;

    iput-object v9, v0, Luf/I$a;->f:Lxf/j;

    iput v3, v0, Luf/I$a;->g:I

    invoke-virtual {v7, v0}, Lvf/a;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v3, v5

    move-object v1, v9

    :goto_3
    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, Luf/v;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "firebaseApp"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sessionDetails"

    invoke-static {v8, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sessionsSettings"

    invoke-static {v1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "subscribers"

    invoke-static {v0, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Luf/v;->b:Ljava/lang/String;

    const-string v4, "firebaseAuthenticationToken"

    invoke-static {v2, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Luf/F;

    sget-object v7, Luf/n;->b:Luf/n;

    new-instance v9, Luf/M;

    new-instance v15, Luf/k;

    sget-object v7, Lvf/c$a;->b:Lvf/c$a;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvf/c;

    if-nez v7, :cond_7

    sget-object v7, Luf/j;->b:Luf/j;

    goto :goto_4

    :cond_7
    invoke-interface {v7}, Lvf/c;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Luf/j;->c:Luf/j;

    goto :goto_4

    :cond_8
    sget-object v7, Luf/j;->d:Luf/j;

    :goto_4
    sget-object v10, Lvf/c$a;->a:Lvf/c$a;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf/c;

    if-nez v0, :cond_9

    sget-object v0, Luf/j;->b:Luf/j;

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Lvf/c;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Luf/j;->c:Luf/j;

    goto :goto_5

    :cond_a
    sget-object v0, Luf/j;->d:Luf/j;

    :goto_5
    invoke-virtual {v1}, Lxf/j;->a()D

    move-result-wide v10

    invoke-direct {v15, v7, v0, v10, v11}, Luf/k;-><init>(Luf/j;Luf/j;D)V

    iget-object v10, v8, Luf/E;->a:Ljava/lang/String;

    iget-object v11, v8, Luf/E;->b:Ljava/lang/String;

    iget v12, v8, Luf/E;->c:I

    iget-wide v13, v8, Luf/E;->d:J

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, Luf/M;-><init>(Ljava/lang/String;Ljava/lang/String;IJLuf/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Luf/G;->a(LFe/e;)Luf/b;

    move-result-object v0

    invoke-direct {v4, v9, v0}, Luf/F;-><init>(Luf/M;Luf/b;)V

    sget v0, Luf/I;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseSessions"

    :try_start_0
    iget-object v0, v6, Luf/I;->d:Luf/m;

    invoke-interface {v0, v4}, Luf/m;->a(Luf/F;)V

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
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
