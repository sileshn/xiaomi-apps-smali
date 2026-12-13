.class public final Lr3/n;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.aios.osbot.cli.client.CliConnectionManager$ensureEventLoop$1"
    f = "CliConnectionManager.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Law0/n;

.field public f:I

.field public final synthetic g:Lr3/k;


# direct methods
.method public constructor <init>(Lr3/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/k;",
            "Lrs0/f<",
            "-",
            "Lr3/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr3/n;->g:Lr3/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr3/n;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr3/n;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr3/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lr3/n;

    iget-object p0, p0, Lr3/n;->g:Lr3/k;

    invoke-direct {p1, p0, p2}, Lr3/n;-><init>(Lr3/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lr3/n;->f:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lr3/n;->e:Law0/n;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lr3/n;->g:Lr3/k;

    iget-object v0, v0, Lr3/k;->f:Law0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Law0/e$a;

    invoke-direct {v4, v0}, Law0/e$a;-><init>(Law0/e;)V

    move-object v0, v4

    :goto_0
    iput-object v0, v1, Lr3/n;->e:Law0/n;

    iput v3, v1, Lr3/n;->f:I

    invoke-interface {v0, v1}, Law0/n;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Law0/n;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/f;

    iget-object v4, v1, Lr3/n;->g:Lr3/k;

    iget-object v4, v4, Lr3/k;->g:Lr3/t;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "event"

    invoke-static {v0, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lr3/t;->a:Lr3/g;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lr3/f$c;->a:Lr3/f$c;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide/16 v11, 0x1

    const/4 v15, 0x0

    const-wide/16 v13, 0x3e8

    if-eqz v10, :cond_4

    sget-object v6, Lr3/g$c;->a:Lr3/g$c;

    invoke-static {v8, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    instance-of v6, v8, Lr3/g$a;

    if-eqz v6, :cond_14

    :cond_3
    iput v15, v4, Lr3/t;->c:I

    iput-wide v13, v4, Lr3/t;->d:J

    iget-wide v6, v4, Lr3/t;->b:J

    add-long/2addr v6, v11

    iput-wide v6, v4, Lr3/t;->b:J

    new-instance v10, Lr3/e$a;

    invoke-direct {v10, v6, v7}, Lr3/e$a;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lr3/g$b;

    iget v11, v4, Lr3/t;->c:I

    add-int/2addr v11, v3

    invoke-direct {v10, v11, v6, v7}, Lr3/g$b;-><init>(IJ)V

    :goto_2
    move-object v6, v10

    goto/16 :goto_5

    :cond_4
    instance-of v10, v0, Lr3/f$g;

    if-eqz v10, :cond_5

    iput v15, v4, Lr3/t;->c:I

    iput-wide v13, v4, Lr3/t;->d:J

    sget-object v10, Lr3/e$b;->a:Lr3/e$b;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lr3/e$f;->a:Lr3/e$f;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lr3/e$d;

    move-object v11, v0

    check-cast v11, Lr3/f$g;

    iget-object v11, v11, Lr3/f$g;->a:Ljava/lang/String;

    const-string v12, "OSBOT_PACKAGE_REPLACING"

    invoke-direct {v10, v12, v11}, Lr3/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lr3/g$d;

    invoke-direct {v10, v11, v6, v7}, Lr3/g$d;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    sget-object v10, Lr3/f$f;->a:Lr3/f$f;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    instance-of v10, v8, Lr3/g$d;

    if-eqz v10, :cond_14

    new-instance v10, Lr3/e$e;

    invoke-direct {v10, v13, v14}, Lr3/e$e;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lr3/g$a;

    iget-wide v10, v4, Lr3/t;->b:J

    const-string v19, "package replace finished"

    add-long v20, v6, v13

    move-wide/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lr3/g$a;-><init>(JLjava/lang/String;J)V

    move-object/from16 v6, v16

    goto/16 :goto_5

    :cond_6
    instance-of v10, v0, Lr3/f$b;

    if-eqz v10, :cond_e

    instance-of v10, v8, Lr3/g$b;

    if-nez v10, :cond_7

    instance-of v11, v8, Lr3/g$a;

    if-eqz v11, :cond_14

    :cond_7
    iput v15, v4, Lr3/t;->c:I

    iput-wide v13, v4, Lr3/t;->d:J

    iget-wide v11, v4, Lr3/t;->b:J

    if-eqz v10, :cond_8

    move-object v10, v8

    check-cast v10, Lr3/g$b;

    iget-wide v11, v10, Lr3/g$b;->a:J

    goto :goto_3

    :cond_8
    instance-of v10, v8, Lr3/g$e;

    if-eqz v10, :cond_9

    move-object v10, v8

    check-cast v10, Lr3/g$e;

    iget-wide v11, v10, Lr3/g$e;->a:J

    goto :goto_3

    :cond_9
    instance-of v10, v8, Lr3/g$a;

    if-eqz v10, :cond_a

    move-object v10, v8

    check-cast v10, Lr3/g$a;

    iget-wide v11, v10, Lr3/g$a;->a:J

    goto :goto_3

    :cond_a
    sget-object v10, Lr3/g$c;->a:Lr3/g$c;

    invoke-static {v8, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    instance-of v10, v8, Lr3/g$d;

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    :goto_3
    move-object v10, v0

    check-cast v10, Lr3/f$b;

    iget-object v10, v10, Lr3/f$b;->b:Landroid/os/IBinder;

    invoke-static {v10}, Lcom/aios/apptoolsdk/aidl/ICliCommandService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/aios/apptoolsdk/aidl/ICliCommandService;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v6, Lr3/e$c;

    invoke-direct {v6, v10}, Lr3/e$c;-><init>(Lcom/aios/apptoolsdk/aidl/ICliCommandService;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lr3/g$e;

    invoke-direct {v6, v11, v12, v10}, Lr3/g$e;-><init>(JLcom/aios/apptoolsdk/aidl/ICliCommandService;)V

    goto/16 :goto_5

    :cond_d
    new-instance v10, Lr3/e$d;

    const-string v11, "BINDER_NULL"

    const-string v12, "ICliCommandService is null"

    invoke-direct {v10, v11, v12}, Lr3/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "binder null"

    invoke-virtual {v4, v6, v7, v10, v9}, Lr3/t;->a(JLjava/lang/String;Ljava/util/ArrayList;)Lr3/g$a;

    move-result-object v10

    goto/16 :goto_2

    :cond_e
    instance-of v10, v0, Lr3/f$a;

    move-wide/from16 v16, v11

    const-string v11, "DISCONNECTED"

    if-eqz v10, :cond_10

    sget-object v10, Lr3/g$c;->a:Lr3/g$c;

    invoke-static {v8, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    instance-of v10, v8, Lr3/g$d;

    if-eqz v10, :cond_f

    goto :goto_4

    :cond_f
    sget-object v10, Lr3/e$b;->a:Lr3/e$b;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lr3/e$d;

    move-object v12, v0

    check-cast v12, Lr3/f$a;

    iget-object v12, v12, Lr3/f$a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lr3/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6, v7, v12, v9}, Lr3/t;->a(JLjava/lang/String;Ljava/util/ArrayList;)Lr3/g$a;

    move-result-object v10

    goto/16 :goto_2

    :cond_10
    instance-of v10, v0, Lr3/f$e;

    if-eqz v10, :cond_13

    sget-object v10, Lr3/g$c;->a:Lr3/g$c;

    invoke-static {v8, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    instance-of v10, v8, Lr3/g$d;

    if-eqz v10, :cond_11

    goto :goto_4

    :cond_11
    sget-object v10, Lr3/e$b;->a:Lr3/e$b;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    check-cast v10, Lr3/f$e;

    iget-object v12, v10, Lr3/f$e;->a:Ljava/lang/String;

    iget-boolean v10, v10, Lr3/f$e;->c:Z

    if-eqz v10, :cond_12

    sget-object v10, Lr3/e$f;->a:Lr3/e$f;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v10, Lr3/e$d;

    invoke-direct {v10, v11, v12}, Lr3/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6, v7, v12, v9}, Lr3/t;->a(JLjava/lang/String;Ljava/util/ArrayList;)Lr3/g$a;

    move-result-object v10

    goto/16 :goto_2

    :cond_13
    sget-object v6, Lr3/f$h;->a:Lr3/f$h;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    instance-of v6, v8, Lr3/g$a;

    if-eqz v6, :cond_14

    iget-wide v6, v4, Lr3/t;->b:J

    add-long v6, v6, v16

    iput-wide v6, v4, Lr3/t;->b:J

    new-instance v10, Lr3/e$a;

    invoke-direct {v10, v6, v7}, Lr3/e$a;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lr3/g$b;

    iget v11, v4, Lr3/t;->c:I

    add-int/2addr v11, v3

    invoke-direct {v10, v11, v6, v7}, Lr3/g$b;-><init>(IJ)V

    goto/16 :goto_2

    :cond_14
    :goto_4
    move-object v6, v8

    goto :goto_5

    :cond_15
    sget-object v6, Lr3/f$d;->a:Lr3/f$d;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iput v15, v4, Lr3/t;->c:I

    iput-wide v13, v4, Lr3/t;->d:J

    sget-object v6, Lr3/e$b;->a:Lr3/e$b;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lr3/e$f;->a:Lr3/e$f;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lr3/e$d;

    const-string v7, "disconnect requested"

    invoke-direct {v6, v11, v7}, Lr3/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lr3/g$c;->a:Lr3/g$c;

    goto/16 :goto_2

    :goto_5
    iput-object v6, v4, Lr3/t;->a:Lr3/g;

    const-string v4, "oldState"

    invoke-static {v8, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "newState"

    invoke-static {v6, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lr3/n;->g:Lr3/k;

    sget-object v7, Lu3/a;->a:Lu3/a$a;

    invoke-static {v8}, Lr3/k;->g(Lr3/g;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lr3/k;->f(Lr3/f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lr3/k;->g(Lr3/g;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lr3/j;

    invoke-direct {v13, v4}, Lr3/j;-><init>(Lr3/k;)V

    const/16 v14, 0x1f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object v4

    const-string v10, " --"

    const-string v11, "--> "

    const-string v12, "CliConnSM "

    invoke-static {v12, v7, v10, v0, v11}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " effects="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/a;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lr3/n;->g:Lr3/k;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/e;

    instance-of v9, v0, Lr3/e$a;

    const-string v10, "CliConnMgr"

    if-eqz v9, :cond_19

    check-cast v0, Lr3/e$a;

    iget-wide v12, v0, Lr3/e$a;->a:J

    const-string v0, "bindService: returned false gen="

    const-string v9, "bindService: success gen="

    iget-boolean v14, v4, Lr3/k;->l:Z

    if-eqz v14, :cond_17

    iget-object v14, v4, Lr3/k;->m:Landroid/os/IBinder;

    if-eqz v14, :cond_16

    new-instance v0, Lr3/f$b;

    invoke-direct {v0, v12, v13, v14}, Lr3/f$b;-><init>(JLandroid/os/IBinder;)V

    invoke-virtual {v4, v0}, Lr3/k;->d(Lr3/f;)V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v4}, Lr3/k;->h()V

    :cond_17
    iput-object v8, v4, Lr3/k;->m:Landroid/os/IBinder;

    :try_start_0
    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    new-instance v15, Landroid/content/ComponentName;

    const-string v11, "com.miui.voiceassist"

    const-string v8, "com.aios.osbot.external.CliCommandService"

    invoke-direct {v15, v11, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v8

    const-string v11, "setComponent(...)"

    invoke-static {v8, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lr3/k;->a:Landroid/content/Context;

    iget-object v14, v4, Lr3/k;->o:Lr3/r;

    const/16 v15, 0x49

    invoke-virtual {v11, v8, v14, v15}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v8

    if-eqz v8, :cond_18

    iput-boolean v3, v4, Lr3/k;->l:Z

    sget-object v0, Lu3/a;->a:Lu3/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/a;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lr3/k;->e()V

    iget-object v0, v4, Lr3/k;->e:Lew0/c;

    new-instance v8, Lr3/p;

    const/4 v9, 0x0

    invoke-direct {v8, v12, v13, v4, v9}, Lr3/p;-><init>(JLr3/k;Lrs0/f;)V

    const/4 v10, 0x3

    invoke-static {v0, v9, v9, v8, v10}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_18
    sget-object v8, Lu3/a;->a:Lu3/a$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lr3/f$e;

    const-string v8, "bindService returned false"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct {v0, v9, v10, v8}, Lr3/f$e;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lr3/k;->d(Lr3/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_7
    sget-object v8, Lu3/a;->a:Lu3/a$a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindService failed: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "msg"

    invoke-static {v8, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lu3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lu3/a;->a:Lu3/a$a;

    invoke-interface {v9, v8}, Lu3/a$a;->c(Ljava/lang/String;)V

    new-instance v8, Lr3/f$e;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v8, v10, v0, v9}, Lr3/f$e;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lr3/k;->d(Lr3/f;)V

    :goto_8
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_19
    sget-object v8, Lr3/e$f;->a:Lr3/e$f;

    invoke-static {v0, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, Lr3/k;->h()V

    goto :goto_8

    :cond_1a
    instance-of v8, v0, Lr3/e$c;

    if-eqz v8, :cond_1e

    check-cast v0, Lr3/e$c;

    iget-object v0, v0, Lr3/e$c;->a:Lcom/aios/apptoolsdk/aidl/ICliCommandService;

    iget-object v8, v4, Lr3/k;->j:Lyv0/g2;

    const/4 v9, 0x0

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v9}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v9, v4, Lr3/k;->j:Lyv0/g2;

    iget-object v8, v4, Lr3/k;->n:Lr3/c;

    if-eqz v8, :cond_1c

    iget-object v9, v8, Lr3/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v8, v8, Lr3/c;->d:Lbw0/g1;

    sget-object v9, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v8, v9}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v9, 0x0

    iput-object v9, v4, Lr3/k;->n:Lr3/c;

    new-instance v8, Lr3/c;

    invoke-direct {v8, v0}, Lr3/c;-><init>(Lcom/aios/apptoolsdk/aidl/ICliCommandService;)V

    iput-object v8, v4, Lr3/k;->n:Lr3/c;

    iget-object v0, v4, Lr3/k;->j:Lyv0/g2;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lyv0/s1;->a()Z

    move-result v0

    if-ne v0, v3, :cond_1d

    goto :goto_8

    :cond_1d
    iget-object v0, v4, Lr3/k;->e:Lew0/c;

    new-instance v8, Lr3/s;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9}, Lr3/s;-><init>(Lr3/k;Lrs0/f;)V

    const/4 v10, 0x3

    invoke-static {v0, v9, v9, v8, v10}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, v4, Lr3/k;->j:Lyv0/g2;

    goto :goto_8

    :cond_1e
    const/4 v9, 0x0

    sget-object v8, Lr3/e$b;->a:Lr3/e$b;

    invoke-static {v0, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v0, v4, Lr3/k;->j:Lyv0/g2;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v9}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iput-object v9, v4, Lr3/k;->j:Lyv0/g2;

    iget-object v0, v4, Lr3/k;->n:Lr3/c;

    if-eqz v0, :cond_21

    iget-object v8, v0, Lr3/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v0, v0, Lr3/c;->d:Lbw0/g1;

    sget-object v8, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, v8}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    :cond_20
    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_21
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    iput-object v8, v4, Lr3/k;->n:Lr3/c;

    goto :goto_b

    :cond_22
    move-object v8, v9

    const/4 v9, 0x0

    instance-of v11, v0, Lr3/e$e;

    if-eqz v11, :cond_24

    check-cast v0, Lr3/e$e;

    iget-wide v10, v0, Lr3/e$e;->a:J

    iget-object v0, v4, Lr3/k;->i:Lyv0/g2;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v8}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    iget-object v0, v4, Lr3/k;->e:Lew0/c;

    new-instance v12, Lr3/q;

    invoke-direct {v12, v10, v11, v4, v8}, Lr3/q;-><init>(JLr3/k;Lrs0/f;)V

    const/4 v10, 0x3

    invoke-static {v0, v8, v8, v12, v10}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, v4, Lr3/k;->i:Lyv0/g2;

    goto :goto_b

    :cond_24
    instance-of v8, v0, Lr3/e$d;

    if-eqz v8, :cond_25

    sget-object v8, Lu3/a;->a:Lu3/a$a;

    check-cast v0, Lr3/e$d;

    iget-object v8, v0, Lr3/e$d;->a:Ljava/lang/String;

    iget-object v0, v0, Lr3/e$d;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "connection not ready: code="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", message="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move v15, v9

    goto/16 :goto_6

    :cond_25
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    iget-object v0, v1, Lr3/n;->g:Lr3/k;

    iget-object v4, v0, Lr3/k;->b:Lbw0/r1;

    sget-object v7, Lr3/g$c;->a:Lr3/g$c;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    instance-of v7, v6, Lr3/g$d;

    if-eqz v7, :cond_27

    goto :goto_c

    :cond_27
    instance-of v7, v6, Lr3/g$b;

    if-eqz v7, :cond_28

    sget-object v0, Lr3/k$a$b;->a:Lr3/k$a$b;

    goto :goto_d

    :cond_28
    instance-of v7, v6, Lr3/g$e;

    if-eqz v7, :cond_2a

    iget-object v7, v0, Lr3/k;->d:Lbw0/r1;

    check-cast v6, Lr3/g$e;

    iget-wide v8, v6, Lr3/g$e;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Lr3/k;->n:Lr3/c;

    if-nez v7, :cond_29

    new-instance v7, Lr3/c;

    iget-object v6, v6, Lr3/g$e;->b:Lcom/aios/apptoolsdk/aidl/ICliCommandService;

    invoke-direct {v7, v6}, Lr3/c;-><init>(Lcom/aios/apptoolsdk/aidl/ICliCommandService;)V

    iput-object v7, v0, Lr3/k;->n:Lr3/c;

    :cond_29
    new-instance v0, Lr3/k$a$a;

    invoke-direct {v0, v7}, Lr3/k$a$a;-><init>(Lr3/c;)V

    goto :goto_d

    :cond_2a
    instance-of v0, v6, Lr3/g$a;

    if-eqz v0, :cond_2c

    new-instance v0, Lr3/k$a$d;

    new-instance v7, Lr3/u;

    check-cast v6, Lr3/g$a;

    iget-object v8, v6, Lr3/g$a;->b:Ljava/lang/String;

    const-string v9, "message"

    invoke-static {v8, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-wide v8, v6, Lr3/g$a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-gez v6, :cond_2b

    move-wide v8, v10

    :cond_2b
    invoke-direct {v0, v7, v8, v9}, Lr3/k$a$d;-><init>(Lr3/u;J)V

    goto :goto_d

    :cond_2c
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    :goto_c
    sget-object v0, Lr3/k$a$c;->a:Lr3/k$a$c;

    :goto_d
    invoke-virtual {v4, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_0

    :cond_2e
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
