.class public final LZo/c$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.core.CloudManager$request$1"
    f = "CloudManager.kt"
    l = {
        0x2c,
        0x2e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZo/c;->b(LMw/l;Ljava/lang/Object;)V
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
.field public a:I

.field public final synthetic b:LZo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/c<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "LZo/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LMw/l;LZo/c;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LZo/c$a;->b:LZo/c;

    iput-object p2, p0, LZo/c$a;->c:LMw/l;

    iput-object p4, p0, LZo/c$a;->d:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, LZo/c$a;

    iget-object v0, p0, LZo/c$a;->c:LMw/l;

    iget-object v1, p0, LZo/c$a;->d:Ljava/lang/Object;

    iget-object p0, p0, LZo/c$a;->b:LZo/c;

    invoke-direct {p1, p2, v0, p0, v1}, LZo/c$a;-><init>(LBw/e;LMw/l;LZo/c;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LZo/c$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LZo/c$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LZo/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "request: pipeline timeout="

    sget-object v2, LCw/a;->a:LCw/a;

    iget v3, v0, LZo/c$a;->a:I

    iget-object v4, v0, LZo/c$a;->c:LMw/l;

    const/4 v5, 0x0

    const-string v6, "CloudManager"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "ms"

    iget-object v10, v0, LZo/c$a;->b:LZo/c;

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_0

    if-ne v3, v7, :cond_1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhy/J0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v10, LZo/c;->a:LZo/h;

    invoke-interface {v3}, LZo/h;->c()J

    move-result-wide v11

    new-instance v3, LZo/c$a$b;

    iget-object v13, v0, LZo/c$a;->d:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v4, v10, v13}, LZo/c$a$b;-><init>(LBw/e;LMw/l;LZo/c;Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    cmp-long v13, v11, v15

    if-lez v13, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LZo/c$a$a;

    invoke-direct {v1, v3, v14}, LZo/c$a$a;-><init>(LZo/c$a$b;LBw/e;)V

    iput v8, v0, LZo/c$a;->a:I

    invoke-static {v11, v12, v1, v0}, Lhy/L0;->b(JLMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_3
    iput v7, v0, LZo/c$a;->a:I

    invoke-virtual {v3, v0}, LZo/c$a$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lhy/J0; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_4

    :goto_0
    return-object v2

    :catch_0
    iget-object v0, v10, LZo/c;->a:LZo/h;

    invoke-interface {v0}, LZo/h;->c()J

    move-result-wide v0

    const-string v2, "request: pipeline timeout after "

    invoke-static {v0, v1, v2, v9}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LZo/e$a;

    sget-object v1, LZo/n$C;->b:LZo/n$C;

    iget-object v2, v10, LZo/c;->a:LZo/h;

    invoke-interface {v2}, LZo/h;->c()J

    move-result-wide v2

    const-string v5, "Pipeline timeout after "

    invoke-static {v2, v3, v5, v9}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
