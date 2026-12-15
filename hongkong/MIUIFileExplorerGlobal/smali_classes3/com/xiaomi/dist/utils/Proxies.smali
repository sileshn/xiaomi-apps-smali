.class public final Lcom/xiaomi/dist/utils/Proxies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/utils/Proxies$Advice;,
        Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;,
        Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;,
        Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;,
        Lcom/xiaomi/dist/utils/Proxies$ProxyExecuteException;,
        Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Proxies"


# instance fields
.field private mAdvice:Lcom/xiaomi/dist/utils/Proxies$Advice;

.field private final mInterfaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mInvokeExecutor:Ljava/util/concurrent/Executor;

.field private mTimeoutSecond:J


# direct methods
.method private constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/utils/Proxies;->mInterfaceList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/utils/Proxies;->addInterface(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/utils/Proxies;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/dist/utils/Proxies;->lambda$onProcess$2()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/dist/utils/Proxies;->getDefaultResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/dist/utils/Proxies;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/utils/Proxies;->mInvokeExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/dist/utils/Proxies;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/utils/Proxies;->mTimeoutSecond:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/utils/Proxies;->onProcess(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private addInterface(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/xiaomi/dist/utils/Proxies;->isSupportClazz(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies;->mInterfaceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "only support interface, but "

    invoke-static {v1, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic b(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/dist/utils/Proxies;->lambda$onProcess$1(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private by(Ljava/lang/Object;ZLcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z",
            "Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/dist/utils/Proxies;->mInterfaceList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/dist/utils/Proxies;->mInterfaceList:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/Class;

    .line 5
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    new-instance v2, Lcom/xiaomi/dist/utils/Proxies$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/xiaomi/dist/utils/Proxies$1;-><init>(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/Object;ZLcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)V

    .line 6
    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c(Lcom/xiaomi/dist/utils/Proxies;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/dist/utils/Proxies;->lambda$onProcess$0()V

    return-void
.end method

.method private static getDefaultResult(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_f

    const-class v0, Ljava/lang/Boolean;

    if-ne p0, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_e

    const-class v0, Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    goto :goto_6

    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_d

    const-class v0, Ljava/lang/Long;

    if-ne p0, v0, :cond_2

    goto :goto_5

    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_c

    const-class v0, Ljava/lang/Short;

    if-ne p0, v0, :cond_3

    goto :goto_4

    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_b

    const-class v0, Ljava/lang/Character;

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_a

    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_9

    const-class v0, Ljava/lang/Float;

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_8

    const-class v0, Ljava/lang/Double;

    if-ne p0, v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    return-object p0

    :cond_8
    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static isSupportClazz(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$onProcess$0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies;->mAdvice:Lcom/xiaomi/dist/utils/Proxies$Advice;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/Proxies$Advice;->before()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onProcess$1(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onProcess$2()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies;->mAdvice:Lcom/xiaomi/dist/utils/Proxies$Advice;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/Proxies$Advice;->after()V

    :cond_0
    return-void
.end method

.method public static of(Ljava/lang/Class;)Lcom/xiaomi/dist/utils/Proxies;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/xiaomi/dist/utils/Proxies<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/utils/Proxies;

    invoke-direct {v0, p0}, Lcom/xiaomi/dist/utils/Proxies;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method private onProcess(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/xiaomi/dist/utils/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/utils/b;-><init>(Lcom/xiaomi/dist/utils/Proxies;I)V

    invoke-static {v0}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V

    :try_start_0
    new-instance v0, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;

    new-instance v1, Lcom/xiaomi/dist/utils/c;

    invoke-direct {v1, p1, p3, p2}, Lcom/xiaomi/dist/utils/c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;-><init>(Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;)V

    iget-object p2, p0, Lcom/xiaomi/dist/utils/Proxies;->mAdvice:Lcom/xiaomi/dist/utils/Proxies$Advice;

    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Lcom/xiaomi/dist/utils/Proxies$Advice;->around(Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lcom/xiaomi/dist/utils/Proxies$Advice;->NO_OP:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p2, v1, :cond_0

    new-instance p1, Lcom/xiaomi/dist/utils/b;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcom/xiaomi/dist/utils/b;-><init>(Lcom/xiaomi/dist/utils/Proxies;I)V

    invoke-static {p1}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V

    return-object p2

    :cond_0
    :try_start_1
    iget-boolean p2, v0, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->called:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/dist/utils/Proxies;->getDefaultResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->processed()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    new-instance p2, Lcom/xiaomi/dist/utils/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/xiaomi/dist/utils/b;-><init>(Lcom/xiaomi/dist/utils/Proxies;I)V

    :goto_1
    invoke-static {p2}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V

    return-object p1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->processed()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lcom/xiaomi/dist/utils/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/xiaomi/dist/utils/b;-><init>(Lcom/xiaomi/dist/utils/Proxies;I)V

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " invoke in executor fail: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Proxies"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies;->mAdvice:Lcom/xiaomi/dist/utils/Proxies$Advice;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/xiaomi/dist/utils/Proxies$Advice;->afterCatch(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eq v0, p2, :cond_4

    new-instance p1, Lcom/xiaomi/dist/utils/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/dist/utils/b;-><init>(Lcom/xiaomi/dist/utils/Proxies;I)V

    invoke-static {p1}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V

    return-object v0

    :cond_4
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " process "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " exception happen"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/xiaomi/dist/utils/Proxies$ProxyExecuteException;

    invoke-direct {p3, p1, p2}, Lcom/xiaomi/dist/utils/Proxies$ProxyExecuteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    new-instance p2, Lcom/xiaomi/dist/utils/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/xiaomi/dist/utils/b;-><init>(Lcom/xiaomi/dist/utils/Proxies;I)V

    invoke-static {p2}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V

    throw p1
.end method


# virtual methods
.method public and(Ljava/lang/Class;)Lcom/xiaomi/dist/utils/Proxies;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/xiaomi/dist/utils/Proxies<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/utils/Proxies;->addInterface(Ljava/lang/Class;)V

    return-object p0
.end method

.method public by(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/dist/utils/Proxies;->by(Ljava/lang/Object;ZLcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setAdvice(Lcom/xiaomi/dist/utils/Proxies$Advice;)Lcom/xiaomi/dist/utils/Proxies;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/utils/Proxies$Advice;",
            ")",
            "Lcom/xiaomi/dist/utils/Proxies<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies;->mAdvice:Lcom/xiaomi/dist/utils/Proxies$Advice;

    return-object p0
.end method

.method public setInvokeExecutor(Ljava/util/concurrent/Executor;)Lcom/xiaomi/dist/utils/Proxies;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/xiaomi/dist/utils/Proxies<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/dist/utils/Proxies;->setInvokeExecutor(Ljava/util/concurrent/Executor;J)Lcom/xiaomi/dist/utils/Proxies;

    return-object p0
.end method

.method public setInvokeExecutor(Ljava/util/concurrent/Executor;J)Lcom/xiaomi/dist/utils/Proxies;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "J)",
            "Lcom/xiaomi/dist/utils/Proxies<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies;->mInvokeExecutor:Ljava/util/concurrent/Executor;

    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/dist/utils/Proxies;->mTimeoutSecond:J

    return-object p0
.end method

.method public weakBy(Ljava/lang/Object;Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/dist/utils/Proxies;->by(Ljava/lang/Object;ZLcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
