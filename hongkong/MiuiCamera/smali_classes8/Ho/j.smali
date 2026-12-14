.class public abstract LHo/j;
.super LOo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "LOo/a<",
        "TService;>;"
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:LNo/a;

.field public volatile f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;LNo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LOo/a;-><init>(Landroid/content/Context;LNo/a;)V

    iput-object p1, p0, LHo/j;->d:Landroid/app/Application;

    iput-object p2, p0, LHo/j;->e:LNo/a;

    return-void
.end method

.method public static g(LHo/j;LOo/e;Ltw/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v2, v0, LHo/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LHo/c;

    iget v3, v2, LHo/c;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LHo/c;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LHo/c;

    invoke-direct {v2, p0, v0}, LHo/c;-><init>(LHo/j;Ltw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, LHo/c;->c:Ljava/lang/Object;

    sget-object v9, Lsw/a;->a:Lsw/a;

    iget v2, v8, LHo/c;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v8, LHo/c;->b:LHo/j;

    iget-object v2, v8, LHo/c;->a:LHo/j;

    :try_start_0
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, LOo/e;->a:Ljava/lang/String;

    const-string v3, "oaid"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "requestId"

    iget-object v3, p1, LOo/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p1, LOo/e;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    sget-object v2, LAA/E;->Companion:LAA/E$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\\/"

    const-string v5, "/"

    invoke-static {v0, v4, v5}, LUx/m;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LAA/w;->e:Ljava/util/regex/Pattern;

    const-string v4, "application/json; charset=utf-8"

    invoke-static {v4}, LAA/w$a;->a(Ljava/lang/String;)LAA/w;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LAA/E$a;->b(Ljava/lang/String;LAA/w;)LAA/D;

    move-result-object v5

    invoke-virtual {p0}, LHo/j;->l()LNo/a;

    move-result-object v0

    const-string v2, "env"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    const-string v0, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v5, v0}, LKA/e;->i(LAA/D;Ljava/lang/String;)Lnw/j;

    move-result-object v0

    iget-object v2, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v4, "createTask: requestId="

    const-string v7, ",timeStamp="

    invoke-static {v4, v3, v7, v12, v13}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, LHo/d;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-wide v3, v12

    invoke-direct/range {v0 .. v7}, LHo/d;-><init>(LHo/j;Ljava/lang/String;JLAA/D;LOo/e;Lrw/d;)V

    iput-object p0, v8, LHo/c;->a:LHo/j;

    iput-object p0, v8, LHo/c;->b:LHo/j;

    iput v11, v8, LHo/c;->e:I

    invoke-virtual {p0, v0, v8}, LHo/j;->k(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v1, p0

    move-object v2, v1

    :goto_4
    :try_start_2
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createTask: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LOo/a;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LOo/l;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v2, v1}, LOo/a;->e(Ljava/lang/Throwable;)LOo/l;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public static n(LHo/j;LOo/k;Ltw/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, LHo/f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LHo/f;

    iget v4, v1, LHo/f;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, LHo/f;->e:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, LHo/f;

    invoke-direct {v1, p0, v0}, LHo/f;-><init>(LHo/j;Ltw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, LHo/f;->c:Ljava/lang/Object;

    sget-object v11, Lsw/a;->a:Lsw/a;

    iget v1, v10, LHo/f;->e:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v10, LHo/f;->b:LDw/F;

    iget-object v2, v10, LHo/f;->a:LHo/j;

    :try_start_0
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LOo/k;->a:Ljava/lang/String;

    const-string v4, "oaid"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "requestId"

    iget-object v4, p1, LOo/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, LOo/k;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    sget-object v1, LAA/E;->Companion:LAA/E$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LAA/w;->e:Ljava/util/regex/Pattern;

    const-string v5, "application/json; charset=utf-8"

    invoke-static {v5}, LAA/w$a;->a(Ljava/lang/String;)LAA/w;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LAA/E$a;->b(Ljava/lang/String;LAA/w;)LAA/D;

    move-result-object v8

    invoke-virtual {p0}, LHo/j;->l()LNo/a;

    move-result-object v0

    const-string v1, "env"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const-string v0, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v8, v0}, LKA/e;->i(LAA/D;Ljava/lang/String;)Lnw/j;

    move-result-object v0

    iget-object v1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pollResult: requestId="

    const-string v9, ",timeStamp="

    invoke-static {v1, v4, v9, v6, v7}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, LDw/F;

    invoke-direct {v4}, LDw/F;-><init>()V

    new-instance v1, LDw/B;

    invoke-direct {v1}, LDw/B;-><init>()V

    new-instance v0, LHo/g;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, LHo/g;-><init>(LDw/B;LHo/j;LOo/k;LDw/F;Ljava/lang/String;JLAA/D;Lrw/d;)V

    iput-object p0, v10, LHo/f;->a:LHo/j;

    iput-object v4, v10, LHo/f;->b:LDw/F;

    iput v13, v10, LHo/f;->e:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v0, v10}, LEB/c;->d(JLCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    move-object v2, p0

    move-object v1, v4

    :goto_4
    :try_start_2
    iget-object v0, v1, LDw/F;->a:Ljava/lang/Object;

    check-cast v0, LOo/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    instance-of v0, v1, LWx/J0;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pollResult: timeout after 3000ms"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LOo/l$d;

    sget-object v1, LOo/m$D;->b:LOo/m$D;

    const-string v2, ""

    const-string v3, "Poll result timeout after 3000ms"

    invoke-direct {v0, v1, v3, v2}, LOo/l$d;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2, v1}, LOo/a;->e(Ljava/lang/Throwable;)LOo/l;

    move-result-object v0

    :goto_8
    const-string v1, "null cannot be cast to non-null type com.xiaomi.camera.mode.aicloude.core.RequestResult<com.xiaomi.camera.mode.aicloude.core.PollData<PollDataOut of com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase>>"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LOo/l;

    return-object v0
.end method

.method public static p(LHo/j;LOo/n;Ltw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LHo/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LHo/h;

    iget v4, v3, LHo/h;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LHo/h;->e:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, LHo/h;

    invoke-direct {v3, v1, v2}, LHo/h;-><init>(LHo/j;Ltw/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, LHo/h;->c:Ljava/lang/Object;

    sget-object v8, Lsw/a;->a:Lsw/a;

    iget v3, v7, LHo/h;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v7, LHo/h;->b:LHo/j;

    iget-object v1, v7, LHo/h;->a:LHo/j;

    :try_start_0
    invoke-static {v2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LHo/j;->l()LNo/a;

    move-result-object v2

    const-string v3, "env"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_4

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const-string v2, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_2

    :cond_3
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const-string v2, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_2
    const/4 v3, 0x0

    invoke-static {v3, v2}, LKA/e;->i(LAA/D;Ljava/lang/String;)Lnw/j;

    move-result-object v2

    iget-object v3, v2, Lnw/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lnw/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, LAA/x$a;

    invoke-direct {v5, v9}, LAA/x$a;-><init>(I)V

    sget-object v6, LAA/x;->f:LAA/w;

    invoke-virtual {v5, v6}, LAA/x$a;->d(LAA/w;)V

    iget-object v6, v0, LOo/n;->a:Ljava/lang/String;

    sget-object v11, LAA/E;->Companion:LAA/E$a;

    sget-object v12, LAA/w;->e:Ljava/util/regex/Pattern;

    const-string v12, "image/jpg"

    invoke-static {v12}, LAA/w$a;->a(Ljava/lang/String;)LAA/w;

    move-result-object v12

    const/4 v13, 0x6

    iget-object v14, v0, LOo/n;->b:[B

    invoke-static {v11, v14, v12, v9, v13}, LAA/E$a;->c(LAA/E$a;[BLAA/w;II)LAA/D;

    move-result-object v11

    invoke-virtual {v5, v11, v6}, LAA/x$a;->a(LAA/D;Ljava/lang/String;)V

    const-string v6, "source"

    iget-object v11, v0, LOo/n;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v11}, LAA/x$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "oaid"

    iget-object v12, v0, LOo/n;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, LAA/x$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "type"

    iget-object v12, v0, LOo/n;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, LAA/x$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "requestId"

    iget-object v13, v0, LOo/n;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v13}, LAA/x$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LOo/n;->g:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v15, v14}, LAA/x$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "uploadFile: param.fileName="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LOo/n;->a:Ljava/lang/String;

    const-string v15, ",param.source="

    const-string v10, ",param.type="

    invoke-static {v14, v0, v15, v11, v10}, LN/f;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ",requestId="

    const-string v10, ",timeStamp="

    invoke-static {v14, v12, v0, v13, v10}, LN/f;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, LHo/i;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LHo/i;-><init>(LHo/j;Ljava/lang/String;JLAA/x$a;Lrw/d;)V

    iput-object v1, v7, LHo/h;->a:LHo/j;

    iput-object v1, v7, LHo/h;->b:LHo/j;

    const/4 v2, 0x1

    iput v2, v7, LHo/h;->e:I

    invoke-virtual {v1, v0, v7}, LHo/j;->k(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    move-object v0, v1

    :goto_4
    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v0}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uploadFile: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LOo/a;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LOo/l;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v2}, LOo/a;->e(Ljava/lang/Throwable;)LOo/l;

    move-result-object v0

    :goto_7
    return-object v0
.end method


# virtual methods
.method public abstract h(Ljava/lang/String;Ljava/lang/String;JLAA/D;Ljava/lang/String;LHo/d;)Ljava/lang/Object;
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;JLAA/D;Ljava/lang/String;LHo/g$a;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;JLAA/x;Lrw/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LAA/x;",
            "Lrw/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "TUploadOut;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final k(LCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, LHo/e;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LHo/e;

    iget v4, v3, LHo/e;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LHo/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, LHo/e;

    invoke-direct {v3, v1, v0}, LHo/e;-><init>(LHo/j;Ltw/c;)V

    :goto_0
    iget-object v0, v3, LHo/e;->b:Ljava/lang/Object;

    sget-object v4, Lsw/a;->a:Lsw/a;

    iget v5, v3, LHo/e;->d:I

    const/4 v6, 0x0

    const-string v7, "executeWithLoginRetry: account not found after refresh"

    const-string v8, "executeWithLoginRetry refreshStsCookies cookie="

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v2, v3, LHo/e;->a:LCw/p;

    :try_start_0
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LyB/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LHo/j;->f:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LHo/j;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LOo/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_6

    move v13, v11

    goto :goto_1

    :cond_6
    move v13, v6

    :goto_1
    iget-object v14, v1, LHo/j;->f:Ljava/lang/String;

    if-eqz v14, :cond_7

    move v14, v11

    goto :goto_2

    :cond_7
    move v14, v6

    :goto_2
    const-string v15, "executeWithLoginRetry cookie="

    const-string v10, ", fromPipeline="

    invoke-static {v15, v10, v13, v14}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v13}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v3, LHo/e;->a:LCw/p;

    iput v11, v3, LHo/e;->d:I

    invoke-interface {v2, v0, v3}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_3
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    :try_end_1
    .catch LyB/h; {:try_start_1 .. :try_end_1} :catch_0

    iget v5, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    const v10, 0x263e0a1

    if-ne v5, v10, :cond_b

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Login error detected, refreshing cookie and retrying"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LHo/j;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LOo/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LHo/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    invoke-static {v8, v11}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x2

    const-string v10, "Account not found"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_a
    iput-object v12, v3, LHo/e;->a:LCw/p;

    iput v9, v3, LHo/e;->d:I

    invoke-interface {v2, v0, v3}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_7

    :cond_b
    return-object v0

    :goto_5
    iget v5, v0, LyB/h;->a:I

    const/16 v9, 0x191

    if-ne v5, v9, :cond_f

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v5

    iget v0, v0, LyB/h;->a:I

    const-string v9, "Login error detected (HTTP "

    const-string v10, "), refreshing cookie and retrying"

    invoke-static {v0, v9, v10}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LHo/j;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LOo/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LHo/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move v11, v6

    :goto_6
    invoke-static {v8, v11}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_d

    invoke-virtual {v1}, LOo/a;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x2

    const-string v10, "Account not found"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_d
    iput-object v12, v3, LHo/e;->a:LCw/p;

    const/4 v1, 0x2

    iput v1, v3, LHo/e;->d:I

    invoke-interface {v2, v0, v3}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    return-object v0

    :cond_f
    throw v0
.end method

.method public l()LNo/a;
    .locals 0

    iget-object p0, p0, LHo/j;->e:LNo/a;

    return-object p0
.end method

.method public m()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LHo/j;->d:Landroid/app/Application;

    return-object p0
.end method

.method public final o()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, LHo/j;->m()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LOo/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LHo/j;->f:Ljava/lang/String;

    invoke-virtual {p0}, LOo/a;->c()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, LHo/j;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCookie: cookie="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",cons="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
