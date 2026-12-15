.class public final Lcom/miui/floatwindow/a;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic d:Lwv/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Lwv/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/floatwindow/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/floatwindow/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/floatwindow/a;->c:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p4, p0, Lcom/miui/floatwindow/a;->d:Lwv/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/floatwindow/a;

    iget-object v4, p0, Lcom/miui/floatwindow/a;->d:Lwv/d;

    iget-object v1, p0, Lcom/miui/floatwindow/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/floatwindow/a;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/floatwindow/a;->c:Landroid/content/BroadcastReceiver$PendingResult;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/floatwindow/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Lwv/d;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/floatwindow/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/floatwindow/a;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/floatwindow/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "[AgenticNote][BootBroadcastReceiver] "

    const-string v1, "BootBroadcastReceiver"

    iget-object v2, p0, Lcom/miui/floatwindow/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/floatwindow/a;->d:Lwv/d;

    iget-object v4, p0, Lcom/miui/floatwindow/a;->c:Landroid/content/BroadcastReceiver$PendingResult;

    const-string v5, "onReceive["

    sget-object v6, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/miui/floatwindow/a;->b:Landroid/content/Context;

    const v6, -0x304ed112

    if-eq p1, v6, :cond_3

    const v6, 0x1f50b9c2

    if-eq p1, v6, :cond_2

    const v6, 0x2f94f923

    if-eq p1, v6, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lim/a;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    invoke-virtual {p1, p0, v1}, Lcom/miui/floatwindow/FloatService$a;->startExcerptService(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string p0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_3
    const-string p0, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lim/a;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lt6/h8;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v3}, Lrv/a0;->g(Lrv/y;)V

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] failed"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AgenticNote"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v3}, Lrv/a0;->g(Lrv/y;)V

    throw p0
.end method
