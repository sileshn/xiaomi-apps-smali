.class public abstract LT5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/j;


# static fields
.field private static volatile CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ClassLoader;",
            "LT5/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final CURRENT:Ljava/lang/ThreadLocal;

.field private static final DEFAULT_USE_CACHE:Z


# instance fields
.field private attemptLoad:Z

.field private classLoader:Ljava/lang/ClassLoader;

.field private className:Ljava/lang/String;

.field private key:Ljava/lang/Object;

.field private namePrefix:Ljava/lang/String;

.field private namingPolicy:LT5/O;

.field private source:LT5/c;

.field private strategy:LT5/C;

.field private useCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LT5/d;->CURRENT:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LT5/d;->CACHE:Ljava/util/Map;

    const-string v0, "cglib.useCache"

    const-string v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LT5/d;->DEFAULT_USE_CACHE:Z

    return-void
.end method

.method public constructor <init>(LT5/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT5/t;->a:LT5/t;

    iput-object v0, p0, LT5/d;->strategy:LT5/C;

    sget-object v0, LT5/u;->a:LT5/u;

    iput-object v0, p0, LT5/d;->namingPolicy:LT5/O;

    sget-boolean v0, LT5/d;->DEFAULT_USE_CACHE:Z

    iput-boolean v0, p0, LT5/d;->useCache:Z

    iput-object p1, p0, LT5/d;->source:LT5/c;

    return-void
.end method

.method public static synthetic access$100(LT5/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LT5/d;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public static getCurrent()LT5/d;
    .locals 1

    sget-object v0, LT5/d;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/d;

    return-object v0
.end method


# virtual methods
.method public final a(LT5/a;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LT5/d;->namingPolicy:LT5/O;

    iget-object v1, p0, LT5/d;->namePrefix:Ljava/lang/String;

    iget-object v2, p0, LT5/d;->source:LT5/c;

    iget-object v2, v2, LT5/c;->a:Ljava/lang/String;

    iget-object p0, p0, LT5/d;->key:Ljava/lang/Object;

    check-cast v0, LT5/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const-string v1, "net.sf.cglib.empty.Object"

    goto :goto_0

    :cond_0
    const-string v0, "java"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    const-string v0, "$$"

    invoke-static {v1, v0}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ByCGLIB$$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LT5/u;->b:Z

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    move-object v1, p0

    :goto_2
    invoke-virtual {p1, v1}, LT5/a;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "_"

    invoke-static {p0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v0, v2

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LT5/d;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sget-object v1, LT5/d;->CACHE:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT5/b;

    if-nez v1, :cond_1

    const-class v1, LT5/d;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, LT5/d;->CACHE:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT5/b;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3, v2}, Ljava/util/WeakHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, LT5/b;

    invoke-direct {v2, v0}, LT5/b;-><init>(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LT5/d;->CACHE:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_2
    iput-object p1, p0, LT5/d;->key:Ljava/lang/Object;

    invoke-virtual {p0}, LT5/d;->getUseCache()Z

    move-result p1

    invoke-virtual {v1, p0, p1}, LT5/b;->a(LT5/d;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, LT5/d;->firstInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, LT5/d;->nextInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_3
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    throw p0

    :goto_5
    throw p0
.end method

.method public abstract firstInstance(Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public generate(LT5/b;)Ljava/lang/Class;
    .locals 4

    const-string v0, "ClassLoader is null while trying to define class "

    sget-object v1, LT5/d;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p1, LT5/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ClassLoader;

    if-eqz v3, :cond_2

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p1, LT5/b;->d:LT5/a;

    invoke-virtual {p0, v0}, LT5/d;->a(LT5/a;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LT5/b;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LT5/d;->className:Ljava/lang/String;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean p1, p0, LT5/d;->attemptLoad:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    :cond_0
    :try_start_4
    iget-object p1, p0, LT5/d;->strategy:LT5/C;

    check-cast p1, LT5/t;

    invoke-virtual {p1, p0}, LT5/t;->a(LT5/j;)[B

    move-result-object p1

    new-instance v0, Lnet/sf/cglib/asm/d;

    invoke-direct {v0, p1}, Lnet/sf/cglib/asm/d;-><init>([B)V

    invoke-static {v0}, Lnet/sf/cglib/core/a;->a(Lnet/sf/cglib/asm/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LT5/d;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object p0

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p0, :cond_1

    :try_start_5
    sget-object p0, LT5/X;->e:Ljava/security/ProtectionDomain;

    invoke-static {v0, p1, v3, p0}, LT5/X;->c(Ljava/lang/String;[BLjava/lang/ClassLoader;Ljava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0, p1, v3, p0}, LT5/X;->c(Ljava/lang/String;[BLjava/lang/ClassLoader;Ljava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object p0

    :goto_0
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object p1, LT5/d;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". It seems that the loader has been expired from a weak reference somehow. Please file an issue at cglib\'s issue tracker."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    :try_start_a
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    throw p0

    :goto_3
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    sget-object p1, LT5/d;->CURRENT:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method

.method public getAttemptLoad()Z
    .locals 0

    iget-boolean p0, p0, LT5/d;->attemptLoad:Z

    return p0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, LT5/d;->classLoader:Ljava/lang/ClassLoader;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LT5/d;->getDefaultClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot determine classloader"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LT5/d;->className:Ljava/lang/String;

    return-object p0
.end method

.method public abstract getDefaultClassLoader()Ljava/lang/ClassLoader;
.end method

.method public getNamingPolicy()LT5/O;
    .locals 0

    iget-object p0, p0, LT5/d;->namingPolicy:LT5/O;

    return-object p0
.end method

.method public getProtectionDomain()Ljava/security/ProtectionDomain;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStrategy()LT5/C;
    .locals 0

    iget-object p0, p0, LT5/d;->strategy:LT5/C;

    return-object p0
.end method

.method public getUseCache()Z
    .locals 0

    iget-boolean p0, p0, LT5/d;->useCache:Z

    return p0
.end method

.method public abstract nextInstance(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public setAttemptLoad(Z)V
    .locals 0

    iput-boolean p1, p0, LT5/d;->attemptLoad:Z

    return-void
.end method

.method public setClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, LT5/d;->classLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method public setNamePrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LT5/d;->namePrefix:Ljava/lang/String;

    return-void
.end method

.method public setNamingPolicy(LT5/O;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LT5/u;->a:LT5/u;

    :cond_0
    iput-object p1, p0, LT5/d;->namingPolicy:LT5/O;

    return-void
.end method

.method public setStrategy(LT5/C;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LT5/t;->a:LT5/t;

    :cond_0
    iput-object p1, p0, LT5/d;->strategy:LT5/C;

    return-void
.end method

.method public setUseCache(Z)V
    .locals 0

    iput-boolean p1, p0, LT5/d;->useCache:Z

    return-void
.end method

.method public unwrapCachedValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public wrapCachedClass(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
