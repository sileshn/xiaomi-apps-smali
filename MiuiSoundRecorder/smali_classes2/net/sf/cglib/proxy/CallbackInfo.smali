.class Lnet/sf/cglib/proxy/CallbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CALLBACKS:[Lnet/sf/cglib/proxy/CallbackInfo;


# instance fields
.field private cls:Ljava/lang/Class;

.field private generator:Lnet/sf/cglib/proxy/CallbackGenerator;

.field private type:Lnet/sf/cglib/asm/u;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v1, Lnet/sf/cglib/proxy/NoOp;

    sget-object v2, Lnet/sf/cglib/proxy/NoOpGenerator;->INSTANCE:Lnet/sf/cglib/proxy/NoOpGenerator;

    invoke-direct {v0, v1, v2}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    new-instance v1, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v2, Lnet/sf/cglib/proxy/MethodInterceptor;

    sget-object v3, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->INSTANCE:Lnet/sf/cglib/proxy/MethodInterceptorGenerator;

    invoke-direct {v1, v2, v3}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    new-instance v2, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v3, Lnet/sf/cglib/proxy/InvocationHandler;

    sget-object v4, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->INSTANCE:Lnet/sf/cglib/proxy/InvocationHandlerGenerator;

    invoke-direct {v2, v3, v4}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    new-instance v3, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v4, Lnet/sf/cglib/proxy/LazyLoader;

    sget-object v5, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->INSTANCE:Lnet/sf/cglib/proxy/LazyLoaderGenerator;

    invoke-direct {v3, v4, v5}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    new-instance v4, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v5, Lnet/sf/cglib/proxy/Dispatcher;

    sget-object v6, Lnet/sf/cglib/proxy/DispatcherGenerator;->INSTANCE:Lnet/sf/cglib/proxy/DispatcherGenerator;

    invoke-direct {v4, v5, v6}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    new-instance v5, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v6, Lnet/sf/cglib/proxy/FixedValue;

    sget-object v7, Lnet/sf/cglib/proxy/FixedValueGenerator;->INSTANCE:Lnet/sf/cglib/proxy/FixedValueGenerator;

    invoke-direct {v5, v6, v7}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    new-instance v6, Lnet/sf/cglib/proxy/CallbackInfo;

    const-class v7, Lnet/sf/cglib/proxy/ProxyRefDispatcher;

    sget-object v8, Lnet/sf/cglib/proxy/DispatcherGenerator;->PROXY_REF_INSTANCE:Lnet/sf/cglib/proxy/DispatcherGenerator;

    invoke-direct {v6, v7, v8}, Lnet/sf/cglib/proxy/CallbackInfo;-><init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V

    filled-new-array/range {v0 .. v6}, [Lnet/sf/cglib/proxy/CallbackInfo;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/CallbackInfo;->CALLBACKS:[Lnet/sf/cglib/proxy/CallbackInfo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackGenerator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/proxy/CallbackInfo;->cls:Ljava/lang/Class;

    iput-object p2, p0, Lnet/sf/cglib/proxy/CallbackInfo;->generator:Lnet/sf/cglib/proxy/CallbackGenerator;

    invoke-static {p1}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/cglib/proxy/CallbackInfo;->type:Lnet/sf/cglib/asm/u;

    return-void
.end method

.method private static determineType(Ljava/lang/Class;Z)Lnet/sf/cglib/asm/u;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 3
    :goto_0
    sget-object v3, Lnet/sf/cglib/proxy/CallbackInfo;->CALLBACKS:[Lnet/sf/cglib/proxy/CallbackInfo;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 4
    aget-object v3, v3, v2

    .line 5
    iget-object v4, v3, Lnet/sf/cglib/proxy/CallbackInfo;->cls:Ljava/lang/Class;

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v0, :cond_0

    .line 6
    iget-object v0, v3, Lnet/sf/cglib/proxy/CallbackInfo;->cls:Ljava/lang/Class;

    .line 7
    iget-object v1, v3, Lnet/sf/cglib/proxy/CallbackInfo;->type:Lnet/sf/cglib/asm/u;

    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Callback implements both "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lnet/sf/cglib/proxy/CallbackInfo;->cls:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    return-object v1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown callback type "

    .line 10
    invoke-static {p0, v0}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static determineType(Lnet/sf/cglib/proxy/Callback;Z)Lnet/sf/cglib/asm/u;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/sf/cglib/proxy/CallbackInfo;->determineType(Ljava/lang/Class;Z)Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Callback is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static determineTypes([Ljava/lang/Class;)[Lnet/sf/cglib/asm/u;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lnet/sf/cglib/proxy/CallbackInfo;->determineTypes([Ljava/lang/Class;Z)[Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0
.end method

.method public static determineTypes([Ljava/lang/Class;Z)[Lnet/sf/cglib/asm/u;
    .locals 4

    .line 2
    array-length v0, p0

    new-array v1, v0, [Lnet/sf/cglib/asm/u;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    aget-object v3, p0, v2

    invoke-static {v3, p1}, Lnet/sf/cglib/proxy/CallbackInfo;->determineType(Ljava/lang/Class;Z)Lnet/sf/cglib/asm/u;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static determineTypes([Lnet/sf/cglib/proxy/Callback;)[Lnet/sf/cglib/asm/u;
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lnet/sf/cglib/proxy/CallbackInfo;->determineTypes([Lnet/sf/cglib/proxy/Callback;Z)[Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0
.end method

.method public static determineTypes([Lnet/sf/cglib/proxy/Callback;Z)[Lnet/sf/cglib/asm/u;
    .locals 4

    .line 5
    array-length v0, p0

    new-array v1, v0, [Lnet/sf/cglib/asm/u;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget-object v3, p0, v2

    invoke-static {v3, p1}, Lnet/sf/cglib/proxy/CallbackInfo;->determineType(Lnet/sf/cglib/proxy/Callback;Z)Lnet/sf/cglib/asm/u;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static getGenerator(Lnet/sf/cglib/asm/u;)Lnet/sf/cglib/proxy/CallbackGenerator;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lnet/sf/cglib/proxy/CallbackInfo;->CALLBACKS:[Lnet/sf/cglib/proxy/CallbackInfo;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, v1, Lnet/sf/cglib/proxy/CallbackInfo;->type:Lnet/sf/cglib/asm/u;

    invoke-virtual {v2, p0}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lnet/sf/cglib/proxy/CallbackInfo;->generator:Lnet/sf/cglib/proxy/CallbackGenerator;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown callback type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getGenerators([Lnet/sf/cglib/asm/u;)[Lnet/sf/cglib/proxy/CallbackGenerator;
    .locals 4

    array-length v0, p0

    new-array v1, v0, [Lnet/sf/cglib/proxy/CallbackGenerator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lnet/sf/cglib/proxy/CallbackInfo;->getGenerator(Lnet/sf/cglib/asm/u;)Lnet/sf/cglib/proxy/CallbackGenerator;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
