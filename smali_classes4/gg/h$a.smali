.class public final Lgg/h$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$2$result$1"
    f = "RequestManager.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lgg/i<",
        "+",
        "Ljg/o;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgg/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgg/f;Ljava/lang/String;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgg/f;",
            "Ljava/lang/String;",
            "LBw/e<",
            "-",
            "Lgg/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgg/h$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lgg/h$a;->c:Lgg/f;

    iput-object p3, p0, Lgg/h$a;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, Lgg/h$a;

    iget-object v0, p0, Lgg/h$a;->c:Lgg/f;

    iget-object v1, p0, Lgg/h$a;->d:Ljava/lang/String;

    iget-object p0, p0, Lgg/h$a;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lgg/h$a;-><init>(Ljava/lang/String;Lgg/f;Ljava/lang/String;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lgg/h$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lgg/h$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lgg/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "RequestManager::requestSync, latestStatus is "

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lgg/h$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgg/h$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lgg/h$a;->c:Lgg/f;

    iget-object v4, p0, Lgg/h$a;->d:Ljava/lang/String;

    iput v3, p0, Lgg/h$a;->a:I

    new-instance v5, Lhy/k;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p0

    invoke-direct {v5, v3, p0}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {v5}, Lhy/k;->s()V

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2}, Lgg/f;->c()Lgg/f$b;

    move-result-object p0

    invoke-virtual {p0, v4}, Lgg/f$b;->b(Ljava/lang/String;)Lgg/f$c;

    move-result-object p0

    sget-object v3, Lgg/f$c$b;->c:Lgg/f$c$b;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lgg/f;->c()Lgg/f$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgg/f$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg/o;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v0, Lgg/i;

    invoke-direct {v0, p0}, Lgg/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v3, Lgg/f$c$a;->c:Lgg/f$c$a;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "request sync failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lgg/i;

    new-instance v2, Lgg/i$a;

    invoke-direct {v2, p0}, Lgg/i$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lgg/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v3, "CloudConfig"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", wait for complete"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lgg/f;->c()Lgg/f$b;

    move-result-object p0

    new-instance v0, Lgg/h$a$a;

    invoke-direct {v0, v5}, Lgg/h$a$a;-><init>(Lhy/k;)V

    invoke-virtual {p0, v4, v0}, Lgg/f$b;->a(Ljava/lang/String;Lgg/e;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {v5}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :goto_1
    monitor-exit p1

    throw p0
.end method
