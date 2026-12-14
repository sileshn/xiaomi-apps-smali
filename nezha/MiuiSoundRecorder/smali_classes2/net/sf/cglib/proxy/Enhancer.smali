.class public Lnet/sf/cglib/proxy/Enhancer;
.super LT5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;,
        Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;
    }
.end annotation


# static fields
.field private static final ALL_ZERO:Lnet/sf/cglib/proxy/CallbackFilter;

.field private static final BIND_CALLBACKS:LT5/Y;

.field private static final BOUND_FIELD:Ljava/lang/String; = "CGLIB$BOUND"

.field private static final CALLBACK:Lnet/sf/cglib/asm/u;

.field private static final CALLBACK_ARRAY:Lnet/sf/cglib/asm/u;

.field private static final CALLBACK_FILTER_FIELD:Ljava/lang/String; = "CGLIB$CALLBACK_FILTER"

.field private static final CONSTRUCTED_FIELD:Ljava/lang/String; = "CGLIB$CONSTRUCTED"

.field private static final CSTRUCT_NULL:LT5/Y;

.field private static final FACTORY:Lnet/sf/cglib/asm/u;

.field private static final FACTORY_DATA_FIELD:Ljava/lang/String; = "CGLIB$FACTORY_DATA"

.field private static final GET_CALLBACK:LT5/Y;

.field private static final GET_CALLBACKS:LT5/Y;

.field private static final ILLEGAL_ARGUMENT_EXCEPTION:Lnet/sf/cglib/asm/u;

.field private static final ILLEGAL_STATE_EXCEPTION:Lnet/sf/cglib/asm/u;

.field private static final KEY_FACTORY:Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;

.field private static final MULTIARG_NEW_INSTANCE:LT5/Y;

.field private static final NEW_INSTANCE:LT5/Y;

.field private static final OBJECT_TYPE:Lnet/sf/cglib/asm/u;

.field private static final SET_CALLBACK:LT5/Y;

.field private static final SET_CALLBACKS:LT5/Y;

.field private static final SET_STATIC_CALLBACKS:LT5/Y;

.field private static final SET_STATIC_CALLBACKS_NAME:Ljava/lang/String; = "CGLIB$SET_STATIC_CALLBACKS"

.field private static final SET_THREAD_CALLBACKS:LT5/Y;

.field private static final SET_THREAD_CALLBACKS_NAME:Ljava/lang/String; = "CGLIB$SET_THREAD_CALLBACKS"

.field private static final SINGLE_NEW_INSTANCE:LT5/Y;

.field private static final SOURCE:LT5/c;

.field private static final STATIC_CALLBACKS_FIELD:Ljava/lang/String; = "CGLIB$STATIC_CALLBACKS"

.field private static final THREAD_CALLBACKS_FIELD:Ljava/lang/String; = "CGLIB$THREAD_CALLBACKS"

.field private static final THREAD_LOCAL:Lnet/sf/cglib/asm/u;

.field private static final THREAD_LOCAL_GET:LT5/Y;

.field private static final THREAD_LOCAL_SET:LT5/Y;


