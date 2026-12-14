.class public Lnet/sf/cglib/proxy/Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/cglib/proxy/Proxy$ProxyImpl;
    }
.end annotation


# static fields
.field private static final BAD_OBJECT_METHOD_FILTER:Lnet/sf/cglib/proxy/CallbackFilter;


# instance fields
.field protected h:Lnet/sf/cglib/proxy/InvocationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/sf/cglib/proxy/Proxy$1;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Proxy$1;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/Proxy;->BAD_OBJECT_METHOD_FILTER:Lnet/sf/cglib/proxy/CallbackFilter;

    return-void
.end method

.method public constructor <init>(Lnet/sf/cglib/proxy/InvocationHandler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/sf/cglib/proxy/Callback;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lnet/sf/cglib/proxy/Enhancer;->registerCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V

    iput-object p1, p0, Lnet/sf/cglib/proxy/Proxy;->h:Lnet/sf/cglib/proxy/InvocationHandler;

    return-void
.end method

.method public static getInvocationHandler(Ljava/lang/Object;)Lnet/sf/cglib/proxy/InvocationHandler;
    .locals 1

    instance-of v0, p0, Lnet/sf/cglib/proxy/Proxy$ProxyImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/sf/cglib/proxy/Proxy;

    iget-object p0, p0, Lnet/sf/cglib/proxy/Proxy;->h:Lnet/sf/cglib/proxy/InvocationHandler;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Object is not a proxy"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getProxyClass(Ljava/lang/ClassLoader;[Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    new-instance p0, Lnet/sf/cglib/proxy/Enhancer;

    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;-><init>()V

    const-class v0, Lnet/sf/cglib/proxy/Proxy$ProxyImpl;

    invoke-virtual {p0, v0}, Lnet/sf/cglib/proxy/Enhancer;->setSuperclass(Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setInterfaces([Ljava/lang/Class;)V

    const-class p1, Lnet/sf/cglib/proxy/InvocationHandler;

    const-class v0, Lnet/sf/cglib/proxy/NoOp;

    filled-new-array {p1, v0}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setCallbackTypes([Ljava/lang/Class;)V

    sget-object p1, Lnet/sf/cglib/proxy/Proxy;->BAD_OBJECT_METHOD_FILTER:Lnet/sf/cglib/proxy/CallbackFilter;

    invoke-virtual {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setCallbackFilter(Lnet/sf/cglib/proxy/CallbackFilter;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setUseFactory(Z)V

    invoke-virtual {p0}, Lnet/sf/cglib/proxy/Enhancer;->createClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static isProxyClass(Ljava/lang/Class;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lnet/sf/cglib/proxy/Proxy$ProxyImpl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Lnet/sf/cglib/proxy/InvocationHandler;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lnet/sf/cglib/proxy/Proxy;->getProxyClass(Ljava/lang/ClassLoader;[Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lnet/sf/cglib/proxy/InvocationHandler;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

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
    throw p0
.end method
