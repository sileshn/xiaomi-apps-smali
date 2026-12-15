.class public final Lag/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Lrv/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lag/x;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/b0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "ModernSync.Bridge"

    iget-object p0, p0, Lag/b0;->a:Landroid/content/Context;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.notes.SYNC_COMPLETED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string/jumbo p0, "\u5df2\u53d1\u9001\u540c\u6b65\u5b8c\u6210\u5e7f\u64ad"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u53d1\u9001\u540c\u6b65\u5b8c\u6210\u5e7f\u64ad\u5931\u8d25: "

    invoke-static {v1, p0, v0}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    const-string/jumbo v0, "\u65b0\u7248\u540c\u6b65\u5931\u8d25: error="

    const-string/jumbo v1, "\u65b0\u7248\u540c\u6b65\u90e8\u5206\u6210\u529f: pushed="

    const-string v2, "ModernSync.Bridge"

    const-string/jumbo v3, "\u65b0\u7248\u540c\u6b65\u5f00\u59cb\uff0c\u51c6\u5907\u83b7\u53d6 EntryPoint"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lag/b0;->a:Landroid/content/Context;

    const-class v5, Lag/y;

    invoke-static {v4, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lag/y;

    const-string v5, "EntryPoint \u83b7\u53d6\u6210\u529f\uff0c\u5f00\u59cb\u6267\u884c PerformSyncUseCase"

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v6, Lag/a0;

    invoke-direct {v6, p0, v4, v3}, Lag/a0;-><init>(Lag/b0;Lag/y;Lwu/e;)V

    invoke-static {v5, v6}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel/d;

    instance-of v5, v4, Lel/c;

    if-eqz v5, :cond_0

    const-string/jumbo v0, "\u65b0\u7248\u540c\u6b65\u5b8c\u6210: Success"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_0
    instance-of v5, v4, Lel/b;

    if-eqz v5, :cond_1

    move-object v0, v4

    check-cast v0, Lel/b;

    iget v0, v0, Lel/b;->a:I

    move-object v5, v4

    check-cast v5, Lel/b;

    iget v5, v5, Lel/b;->b:I

    check-cast v4, Lel/b;

    iget-object v4, v4, Lel/b;->c:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errors="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    instance-of v1, v4, Lel/a;

    if-eqz v1, :cond_3

    move-object v1, v4

    check-cast v1, Lel/a;

    iget-object v1, v1, Lel/a;->a:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lel/a;

    iget-boolean v5, v5, Lel/a;->b:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v4, Lel/a;

    iget-object v0, v4, Lel/a;->a:Ljava/lang/String;

    const-string v1, "auth_expired"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lag/b0;->a()V
    :try_end_0
    .catch Lcm/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lrv/u1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lag/b0;->b:Lrv/c1;

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Lcm/a;

    invoke-direct {v0}, Lcm/a;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Lcm/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lrv/u1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-string/jumbo v1, "\u65b0\u7248\u540c\u6b65\u5f02\u5e38"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lag/b0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-object v3, p0, Lag/b0;->b:Lrv/c1;

    goto :goto_3

    :catch_2
    :try_start_3
    const-string/jumbo v0, "\u65b0\u7248\u540c\u6b65\u88ab\u53d6\u6d88"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lag/b0;->a()V

    goto :goto_2

    :catch_3
    const-string/jumbo v0, "\u65b0\u7248\u540c\u6b65\u8d85\u65f6(1800s)"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lag/b0;->a()V

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    const-string/jumbo v1, "\u65b0\u7248\u540c\u6b65\u8ba4\u8bc1\u5931\u8d25"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lag/b0;->a()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iput-object v3, p0, Lag/b0;->b:Lrv/c1;

    throw v0
.end method