# instance fields
.field private argumentTypes:[Ljava/lang/Class;

.field private arguments:[Ljava/lang/Object;

.field private callbackTypes:[Lnet/sf/cglib/asm/u;

.field private callbacks:[Lnet/sf/cglib/proxy/Callback;

.field private classOnly:Z

.field private currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

.field private currentKey:Ljava/lang/Object;

.field private filter:Lnet/sf/cglib/proxy/CallbackFilter;

.field private interceptDuringConstruction:Z

.field private interfaces:[Ljava/lang/Class;

.field private serialVersionUID:Ljava/lang/Long;

.field private superclass:Ljava/lang/Class;

.field private useFactory:Z

.field private validateCallbackTypes:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnet/sf/cglib/proxy/Enhancer$1;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Enhancer$1;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->ALL_ZERO:Lnet/sf/cglib/proxy/CallbackFilter;

    new-instance v0, LT5/c;

    const-class v1, Lnet/sf/cglib/proxy/Enhancer;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LT5/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->SOURCE:LT5/c;

    sget-object v0, LT5/H;->j:LT5/F;

    const-class v1, Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LT5/H;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;LT5/I;Ljava/util/List;)V

    sput-object v3, Lnet/sf/cglib/proxy/Enhancer;->KEY_FACTORY:Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;

    const-string v0, "Object"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->OBJECT_TYPE:Lnet/sf/cglib/asm/u;

    const-string v0, "net.sf.cglib.proxy.Factory"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->FACTORY:Lnet/sf/cglib/asm/u;

    const-string v0, "IllegalStateException"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->ILLEGAL_STATE_EXCEPTION:Lnet/sf/cglib/asm/u;

    const-string v0, "IllegalArgumentException"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->ILLEGAL_ARGUMENT_EXCEPTION:Lnet/sf/cglib/asm/u;

    const-string v0, "ThreadLocal"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL:Lnet/sf/cglib/asm/u;

    const-string v0, "net.sf.cglib.proxy.Callback"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->CALLBACK:Lnet/sf/cglib/asm/u;

    const-class v1, [Lnet/sf/cglib/proxy/Callback;

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object v1

    sput-object v1, Lnet/sf/cglib/proxy/Enhancer;->CALLBACK_ARRAY:Lnet/sf/cglib/asm/u;

    const-string v2, ""

    invoke-static {v2}, LT5/a0;->i(Ljava/lang/String;)LT5/Y;

    move-result-object v2

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->CSTRUCT_NULL:LT5/Y;

    new-instance v2, LT5/Y;

    sget-object v3, Lnet/sf/cglib/asm/u;->e:Lnet/sf/cglib/asm/u;

    filled-new-array {v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v4

    const-string v5, "CGLIB$SET_THREAD_CALLBACKS"

    invoke-direct {v2, v5, v3, v4}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->SET_THREAD_CALLBACKS:LT5/Y;

    new-instance v2, LT5/Y;

    filled-new-array {v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v4

    const-string v5, "CGLIB$SET_STATIC_CALLBACKS"

    invoke-direct {v2, v5, v3, v4}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->SET_STATIC_CALLBACKS:LT5/Y;

    new-instance v2, LT5/Y;

    sget-object v4, LT5/q;->f:Lnet/sf/cglib/asm/u;

    filled-new-array {v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v5

    const-string v6, "newInstance"

    invoke-direct {v2, v6, v4, v5}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->NEW_INSTANCE:LT5/Y;

    new-instance v2, LT5/Y;

    sget-object v5, LT5/q;->e:Lnet/sf/cglib/asm/u;

    sget-object v7, LT5/q;->d:Lnet/sf/cglib/asm/u;

    filled-new-array {v5, v7, v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v5

    invoke-direct {v2, v6, v4, v5}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->MULTIARG_NEW_INSTANCE:LT5/Y;

    new-instance v2, LT5/Y;

    filled-new-array {v0}, [Lnet/sf/cglib/asm/u;

    move-result-object v5

    invoke-direct {v2, v6, v4, v5}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->SINGLE_NEW_INSTANCE:LT5/Y;

    new-instance v2, LT5/Y;

    sget-object v4, Lnet/sf/cglib/asm/u;->j:Lnet/sf/cglib/asm/u;

    filled-new-array {v4, v0}, [Lnet/sf/cglib/asm/u;

    move-result-object v5

    const-string v6, "setCallback"

    invoke-direct {v2, v6, v3, v5}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->SET_CALLBACK:LT5/Y;

    new-instance v2, LT5/Y;

    filled-new-array {v4}, [Lnet/sf/cglib/asm/u;

    move-result-object v4

    const-string v5, "getCallback"

    invoke-direct {v2, v5, v0, v4}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/Enhancer;->GET_CALLBACK:LT5/Y;

    new-instance v0, LT5/Y;

    filled-new-array {v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v2

    const-string v4, "setCallbacks"

    invoke-direct {v0, v4, v3, v2}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->SET_CALLBACKS:LT5/Y;

    new-instance v0, LT5/Y;

    const/4 v2, 0x0

    new-array v2, v2, [Lnet/sf/cglib/asm/u;

    const-string v3, "getCallbacks"

    invoke-direct {v0, v3, v1, v2}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->GET_CALLBACKS:LT5/Y;

    const-string v0, "Object get()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL_GET:LT5/Y;

    const-string v0, "void set(Object)"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL_SET:LT5/Y;

    const-string v0, "void CGLIB$BIND_CALLBACKS(Object)"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Enhancer;->BIND_CALLBACKS:LT5/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->SOURCE:LT5/c;

    invoke-direct {p0, v0}, LT5/d;-><init>(LT5/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->useFactory:Z

    iput-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->interceptDuringConstruction:Z

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    invoke-static {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->getCallbacksSetter(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lnet/sf/cglib/proxy/Enhancer;)[Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    return-object p0
.end method

.method public static synthetic access$300()Lnet/sf/cglib/asm/u;
    .locals 1

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->ILLEGAL_ARGUMENT_EXCEPTION:Lnet/sf/cglib/asm/u;

    return-object v0
.end method

.method public static synthetic access$400(Lnet/sf/cglib/proxy/Enhancer;LT5/p;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/sf/cglib/proxy/Enhancer;->emitCurrentCallback(LT5/p;I)V

    return-void
.end method

.method public static synthetic access$500(Lnet/sf/cglib/proxy/Enhancer;LT5/Y;I)LT5/Y;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/sf/cglib/proxy/Enhancer;->rename(LT5/Y;I)LT5/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lnet/sf/cglib/proxy/Enhancer;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/sf/cglib/proxy/Enhancer;->interceptDuringConstruction:Z

    return p0
.end method

.method public static create(Ljava/lang/Class;Lnet/sf/cglib/proxy/Callback;)Ljava/lang/Object;
    .locals 1

    .line 10
    new-instance v0, Lnet/sf/cglib/proxy/Enhancer;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Enhancer;-><init>()V

    .line 11
    invoke-virtual {v0, p0}, Lnet/sf/cglib/proxy/Enhancer;->setSuperclass(Ljava/lang/Class;)V

    .line 12
    invoke-virtual {v0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setCallback(Lnet/sf/cglib/proxy/Callback;)V

    .line 13
    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Enhancer;->create()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/Class;[Ljava/lang/Class;Lnet/sf/cglib/proxy/Callback;)Ljava/lang/Object;
    .locals 1

    .line 14
    new-instance v0, Lnet/sf/cglib/proxy/Enhancer;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Enhancer;-><init>()V

    .line 15
    invoke-virtual {v0, p0}, Lnet/sf/cglib/proxy/Enhancer;->setSuperclass(Ljava/lang/Class;)V

    .line 16
    invoke-virtual {v0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setInterfaces([Ljava/lang/Class;)V

    .line 17
    invoke-virtual {v0, p2}, Lnet/sf/cglib/proxy/Enhancer;->setCallback(Lnet/sf/cglib/proxy/Callback;)V

    .line 18
    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Enhancer;->create()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/Class;[Ljava/lang/Class;Lnet/sf/cglib/proxy/CallbackFilter;[Lnet/sf/cglib/proxy/Callback;)Ljava/lang/Object;
    .locals 1

    .line 19
    new-instance v0, Lnet/sf/cglib/proxy/Enhancer;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Enhancer;-><init>()V

    .line 20
    invoke-virtual {v0, p0}, Lnet/sf/cglib/proxy/Enhancer;->setSuperclass(Ljava/lang/Class;)V

    .line 21
    invoke-virtual {v0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setInterfaces([Ljava/lang/Class;)V

    .line 22
    invoke-virtual {v0, p2}, Lnet/sf/cglib/proxy/Enhancer;->setCallbackFilter(Lnet/sf/cglib/proxy/CallbackFilter;)V

    .line 23
    invoke-virtual {v0, p3}, Lnet/sf/cglib/proxy/Enhancer;->setCallbacks([Lnet/sf/cglib/proxy/Callback;)V

    .line 24
    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Enhancer;->create()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private createHelper()Ljava/lang/Object;
    .locals 9

    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;->preValidate()V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->KEY_FACTORY:Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;

    iget-object v1, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    invoke-static {v3}, LT5/X;->g([Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    sget-object v5, Lnet/sf/cglib/proxy/Enhancer;->ALL_ZERO:Lnet/sf/cglib/proxy/CallbackFilter;

    if-ne v4, v5, :cond_1

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_1
    new-instance v2, LT5/c0;

    iget-object v4, p0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    invoke-direct {v2, v4}, LT5/c0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    iget-object v5, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    iget-boolean v6, p0, Lnet/sf/cglib/proxy/Enhancer;->useFactory:Z

    iget-boolean v7, p0, Lnet/sf/cglib/proxy/Enhancer;->interceptDuringConstruction:Z

    iget-object v8, p0, Lnet/sf/cglib/proxy/Enhancer;->serialVersionUID:Ljava/lang/Long;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-interface/range {v0 .. v7}, Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;->newInstance(Ljava/lang/String;[Ljava/lang/String;LT5/c0;[Lnet/sf/cglib/asm/u;ZZLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->currentKey:Ljava/lang/Object;

    invoke-super {p0, v0}, LT5/d;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private createUsingReflection(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbacks:[Lnet/sf/cglib/proxy/Callback;

    invoke-static {p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->setThreadCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lnet/sf/cglib/proxy/Enhancer;->argumentTypes:[Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->arguments:[Ljava/lang/Object;

    sget-object v3, LT5/X;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, p0}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->setThreadCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V

    return-object p0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance v1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {v1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, LT5/X;->a:Ljava/util/HashMap;

    sget-object p0, LT5/q;->a:[Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {p0, v0}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->setThreadCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V

    return-object p0

    :catch_1
    move-exception p0

    :try_start_6
    new-instance v1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {v1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    invoke-static {p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->setThreadCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V

    throw p0
.end method

.method private emitBindCallbacks(LT5/i;)V
    .locals 7

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->BIND_CALLBACKS:LT5/Y;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LT5/q;->f:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v0}, LT5/p;->J(Lnet/sf/cglib/asm/u;)LI/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LT5/p;->F(I)V

    iget-object v2, p1, LT5/p;->c:LT5/i;

    invoke-virtual {v2}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {p1, v2}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1, v0}, LT5/p;->W(LI/j;)V

    new-instance v2, Lnet/sf/cglib/asm/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v3, Lnet/sf/cglib/asm/u;

    iget v0, v0, LI/j;->b:I

    invoke-virtual {p1, v0, v3}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    const-string v4, "CGLIB$BOUND"

    invoke-virtual {p1, v4}, LT5/p;->s(Ljava/lang/String;)V

    const/16 v5, 0x9a

    invoke-virtual {p1, v5, v2}, LT5/p;->v(ILnet/sf/cglib/asm/n;)V

    invoke-virtual {p1, v0, v3}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, LT5/p;->S(I)V

    invoke-virtual {p1, v4}, LT5/p;->U(Ljava/lang/String;)V

    const-string v4, "CGLIB$THREAD_CALLBACKS"

    invoke-virtual {p1, v4}, LT5/p;->s(Ljava/lang/String;)V

    sget-object v4, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL:Lnet/sf/cglib/asm/u;

    sget-object v6, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL_GET:LT5/Y;

    invoke-virtual {p1, v4, v6}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->m()V

    new-instance v4, Lnet/sf/cglib/asm/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p1}, LT5/p;->P()V

    const-string v6, "CGLIB$STATIC_CALLBACKS"

    invoke-virtual {p1, v6}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/p;->m()V

    invoke-virtual {p1, v4}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p1}, LT5/p;->P()V

    invoke-virtual {p1, v2}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p1, v4}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    sget-object v4, Lnet/sf/cglib/proxy/Enhancer;->CALLBACK_ARRAY:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v4}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1, v0, v3}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, LT5/p;->X()V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v0, v0

    sub-int/2addr v0, v5

    :goto_0
    if-ltz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LT5/p;->n()V

    :cond_0
    invoke-virtual {p1, v0}, LT5/p;->S(I)V

    invoke-virtual {p1}, LT5/p;->b()V

    iget-object v3, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    aget-object v3, v3, v0

    invoke-virtual {p1, v3}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-static {v0}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LT5/p;->U(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v1, v1}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitCommonNewInstance(LT5/p;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->getThisType(LT5/p;)Lnet/sf/cglib/asm/u;

    move-result-object p0

    invoke-virtual {p1, p0}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, LT5/p;->m()V

    sget-object v0, LT5/p;->k:LT5/Y;

    invoke-virtual {p1, p0, v0}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->d()V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->SET_THREAD_CALLBACKS:LT5/Y;

    invoke-virtual {p1, p0, v0}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->V()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitConstructors(LT5/i;Ljava/util/List;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT5/L;

    iget-object v3, p0, Lnet/sf/cglib/proxy/Enhancer;->currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    const-string v4, "()V"

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LT5/L;->d()LT5/Y;

    move-result-object v3

    iget-object v3, v3, LT5/Y;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LT5/B;->a:LT5/Y;

    invoke-virtual {v2}, LT5/L;->d()LT5/Y;

    move-result-object v3

    invoke-virtual {v2}, LT5/L;->b()[Lnet/sf/cglib/asm/u;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {p1, v6, v3, v5}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v3

    invoke-virtual {v3}, LT5/p;->I()V

    invoke-virtual {v3}, LT5/p;->m()V

    invoke-virtual {v3}, LT5/p;->G()V

    invoke-virtual {v2}, LT5/L;->d()LT5/Y;

    move-result-object v2

    if-nez v1, :cond_2

    iget-object v1, v2, LT5/Y;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v6

    :goto_2
    iget-object v4, v3, LT5/p;->c:LT5/i;

    invoke-virtual {v4}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer;->currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    if-nez v2, :cond_3

    sget-object v2, Lnet/sf/cglib/proxy/Enhancer;->BIND_CALLBACKS:LT5/Y;

    invoke-virtual {v3, v2}, LT5/p;->D(LT5/Y;)V

    iget-boolean v2, p0, Lnet/sf/cglib/proxy/Enhancer;->interceptDuringConstruction:Z

    if-nez v2, :cond_3

    invoke-virtual {v3}, LT5/p;->I()V

    invoke-virtual {v3, v6}, LT5/p;->S(I)V

    const-string v2, "CGLIB$CONSTRUCTED"

    invoke-virtual {v3, v2}, LT5/p;->U(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LT5/p;->V()V

    invoke-virtual {v3, v0, v0}, LT5/p;->visitMaxs(II)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    if-nez p1, :cond_6

    if-nez v1, :cond_6

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->arguments:[Ljava/lang/Object;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Superclass has no null constructors but no arguments were given"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    return-void
.end method

.method private emitCurrentCallback(LT5/p;I)V
    .locals 1

    invoke-virtual {p1}, LT5/p;->I()V

    invoke-static {p2}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/p;->m()V

    new-instance p0, Lnet/sf/cglib/asm/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p1}, LT5/p;->P()V

    invoke-virtual {p1}, LT5/p;->I()V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->BIND_CALLBACKS:LT5/Y;

    invoke-virtual {p1, v0}, LT5/p;->D(LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->I()V

    invoke-static {p2}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    return-void
.end method

.method private emitDefaultConstructor(LT5/i;)V
    .locals 2

    :try_start_0
    const-class p0, Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    invoke-static {p0}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object p0

    sget-object v0, LT5/B;->a:LT5/Y;

    iget-object v0, p0, LT5/V;->b:Ljava/lang/reflect/Member;

    invoke-static {v0}, LT5/X;->e(Ljava/lang/reflect/Member;)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p0, p0, LT5/V;->d:LT5/Y;

    invoke-virtual {p1, v1, p0, v0}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, LT5/p;->I()V

    invoke-virtual {p1}, LT5/p;->m()V

    iget-object v0, p1, LT5/p;->c:LT5/i;

    invoke-virtual {v0}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->V()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LT5/p;->visitMaxs(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cannot get method info for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Object should have default constructor "

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private emitGetCallback(LT5/i;[I)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->GET_CALLBACK:LT5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, LT5/p;->I()V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->BIND_CALLBACKS:LT5/Y;

    invoke-virtual {p1, v0}, LT5/p;->D(LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->I()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    new-instance v1, Lnet/sf/cglib/proxy/Enhancer$3;

    invoke-direct {v1, p0, p1}, Lnet/sf/cglib/proxy/Enhancer$3;-><init>(Lnet/sf/cglib/proxy/Enhancer;LT5/p;)V

    invoke-virtual {p1, p2, v1}, LT5/p;->R([ILT5/T;)V

    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitGetCallbacks(LT5/i;)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->GET_CALLBACKS:LT5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, LT5/p;->I()V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->BIND_CALLBACKS:LT5/Y;

    invoke-virtual {p1, v0}, LT5/p;->D(LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->I()V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v0, v0

    invoke-virtual {p1, v0}, LT5/p;->S(I)V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->CALLBACK:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v0}, LT5/p;->O(Lnet/sf/cglib/asm/u;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, LT5/p;->m()V

    invoke-virtual {p1, v1}, LT5/p;->S(I)V

    invoke-virtual {p1}, LT5/p;->I()V

    invoke-static {v1}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/p;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitMethods(LT5/i;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    invoke-static {v1}, Lnet/sf/cglib/proxy/CallbackInfo;->getGenerators([Lnet/sf/cglib/asm/u;)[Lnet/sf/cglib/proxy/CallbackGenerator;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    move v2, v9

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v10, Ljava/lang/Integer;

    add-int/lit8 v11, v2, 0x1

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v11

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v6

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT5/L;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_3
    move-object v12, v6

    :goto_2
    iget-object v13, v0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    invoke-interface {v13, v12}, Lnet/sf/cglib/proxy/CallbackFilter;->accept(Ljava/lang/reflect/Method;)I

    move-result v13

    iget-object v14, v0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v14, v14

    if-ge v13, v14, :cond_7

    new-instance v14, Ljava/lang/Integer;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v15

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LT5/L;->c()I

    move-result v15

    :goto_3
    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v14, v7, v13

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_5

    aget-object v13, v7, v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v13

    and-int/lit8 v13, v13, 0x40

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_6

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v11}, LT5/L;->d()LT5/Y;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Callback filter returned an index that is too large: "

    invoke-static {v13, v1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v2, Lnet/sf/cglib/proxy/BridgeMethodResolver;

    invoke-virtual/range {p0 .. p0}, LT5/d;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-direct {v2, v1, v6}, Lnet/sf/cglib/proxy/BridgeMethodResolver;-><init>(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Lnet/sf/cglib/proxy/BridgeMethodResolver;->resolveAll()Ljava/util/Map;

    move-result-object v6

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, LT5/i;->getStaticHook()LT5/p;

    move-result-object v11

    sget-object v1, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL:Lnet/sf/cglib/asm/u;

    invoke-virtual {v11, v1}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v11}, LT5/p;->m()V

    sget-object v2, Lnet/sf/cglib/proxy/Enhancer;->CSTRUCT_NULL:LT5/Y;

    invoke-virtual {v11, v1, v2}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    const-string v1, "CGLIB$THREAD_CALLBACKS"

    invoke-virtual {v11, v1}, LT5/p;->U(Ljava/lang/String;)V

    new-instance v12, Lnet/sf/cglib/proxy/Enhancer$6;

    move-object v1, v12

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lnet/sf/cglib/proxy/Enhancer$6;-><init>(Lnet/sf/cglib/proxy/Enhancer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move v1, v9

    :goto_4
    iget-object v2, v0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v2, v2

    if-ge v1, v2, :cond_a

    aget-object v2, v7, v1

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    move-object/from16 v4, p1

    :try_start_0
    invoke-interface {v2, v4, v12, v3}, Lnet/sf/cglib/proxy/CallbackGenerator;->generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V

    invoke-interface {v2, v11, v12, v3}, Lnet/sf/cglib/proxy/CallbackGenerator;->generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :goto_5
    new-instance v1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {v1, v0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_6
    throw v0

    :cond_9
    move-object/from16 v4, p1

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, LT5/p;->V()V

    invoke-virtual {v11, v9, v9}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitNewInstanceCallback(LT5/i;)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->SINGLE_NEW_INSTANCE:LT5/Y;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v0, v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->ILLEGAL_STATE_EXCEPTION:Lnet/sf/cglib/asm/u;

    const-string v1, "More than one callback object required"

    invoke-virtual {p1, v0, v1}, LT5/p;->Z(Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, LT5/p;->S(I)V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->CALLBACK:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v0}, LT5/p;->O(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, LT5/p;->m()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LT5/p;->S(I)V

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    invoke-virtual {p1}, LT5/p;->c()V

    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->getThisType(LT5/p;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sget-object v1, Lnet/sf/cglib/proxy/Enhancer;->SET_THREAD_CALLBACKS:LT5/Y;

    invoke-virtual {p1, v0, v1}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->emitCommonNewInstance(LT5/p;)V

    return-void
.end method

.method private emitNewInstanceCallbacks(LT5/i;)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->NEW_INSTANCE:LT5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->getThisType(LT5/p;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LT5/p;->F(I)V

    sget-object v1, Lnet/sf/cglib/proxy/Enhancer;->SET_THREAD_CALLBACKS:LT5/Y;

    invoke-virtual {p1, v0, v1}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->emitCommonNewInstance(LT5/p;)V

    return-void
.end method

.method private emitNewInstanceMultiarg(LT5/i;Ljava/util/List;)V
    .locals 4

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->MULTIARG_NEW_INSTANCE:LT5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->getThisType(LT5/p;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, LT5/p;->F(I)V

    sget-object v1, Lnet/sf/cglib/proxy/Enhancer;->SET_THREAD_CALLBACKS:LT5/Y;

    invoke-virtual {p1, v0, v1}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1, v0}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, LT5/p;->m()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LT5/p;->F(I)V

    new-instance v3, Lnet/sf/cglib/proxy/Enhancer$5;

    invoke-direct {v3, p0, p1, v0}, Lnet/sf/cglib/proxy/Enhancer$5;-><init>(Lnet/sf/cglib/proxy/Enhancer;LT5/p;Lnet/sf/cglib/asm/u;)V

    invoke-static {p1, p2, v3, v2}, LT5/B;->i(LT5/p;Ljava/util/List;LT5/P;Z)V

    invoke-virtual {p1}, LT5/p;->d()V

    const/16 p0, 0xb8

    invoke-virtual {p1, p0, v0, v1, v2}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v2, v2}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitSetCallback(LT5/i;[I)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->SET_CALLBACK:LT5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    new-instance v1, Lnet/sf/cglib/proxy/Enhancer$4;

    invoke-direct {v1, p0, p1}, Lnet/sf/cglib/proxy/Enhancer$4;-><init>(Lnet/sf/cglib/proxy/Enhancer;LT5/p;)V

    invoke-virtual {p1, p2, v1}, LT5/p;->R([ILT5/T;)V

    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitSetCallbacks(LT5/i;)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->SET_CALLBACKS:LT5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, LT5/p;->I()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, LT5/p;->n()V

    invoke-virtual {p1, v1}, LT5/p;->S(I)V

    invoke-virtual {p1}, LT5/p;->b()V

    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-static {v1}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LT5/p;->U(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitSetStaticCallbacks(LT5/i;)V
    .locals 2

    sget-object p0, Lnet/sf/cglib/proxy/Enhancer;->SET_STATIC_CALLBACKS:LT5/Y;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-virtual {p1, v1, p0, v0}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LT5/p;->F(I)V

    const-string v0, "CGLIB$STATIC_CALLBACKS"

    invoke-virtual {p0, v0}, LT5/p;->U(Ljava/lang/String;)V

    invoke-virtual {p0}, LT5/p;->V()V

    invoke-virtual {p0, p1, p1}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private emitSetThreadCallbacks(LT5/i;)V
    .locals 2

    sget-object p0, Lnet/sf/cglib/proxy/Enhancer;->SET_THREAD_CALLBACKS:LT5/Y;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-virtual {p1, v1, p0, v0}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    const-string p1, "CGLIB$THREAD_CALLBACKS"

    invoke-virtual {p0, p1}, LT5/p;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LT5/p;->F(I)V

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL:Lnet/sf/cglib/asm/u;

    sget-object v1, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL_SET:LT5/Y;

    invoke-virtual {p0, v0, v1}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p0}, LT5/p;->V()V

    invoke-virtual {p0, p1, p1}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method private static getCallbackField(I)Ljava/lang/String;
    .locals 1

    const-string v0, "CGLIB$CALLBACK_"

    invoke-static {p0, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCallbackKeys()[I
    .locals 3

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static getCallbacksSetter(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    const-class v0, [Lnet/sf/cglib/proxy/Callback;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static getMethods(Ljava/lang/Class;[Ljava/lang/Class;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, v0}, Lnet/sf/cglib/proxy/Enhancer;->getMethods(Ljava/lang/Class;[Ljava/lang/Class;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method private static getMethods(Ljava/lang/Class;[Ljava/lang/Class;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p2}, LT5/X;->b(Ljava/lang/Class;Ljava/util/List;)V

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    if-eqz p1, :cond_2

    const/4 v2, 0x0

    .line 3
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 4
    aget-object v3, p1, v2

    const-class v4, Lnet/sf/cglib/proxy/Factory;

    if-eq v3, v4, :cond_1

    .line 5
    invoke-static {v3, v1}, LT5/X;->b(Ljava/lang/Class;Ljava/util/List;)V

    :cond_1
    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_5

    if-eqz p4, :cond_4

    .line 6
    sget p1, LT5/N;->a:I

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 8
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-interface {p4, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 10
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-static {p0}, LT5/N;->a(Ljava/lang/reflect/Method;)V

    const/4 p0, 0x0

    throw p0

    .line 11
    :cond_4
    :goto_2
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 13
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/reflect/Member;

    invoke-interface {p3}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p3

    and-int/lit8 p3, p3, 0x8

    if-nez p3, :cond_6

    goto :goto_3

    .line 16
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 17
    :cond_7
    new-instance p1, LT5/b0;

    invoke-direct {p1, p0, v0}, LT5/b0;-><init>(Ljava/lang/Class;Z)V

    invoke-static {p2, p1}, Lx2/m;->j(Ljava/util/Collection;LT5/Q;)V

    .line 18
    new-instance p0, LT5/x;

    invoke-direct {p0, p2}, LT5/x;-><init>(Ljava/util/List;)V

    invoke-static {p2, p0}, Lx2/m;->j(Ljava/util/Collection;LT5/Q;)V

    .line 19
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 20
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p1

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_8

    goto :goto_4

    .line 23
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_9
    return-void
.end method

.method private getThisType(LT5/p;)Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    if-nez p0, :cond_0

    iget-object p0, p1, LT5/p;->c:LT5/i;

    invoke-virtual {p0}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->generatedClass:Ljava/lang/Class;

    invoke-static {p0}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0
.end method

.method public static isEnhanced(Ljava/lang/Class;)Z
    .locals 1

    :try_start_0
    const-string v0, "CGLIB$SET_THREAD_CALLBACKS"

    invoke-static {p0, v0}, Lnet/sf/cglib/proxy/Enhancer;->getCallbacksSetter(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private preValidate()V
    .locals 3

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbacks:[Lnet/sf/cglib/proxy/Callback;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/sf/cglib/proxy/CallbackInfo;->determineTypes([Lnet/sf/cglib/proxy/Callback;Z)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    iput-boolean v1, p0, Lnet/sf/cglib/proxy/Enhancer;->validateCallbackTypes:Z

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v0, v0

    if-gt v0, v1, :cond_1

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->ALL_ZERO:Lnet/sf/cglib/proxy/CallbackFilter;

    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple callback types possible but no filter specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static registerCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setThreadCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V

    return-void
.end method

.method public static registerStaticCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V
    .locals 1

    const-string v0, "CGLIB$SET_STATIC_CALLBACKS"

    invoke-static {p0, p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->setCallbacksHelper(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;Ljava/lang/String;)V

    return-void
.end method

.method private rename(LT5/Y;I)LT5/Y;
    .locals 2

    new-instance p0, LT5/Y;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CGLIB$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LT5/Y;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static setCallbacksHelper(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p2}, Lnet/sf/cglib/proxy/Enhancer;->getCallbacksSetter(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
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

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not an enhanced class"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static setThreadCallbacks(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;)V
    .locals 1

    const-string v0, "CGLIB$SET_THREAD_CALLBACKS"

    invoke-static {p0, p1, v0}, Lnet/sf/cglib/proxy/Enhancer;->setCallbacksHelper(Ljava/lang/Class;[Lnet/sf/cglib/proxy/Callback;Ljava/lang/String;)V

    return-void
.end method

.method private validate()V
    .locals 5

    iget-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    iget-object v1, p0, Lnet/sf/cglib/proxy/Enhancer;->callbacks:[Lnet/sf/cglib/proxy/Callback;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createClass does not accept callbacks"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Callbacks are required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Callback types are required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->validateCallbackTypes:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    :cond_5
    if-eqz v1, :cond_8

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    if-eqz v0, :cond_8

    array-length v3, v1

    array-length v0, v0

    if-ne v3, v0, :cond_7

    invoke-static {v1}, Lnet/sf/cglib/proxy/CallbackInfo;->determineTypes([Lnet/sf/cglib/proxy/Callback;)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    move v1, v2

    :goto_2
    array-length v3, v0

    if-ge v1, v3, :cond_9

    aget-object v3, v0, v1

    iget-object v4, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Callback "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not assignable to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    aget-object p0, p0, v1

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Lengths of callback and callback types array must be the same"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1}, Lnet/sf/cglib/proxy/CallbackInfo;->determineTypes([Lnet/sf/cglib/proxy/Callback;)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    :cond_9
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    if-eqz v0, :cond_c

    :goto_3
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    array-length v1, v0

    if-ge v2, v1, :cond_c

    aget-object v0, v0, v2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    aget-object p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not an interface"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Interfaces cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    return-void
.end method


# virtual methods
.method public create()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->argumentTypes:[Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;->createHelper()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public create([Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    .line 6
    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->argumentTypes:[Ljava/lang/Class;

    .line 7
    iput-object p2, p0, Lnet/sf/cglib/proxy/Enhancer;->arguments:[Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;->createHelper()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Arguments must be non-null and of equal length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createClass()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;->createHelper()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public filterConstructors(Ljava/lang/Class;Ljava/util/List;)V
    .locals 1

    new-instance p0, LT5/b0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LT5/b0;-><init>(Ljava/lang/Class;Z)V

    invoke-static {p2, p0}, Lx2/m;->j(Ljava/util/Collection;LT5/Q;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "No visible constructors in "

    invoke-static {p1, p2}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public firstInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->createUsingReflection(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public generate(LT5/b;)Ljava/lang/Class;
    .locals 4

    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;->validate()V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LT5/d;->setNamePrefix(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    if-eqz v0, :cond_3

    sget-object v1, LT5/X;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LT5/d;->setNamePrefix(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-super {p0, p1}, LT5/d;->generate(LT5/b;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public generateClass(Lnet/sf/cglib/asm/e;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lnet/sf/cglib/proxy/Enhancer;->filterConstructors(Ljava/lang/Class;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    invoke-static {v0, v5, v2, v3, v4}, Lnet/sf/cglib/proxy/Enhancer;->getMethods(Ljava/lang/Class;[Ljava/lang/Class;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    new-instance v3, Lnet/sf/cglib/proxy/Enhancer$2;

    invoke-direct {v3, p0, v4}, Lnet/sf/cglib/proxy/Enhancer$2;-><init>(Lnet/sf/cglib/proxy/Enhancer;Ljava/util/Set;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, LT5/Z;->transform(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LT5/i;

    invoke-direct {v3, p1}, LT5/i;-><init>(Lnet/sf/cglib/asm/e;)V

    iget-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    const/4 v5, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object v11

    iget-boolean p1, p0, Lnet/sf/cglib/proxy/Enhancer;->useFactory:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    invoke-static {p1}, LT5/a0;->d([Ljava/lang/Class;)[Lnet/sf/cglib/asm/u;

    move-result-object p1

    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->FACTORY:Lnet/sf/cglib/asm/u;

    if-nez p1, :cond_2

    filled-new-array {v0}, [Lnet/sf/cglib/asm/u;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    array-length v6, p1

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [Lnet/sf/cglib/asm/u;

    array-length v7, p1

    invoke-static {p1, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    aput-object v0, v6, p1

    move-object p1, v6

    :goto_1
    move-object v12, p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    invoke-static {p1}, LT5/a0;->d([Ljava/lang/Class;)[Lnet/sf/cglib/asm/u;

    move-result-object p1

    goto :goto_1

    :goto_2
    const/16 v8, 0x34

    const/4 v9, 0x1

    const-string v13, "<generated>"

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v10

    sget-object p1, Lnet/sf/cglib/proxy/Enhancer;->FACTORY:Lnet/sf/cglib/asm/u;

    filled-new-array {p1}, [Lnet/sf/cglib/asm/u;

    move-result-object v12

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v8, 0x34

    const-string v13, "<generated>"

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_6

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-static {v1}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v1

    goto :goto_5

    :cond_6
    instance-of v6, v1, Ljava/lang/reflect/Constructor;

    if-eqz v6, :cond_7

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-static {v1}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v1

    :goto_5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot get method info for "

    invoke-static {v1, p1}, Lcom/xiaomi/accounts/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object v0, Lnet/sf/cglib/asm/u;->f:Lnet/sf/cglib/asm/u;

    const/4 v1, 0x2

    const-string v6, "CGLIB$BOUND"

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v6, v0, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    sget-object v6, Lnet/sf/cglib/proxy/Enhancer;->OBJECT_TYPE:Lnet/sf/cglib/asm/u;

    const/16 v8, 0x9

    const-string v9, "CGLIB$FACTORY_DATA"

    invoke-virtual {v3, v8, v9, v6, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    iget-boolean v6, p0, Lnet/sf/cglib/proxy/Enhancer;->interceptDuringConstruction:Z

    if-nez v6, :cond_9

    const-string v6, "CGLIB$CONSTRUCTED"

    invoke-virtual {v3, v1, v6, v0, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->THREAD_LOCAL:Lnet/sf/cglib/asm/u;

    const/16 v6, 0x1a

    const-string v8, "CGLIB$THREAD_CALLBACKS"

    invoke-virtual {v3, v6, v8, v0, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    const-string v0, "CGLIB$STATIC_CALLBACKS"

    sget-object v8, Lnet/sf/cglib/proxy/Enhancer;->CALLBACK_ARRAY:Lnet/sf/cglib/asm/u;

    invoke-virtual {v3, v6, v0, v8, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->serialVersionUID:Ljava/lang/Long;

    if-eqz v0, :cond_a

    sget-object v8, Lnet/sf/cglib/asm/u;->l:Lnet/sf/cglib/asm/u;

    const-string v9, "serialVersionUID"

    invoke-virtual {v3, v6, v9, v8, v0}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    array-length v0, v0

    if-ge v5, v0, :cond_b

    invoke-static {v5}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackField(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    aget-object v6, v6, v5

    invoke-virtual {v3, v1, v0, v6, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    sget-object v0, Lnet/sf/cglib/proxy/Enhancer;->OBJECT_TYPE:Lnet/sf/cglib/asm/u;

    const/16 v1, 0xa

    const-string v5, "CGLIB$CALLBACK_FILTER"

    invoke-virtual {v3, v1, v5, v0, v7}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    if-nez v0, :cond_c

    invoke-direct {p0, v3, v4, v2}, Lnet/sf/cglib/proxy/Enhancer;->emitMethods(LT5/i;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v3, p1}, Lnet/sf/cglib/proxy/Enhancer;->emitConstructors(LT5/i;Ljava/util/List;)V

    goto :goto_7

    :cond_c
    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitDefaultConstructor(LT5/i;)V

    :goto_7
    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitSetThreadCallbacks(LT5/i;)V

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitSetStaticCallbacks(LT5/i;)V

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitBindCallbacks(LT5/i;)V

    iget-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->useFactory:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->currentData:Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    if-eqz v0, :cond_e

    :cond_d
    invoke-direct {p0}, Lnet/sf/cglib/proxy/Enhancer;->getCallbackKeys()[I

    move-result-object v0

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitNewInstanceCallbacks(LT5/i;)V

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitNewInstanceCallback(LT5/i;)V

    invoke-direct {p0, v3, p1}, Lnet/sf/cglib/proxy/Enhancer;->emitNewInstanceMultiarg(LT5/i;Ljava/util/List;)V

    invoke-direct {p0, v3, v0}, Lnet/sf/cglib/proxy/Enhancer;->emitGetCallback(LT5/i;[I)V

    invoke-direct {p0, v3, v0}, Lnet/sf/cglib/proxy/Enhancer;->emitSetCallback(LT5/i;[I)V

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitGetCallbacks(LT5/i;)V

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/Enhancer;->emitSetCallbacks(LT5/i;)V

    :cond_e
    invoke-virtual {v3}, LT5/i;->end_class()V

    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cannot subclass final class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDefaultClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getProtectionDomain()Ljava/security/ProtectionDomain;
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, LT5/X;->j(Ljava/lang/Class;)Ljava/security/ProtectionDomain;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LT5/X;->j(Ljava/lang/Class;)Ljava/security/ProtectionDomain;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public nextInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    iget-boolean v0, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->generatedClass:Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->argumentTypes:[Ljava/lang/Class;

    iget-object v1, p0, Lnet/sf/cglib/proxy/Enhancer;->arguments:[Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    const/4 v1, 0x0

    :cond_1
    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->callbacks:[Lnet/sf/cglib/proxy/Callback;

    invoke-virtual {p1, v0, v1, p0}, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;->newInstance([Ljava/lang/Class;[Ljava/lang/Object;[Lnet/sf/cglib/proxy/Callback;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setCallback(Lnet/sf/cglib/proxy/Callback;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/sf/cglib/proxy/Callback;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lnet/sf/cglib/proxy/Enhancer;->setCallbacks([Lnet/sf/cglib/proxy/Callback;)V

    return-void
.end method

.method public setCallbackFilter(Lnet/sf/cglib/proxy/CallbackFilter;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    return-void
.end method

.method public setCallbackType(Ljava/lang/Class;)V
    .locals 0

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setCallbackTypes([Ljava/lang/Class;)V

    return-void
.end method

.method public setCallbackTypes([Ljava/lang/Class;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lnet/sf/cglib/proxy/CallbackInfo;->determineTypes([Ljava/lang/Class;)[Lnet/sf/cglib/asm/u;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->callbackTypes:[Lnet/sf/cglib/asm/u;

    return-void
.end method

.method public setCallbacks([Lnet/sf/cglib/proxy/Callback;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->callbacks:[Lnet/sf/cglib/proxy/Callback;

    return-void
.end method

.method public setInterceptDuringConstruction(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/sf/cglib/proxy/Enhancer;->interceptDuringConstruction:Z

    return-void
.end method

.method public setInterfaces([Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->interfaces:[Ljava/lang/Class;

    return-void
.end method

.method public setSerialVersionUID(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->serialVersionUID:Ljava/lang/Long;

    return-void
.end method

.method public setSuperclass(Ljava/lang/Class;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/proxy/Enhancer;->setInterfaces([Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer;->superclass:Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public setUseFactory(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/sf/cglib/proxy/Enhancer;->useFactory:Z

    return-void
.end method

.method public unwrapCachedValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->currentKey:Ljava/lang/Object;

    instance-of v0, v0, Lnet/sf/cglib/proxy/Enhancer$EnhancerKey;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LT5/d;->unwrapCachedValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public wrapCachedClass(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer;->argumentTypes:[Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    :cond_0
    new-instance v1, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;

    iget-boolean v2, p0, Lnet/sf/cglib/proxy/Enhancer;->classOnly:Z

    invoke-direct {v1, p1, v0, v2}, Lnet/sf/cglib/proxy/Enhancer$EnhancerFactoryData;-><init>(Ljava/lang/Class;[Ljava/lang/Class;Z)V

    :try_start_0
    const-string v0, "CGLIB$FACTORY_DATA"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CGLIB$CALLBACK_FILTER"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer;->filter:Lnet/sf/cglib/proxy/CallbackFilter;

    invoke-virtual {p1, v2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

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
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
