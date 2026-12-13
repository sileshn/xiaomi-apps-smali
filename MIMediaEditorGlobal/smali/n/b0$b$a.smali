.class public final Ln/b0$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b0$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ln/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.appfunctions.ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1$result$1"
    f = "ExtensionsAppFunctionService.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ln/b0;

.field public final synthetic g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

.field public final synthetic h:Lq/n;


# direct methods
.method public constructor <init>(Ln/b0;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Lq/n;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/b0;",
            "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
            "Lq/n;",
            "Lrs0/f<",
            "-",
            "Ln/b0$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln/b0$b$a;->f:Ln/b0;

    iput-object p2, p0, Ln/b0$b$a;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iput-object p3, p0, Ln/b0$b$a;->h:Lq/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ln/b0$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ln/b0$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ln/b0$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Ln/b0$b$a;

    iget-object v0, p0, Ln/b0$b$a;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iget-object v1, p0, Ln/b0$b$a;->h:Lq/n;

    iget-object p0, p0, Ln/b0$b$a;->f:Ln/b0;

    invoke-direct {p1, p0, v0, v1, p2}, Ln/b0$b$a;-><init>(Ln/b0;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Lq/n;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ln/b0$b$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/b0$b$a;->g:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iget-object v1, p0, Ln/b0$b$a;->h:Lq/n;

    invoke-static {p1, v1}, Ln/v$a;->a(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Lq/n;)Ln/v;

    move-result-object p1

    iput v2, p0, Ln/b0$b$a;->e:I

    iget-object v1, p0, Ln/b0$b$a;->f:Ln/b0;

    invoke-virtual {v1, p1, p0}, Ln/b0;->executeFunction(Ln/v;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
