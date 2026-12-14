.class Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/Enhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnhancerFactoryData"
.end annotation


# instance fields
.field public final generatedClass:Ljava/lang/Class;

.field private final primaryConstructor:Ljava/lang/reflect/Constructor;

.field private final primaryConstructorArgTypes:[Ljava/lang/Class;

.field private final setThreadCallbacks:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->generatedClass:Ljava/lang/Class;

    :try_start_0
    const-string v0, "CGLIB$SET_THREAD_CALLBACKS"

    invoke-static {p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->access$000(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->setThreadCallbacks:Ljava/lang/reflect/Method;

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->primaryConstructorArgTypes:[Ljava/lang/Class;

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->primaryConstructor:Ljava/lang/reflect/Constructor;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->primaryConstructorArgTypes:[Ljava/lang/Class;

    sget-object p3, LT5/X;->a:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->primaryConstructor:Ljava/lang/reflect/Constructor;

    :goto_0
    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private setThreadCallbacks([Lnet/sf/cglib/proxy/Callback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->setThreadCallbacks:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->generatedClass:Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public newInstance([Ljava/lang/Class;[Ljava/lang/Object;[Lnet/sf/cglib/proxy/Callback;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p3}, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->setThreadCallbacks([Lnet/sf/cglib/proxy/Callback;)V

    const/4 p3, 0x0

    :try_start_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->primaryConstructorArgTypes:[Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->generatedClass:Ljava/lang/Class;

    sget-object v1, LT5/X;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p2}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0, p3}, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->setThreadCallbacks([Lnet/sf/cglib/proxy/Callback;)V

    return-object p1

    :catch_0
    move-exception p1

    :try_start_3
    new-instance p2, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p2, p1}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->primaryConstructor:Ljava/lang/reflect/Constructor;

    invoke-static {p1, p2}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {p0, p3}, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->setThreadCallbacks([Lnet/sf/cglib/proxy/Callback;)V

    return-object p1

    :goto_1
    invoke-direct {p0, p3}, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->setThreadCallbacks([Lnet/sf/cglib/proxy/Callback;)V

    throw p1
.end method
