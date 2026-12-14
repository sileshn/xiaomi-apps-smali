.class public final synthetic Lb40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb40/d;


# direct methods
.method public synthetic constructor <init>(Lb40/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40/b;->a:Lb40/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lb40/b;->a:Lb40/d;

    invoke-virtual {p0}, Lb40/d;->h0()Lq30/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo30/k;->b:Lo30/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lo30/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Lgd0/b;->a:Ljava/lang/Object;

    check-cast p0, Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/c;

    new-instance v1, Lcom/miui/mediaeditor/algo/candy/CandyProcessReleaseNoParam;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/candy/CandyProcessReleaseNoParam;-><init>()V

    invoke-interface {p0, v1}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    const-string p0, ""

    sput-object p0, Lo30/k;->d:Ljava/lang/String;

    const/4 p0, 0x0

    sput-boolean p0, Lo30/k;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lvy/f;->e:Lvy/a;

    iget-object v0, p0, Lvy/a;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Lgd0/b;->a:Ljava/lang/Object;

    check-cast p0, Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/c;

    new-instance v1, Lcom/miui/mediaeditor/algo/candy/CandyProcessReleaseNoParam;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/candy/CandyProcessReleaseNoParam;-><init>()V

    invoke-interface {p0, v1}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lvy/f;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lvy/f;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, Lvy/f;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1
    sput-object p0, Lvy/f;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_1
    move-exception p0

    sget-object v0, Lo30/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
