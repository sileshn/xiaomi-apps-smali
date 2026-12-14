.class public Lnet/sf/cglib/proxy/MethodProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;,
        Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;
    }
.end annotation


# instance fields
.field private createInfo:Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;

.field private volatile fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

.field private final initLock:Ljava/lang/Object;

.field private sig1:LT5/Y;

.field private sig2:LT5/Y;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/sf/cglib/proxy/MethodProxy;->initLock:Ljava/lang/Object;

    return-void
.end method

.method public static create(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/sf/cglib/proxy/MethodProxy;
    .locals 2

    new-instance v0, Lnet/sf/cglib/proxy/MethodProxy;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/MethodProxy;-><init>()V

    new-instance v1, LT5/Y;

    invoke-direct {v1, p3, p2}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lnet/sf/cglib/proxy/MethodProxy;->sig1:LT5/Y;

    new-instance p3, LT5/Y;

    invoke-direct {p3, p4, p2}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v0, Lnet/sf/cglib/proxy/MethodProxy;->sig2:LT5/Y;

    new-instance p2, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;

    invoke-direct {p2, p0, p1}, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p2, v0, Lnet/sf/cglib/proxy/MethodProxy;->createInfo:Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;

    return-object v0
.end method

.method public static find(Ljava/lang/Class;LT5/Y;)Lnet/sf/cglib/proxy/MethodProxy;
    .locals 2

    :try_start_0
    const-string v0, "CGLIB$findMethodProxy"

    sget-object v1, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->FIND_PROXY_TYPES:[Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/sf/cglib/proxy/MethodProxy;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not use a MethodInterceptor"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static helper(Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;Ljava/lang/Class;)LV5/b;
    .locals 2

    new-instance v0, LV5/a;

    sget-object v1, LV5/a;->b:LT5/c;

    invoke-direct {v0, v1}, LT5/d;-><init>(LT5/c;)V

    iput-object p1, v0, LV5/a;->a:Ljava/lang/Class;

    iget-object p1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->c2:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, LT5/d;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->namingPolicy:LT5/O;

    invoke-virtual {v0, p1}, LT5/d;->setNamingPolicy(LT5/O;)V

    iget-object p1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->strategy:LT5/C;

    invoke-virtual {v0, p1}, LT5/d;->setStrategy(LT5/C;)V

    iget-boolean p0, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->attemptLoad:Z

    invoke-virtual {v0, p0}, LT5/d;->setAttemptLoad(Z)V

    invoke-virtual {v0}, LV5/a;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private init()V
    .locals 3

    iget-object v0, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/sf/cglib/proxy/MethodProxy;->initLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->createInfo:Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;

    new-instance v1, Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;-><init>(Lnet/sf/cglib/proxy/MethodProxy$1;)V

    iget-object v1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->c1:Ljava/lang/Class;

    invoke-static {p0, v1}, Lnet/sf/cglib/proxy/MethodProxy;->helper(Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;Ljava/lang/Class;)LV5/b;

    iget-object v1, p0, Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;->c2:Ljava/lang/Class;

    invoke-static {p0, v1}, Lnet/sf/cglib/proxy/MethodProxy;->helper(Lnet/sf/cglib/proxy/MethodProxy$CreateInfo;Ljava/lang/Class;)LV5/b;

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public getFastClass()LV5/b;
    .locals 0

    invoke-direct {p0}, Lnet/sf/cglib/proxy/MethodProxy;->init()V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSignature()LT5/Y;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->sig1:LT5/Y;

    return-object p0
.end method

.method public getSuperFastClass()LV5/b;
    .locals 0

    invoke-direct {p0}, Lnet/sf/cglib/proxy/MethodProxy;->init()V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSuperIndex()I
    .locals 0

    invoke-direct {p0}, Lnet/sf/cglib/proxy/MethodProxy;->init()V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    iget p0, p0, Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;->i2:I

    return p0
.end method

.method public getSuperName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->sig2:LT5/Y;

    iget-object p0, p0, LT5/Y;->a:Ljava/lang/String;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lnet/sf/cglib/proxy/MethodProxy;->init()V

    iget-object p1, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    iget-object p2, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    iget p2, p2, Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;->i1:I

    if-gez p2, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Protected method: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->sig1:LT5/Y;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    throw p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public invokeSuper(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lnet/sf/cglib/proxy/MethodProxy;->init()V

    iget-object p0, p0, Lnet/sf/cglib/proxy/MethodProxy;->fastClassInfo:Lnet/sf/cglib/proxy/MethodProxy$FastClassInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
