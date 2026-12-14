.class public final Ln/b0$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b0;->onExecuteFunction(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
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
    c = "androidx.appfunctions.ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1"
    f = "ExtensionsAppFunctionService.kt"
    l = {
        0x56,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ln/b0;

.field public final synthetic g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/OutcomeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/OutcomeReceiver<",
            "Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;",
            "Lcom/android/extensions/appfunctions/AppFunctionException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln/b0;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/b0;",
            "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
            "Ljava/lang/String;",
            "Landroid/os/OutcomeReceiver<",
            "Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;",
            "Lcom/android/extensions/appfunctions/AppFunctionException;",
            ">;",
            "Lrs0/f<",
            "-",
            "Ln/b0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln/b0$b;->f:Ln/b0;

    iput-object p2, p0, Ln/b0$b;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iput-object p3, p0, Ln/b0$b;->h:Ljava/lang/String;

    iput-object p4, p0, Ln/b0$b;->i:Landroid/os/OutcomeReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ln/b0$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ln/b0$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ln/b0$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Ln/b0$b;

    iget-object v2, p0, Ln/b0$b;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iget-object v3, p0, Ln/b0$b;->h:Ljava/lang/String;

    iget-object v4, p0, Ln/b0$b;->i:Landroid/os/OutcomeReceiver;

    iget-object v1, p0, Ln/b0$b;->f:Ln/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln/b0$b;-><init>(Ln/b0;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "No function found with identifier: "

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Ln/b0$b;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v1, Ln/b0$b;->f:Ln/b0;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln/k; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ln/k; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    move-object v3, v7

    check-cast v3, Landroid/content/Context;

    iget-object v8, v1, Ln/b0$b;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    invoke-virtual {v8}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getFunctionIdentifier(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v1, Ln/b0$b;->e:I

    const-string v6, "getPackageName(...)"

    sget-object v9, Lo/r;->d:Lns0/r;

    invoke-virtual {v9}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo/b;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lo/b;->getFunctionIdToMetadataMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq/z;

    if-nez v8, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_3
    new-instance v10, Lq/n;

    iget-object v11, v8, Lq/z;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v13, v8, Lq/z;->b:Z

    iget-object v15, v8, Lq/z;->c:Ljava/util/List;

    iget-object v3, v8, Lq/z;->d:Lq/t;

    invoke-interface {v9}, Lo/b;->getComponentsMetadata()Lq/e;

    move-result-object v17

    iget-object v6, v8, Lq/z;->f:Ljava/lang/String;

    const/16 v19, 0x100

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v19}, Lq/n;-><init>(Ljava/lang/String;Ljava/lang/String;ZLq/v;Ljava/util/List;Lq/t;Lq/e;Ljava/lang/String;I)V

    move-object v3, v10

    goto :goto_0

    :cond_4
    new-instance v9, Lo/h;

    sget-object v10, Lo/r;->b:Lns0/r;

    invoke-virtual {v10}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-direct {v9, v3, v10}, Lo/h;-><init>(Landroid/content/Context;Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v3, v1}, Lo/h;->a(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Lq/n;

    if-eqz v3, :cond_7

    sget-object v0, Lo/u;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv0/b0;

    new-instance v6, Ln/b0$b$a;

    iget-object v8, v1, Ln/b0$b;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    invoke-direct {v6, v7, v8, v3, v4}, Ln/b0$b$a;-><init>(Ln/b0;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Lq/n;Lrs0/f;)V

    iput v5, v1, Ln/b0$b;->e:I

    invoke-static {v0, v6, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast v0, Ln/w;

    goto :goto_5

    :cond_7
    new-instance v2, Ln/l;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ln/b0$b;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    invoke-virtual {v0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in package: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ln/b0;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ln/l;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ln/k; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    new-instance v2, Ln/w$a;

    invoke-direct {v2, v0}, Ln/w$a;-><init>(Ln/k;)V

    move-object v0, v2

    :goto_5
    instance-of v2, v0, Ln/w$b;

    iget-object v3, v1, Ln/b0$b;->i:Landroid/os/OutcomeReceiver;

    if-eqz v2, :cond_8

    check-cast v0, Ln/w$b;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, Ln/w$b;->a:Landroidx/appfunctions/a;

    new-instance v4, Ln/z;

    iget-object v1, v1, Ln/b0$b;->h:Ljava/lang/String;

    invoke-direct {v4, v7, v1}, Ln/z;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/appfunctions/a;->r(Ln/z;)V

    invoke-virtual {v0}, Ln/w$b;->a()Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    instance-of v1, v0, Ln/w$a;

    if-eqz v1, :cond_9

    check-cast v0, Ln/w$a;

    iget-object v0, v0, Ln/w$a;->a:Ln/k;

    invoke-virtual {v0}, Ln/k;->a()Lcom/android/extensions/appfunctions/AppFunctionException;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v3, v0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
