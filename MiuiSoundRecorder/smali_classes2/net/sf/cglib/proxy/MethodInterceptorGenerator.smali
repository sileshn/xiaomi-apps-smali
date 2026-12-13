.class Lnet/sf/cglib/proxy/MethodInterceptorGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator;


# static fields
.field private static final ABSTRACT_METHOD_ERROR:Lnet/sf/cglib/asm/u;

.field private static final CSTRUCT_SIGNATURE:LT5/Y;

.field static final EMPTY_ARGS_NAME:Ljava/lang/String; = "CGLIB$emptyArgs"

.field private static final FIND_METHODS:LT5/Y;

.field private static final FIND_PROXY:LT5/Y;

.field static final FIND_PROXY_NAME:Ljava/lang/String; = "CGLIB$findMethodProxy"

.field static final FIND_PROXY_TYPES:[Ljava/lang/Class;

.field private static final GET_DECLARED_METHODS:LT5/Y;

.field private static final GET_DECLARING_CLASS:LT5/Y;

.field public static final INSTANCE:Lnet/sf/cglib/proxy/MethodInterceptorGenerator;

.field private static final INTERCEPT:LT5/Y;

.field private static final MAKE_PROXY:LT5/Y;

.field private static final METHOD:Lnet/sf/cglib/asm/u;

.field private static final METHOD_INTERCEPTOR:Lnet/sf/cglib/asm/u;

.field private static final METHOD_PROXY:Lnet/sf/cglib/asm/u;

.field private static final METHOD_TO_CLASS:LT5/Z;

.field private static final REFLECT_UTILS:Lnet/sf/cglib/asm/u;

.field private static final TO_STRING:LT5/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->INSTANCE:Lnet/sf/cglib/proxy/MethodInterceptorGenerator;

    const-class v0, LT5/Y;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->FIND_PROXY_TYPES:[Ljava/lang/Class;

    const-string v0, "AbstractMethodError"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->ABSTRACT_METHOD_ERROR:Lnet/sf/cglib/asm/u;

    const-string v0, "java.lang.reflect.Method"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD:Lnet/sf/cglib/asm/u;

    const-string v1, "net.sf.cglib.core.ReflectUtils"

    invoke-static {v1}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v1

    sput-object v1, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->REFLECT_UTILS:Lnet/sf/cglib/asm/u;

    const-string v1, "net.sf.cglib.proxy.MethodProxy"

    invoke-static {v1}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v1

    sput-object v1, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_PROXY:Lnet/sf/cglib/asm/u;

    const-string v2, "net.sf.cglib.proxy.MethodInterceptor"

    invoke-static {v2}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v2

    sput-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_INTERCEPTOR:Lnet/sf/cglib/asm/u;

    const-string v2, "java.lang.reflect.Method[] getDeclaredMethods()"

    invoke-static {v2}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v2

    sput-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->GET_DECLARED_METHODS:LT5/Y;

    const-string v2, "Class getDeclaringClass()"

    invoke-static {v2}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v2

    sput-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->GET_DECLARING_CLASS:LT5/Y;

    const-string v2, "java.lang.reflect.Method[] findMethods(String[], java.lang.reflect.Method[])"

    invoke-static {v2}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v2

    sput-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->FIND_METHODS:LT5/Y;

    new-instance v2, LT5/Y;

    sget-object v3, LT5/q;->g:Lnet/sf/cglib/asm/u;

    sget-object v4, LT5/q;->q:Lnet/sf/cglib/asm/u;

    filled-new-array {v3, v3, v4, v4, v4}, [Lnet/sf/cglib/asm/u;

    move-result-object v3

    const-string v4, "create"

    invoke-direct {v2, v4, v1, v3}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->MAKE_PROXY:LT5/Y;

    new-instance v2, LT5/Y;

    sget-object v3, LT5/q;->f:Lnet/sf/cglib/asm/u;

    sget-object v4, LT5/q;->d:Lnet/sf/cglib/asm/u;

    filled-new-array {v3, v0, v4, v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v0

    const-string v4, "intercept"

    invoke-direct {v2, v4, v3, v0}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->INTERCEPT:LT5/Y;

    new-instance v0, LT5/Y;

    sget-object v2, LT5/q;->x:Lnet/sf/cglib/asm/u;

    filled-new-array {v2}, [Lnet/sf/cglib/asm/u;

    move-result-object v2

    const-string v3, "CGLIB$findMethodProxy"

    invoke-direct {v0, v3, v1, v2}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->FIND_PROXY:LT5/Y;

    const-string v0, "String toString()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->TO_STRING:LT5/Y;

    new-instance v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$1;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$1;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_TO_CLASS:LT5/Z;

    const-string v0, "String, String"

    invoke-static {v0}, LT5/a0;->i(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->CSTRUCT_SIGNATURE:LT5/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getMethodField(LT5/Y;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, LT5/Y;->a:Ljava/lang/String;

    const-string v0, "$Method"

    invoke-static {p0, p1, v0}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getMethodProxyField(LT5/Y;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, LT5/Y;->a:Ljava/lang/String;

    const-string v0, "$Proxy"

    invoke-static {p0, p1, v0}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static superHelper(LT5/p;LT5/L;Lnet/sf/cglib/proxy/CallbackGenerator$Context;)V
    .locals 2

    invoke-virtual {p1}, LT5/L;->c()I

    move-result v0

    sget-object v1, LT5/a0;->a:Ljava/util/HashMap;

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    sget-object p2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->ABSTRACT_METHOD_ERROR:Lnet/sf/cglib/asm/u;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LT5/L;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is abstract"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LT5/p;->Z(Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LT5/p;->I()V

    invoke-interface {p2, p0, p1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitLoadArgsAndInvoke(LT5/p;LT5/L;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT5/L;

    invoke-virtual {v1}, LT5/L;->d()LT5/Y;

    move-result-object v2

    invoke-interface {p2, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getImplSignature(LT5/L;)LT5/Y;

    move-result-object v3

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->getMethodField(LT5/Y;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->getMethodProxyField(LT5/Y;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LT5/Y;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD:Lnet/sf/cglib/asm/u;

    const/16 v7, 0x1a

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v4, v6, v8}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    sget-object v6, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_PROXY:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v7, v5, v6, v8}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    sget-object v6, LT5/q;->d:Lnet/sf/cglib/asm/u;

    const-string v9, "CGLIB$emptyArgs"

    invoke-virtual {p1, v7, v9, v6, v8}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    const/16 v6, 0x10

    invoke-virtual {v1}, LT5/L;->b()[Lnet/sf/cglib/asm/u;

    move-result-object v7

    invoke-virtual {p1, v6, v3, v7}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v3

    invoke-static {v3, v1, p2}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->superHelper(LT5/p;LT5/L;Lnet/sf/cglib/proxy/CallbackGenerator$Context;)V

    invoke-virtual {v3}, LT5/p;->V()V

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6}, LT5/p;->visitMaxs(II)V

    invoke-interface {p2, p1, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->beginMethod(LT5/i;LT5/L;)LT5/p;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnet/sf/cglib/asm/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getIndex(LT5/L;)I

    move-result v8

    invoke-interface {p2, v3, v8}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitCallback(LT5/p;I)V

    invoke-virtual {v3}, LT5/p;->m()V

    invoke-virtual {v3, v7}, LT5/p;->x(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v3}, LT5/p;->I()V

    invoke-virtual {v3, v4}, LT5/p;->s(Ljava/lang/String;)V

    iget-object v4, v2, LT5/Y;->b:Ljava/lang/String;

    invoke-static {v4}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v9}, LT5/p;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LT5/p;->l()V

    :goto_1
    invoke-virtual {v3, v5}, LT5/p;->s(Ljava/lang/String;)V

    sget-object v4, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_INTERCEPTOR:Lnet/sf/cglib/asm/u;

    sget-object v5, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->INTERCEPT:LT5/Y;

    invoke-virtual {v3, v4, v5}, LT5/p;->B(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v2}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {v3, v2}, LT5/p;->b0(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v3}, LT5/p;->V()V

    invoke-virtual {v3, v7}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-static {v3, v1, p2}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->superHelper(LT5/p;LT5/L;Lnet/sf/cglib/proxy/CallbackGenerator$Context;)V

    invoke-virtual {v3}, LT5/p;->V()V

    invoke-virtual {v3, v6, v6}, LT5/p;->visitMaxs(II)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->generateFindProxy(LT5/i;Ljava/util/Map;)V

    return-void
.end method

.method public generateFindProxy(LT5/i;Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->FIND_PROXY:LT5/Y;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    sget-object v1, LT5/q;->f:Lnet/sf/cglib/asm/u;

    sget-object v2, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->TO_STRING:LT5/Y;

    invoke-virtual {p1, v1, v2}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    new-instance v1, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;

    invoke-direct {v1, p0, p1, p2}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator$2;-><init>(Lnet/sf/cglib/proxy/MethodInterceptorGenerator;LT5/p;Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p1, p0, v1}, LT5/B;->l(LT5/p;[Ljava/lang/String;LT5/P;)V

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    return-void
.end method

.method public generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LT5/p;->S(I)V

    sget-object v1, LT5/q;->f:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v1}, LT5/p;->O(Lnet/sf/cglib/asm/u;)V

    const-string v2, "CGLIB$emptyArgs"

    invoke-virtual {p1, v2}, LT5/p;->U(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LT5/p;->J(Lnet/sf/cglib/asm/u;)LI/j;

    move-result-object v2

    invoke-virtual {p1, v1}, LT5/p;->J(Lnet/sf/cglib/asm/u;)LI/j;

    move-result-object v1

    sget-object v3, LT5/B;->a:LT5/Y;

    iget-object v3, p1, LT5/p;->c:LT5/i;

    invoke-virtual {v3}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v3

    invoke-static {p1, v3}, LT5/B;->g(LT5/p;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1, v2}, LT5/p;->W(LI/j;)V

    sget-object v3, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_TO_CLASS:LT5/Z;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, LT5/Z;->transform(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT5/k;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {p1, v6}, LT5/p;->S(I)V

    sget-object v6, LT5/q;->q:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v6}, LT5/p;->O(Lnet/sf/cglib/asm/u;)V

    move v6, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT5/L;

    invoke-virtual {v7}, LT5/L;->d()LT5/Y;

    move-result-object v7

    invoke-virtual {p1}, LT5/p;->m()V

    mul-int/lit8 v8, v6, 0x2

    invoke-virtual {p1, v8}, LT5/p;->S(I)V

    iget-object v9, v7, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {p1, v9}, LT5/p;->T(Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/p;->c()V

    invoke-virtual {p1}, LT5/p;->m()V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p1, v8}, LT5/p;->S(I)V

    iget-object v7, v7, LT5/Y;->b:Ljava/lang/String;

    invoke-virtual {p1, v7}, LT5/p;->T(Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/p;->c()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v3

    invoke-static {p1, v3}, LT5/B;->f(LT5/p;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, LT5/p;->m()V

    invoke-virtual {p1, v1}, LT5/p;->W(LI/j;)V

    sget-object v3, LT5/q;->g:Lnet/sf/cglib/asm/u;

    sget-object v6, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->GET_DECLARED_METHODS:LT5/Y;

    invoke-virtual {p1, v3, v6}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    sget-object v3, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->REFLECT_UTILS:Lnet/sf/cglib/asm/u;

    sget-object v6, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->FIND_METHODS:LT5/Y;

    invoke-virtual {p1, v3, v6}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    move v3, v0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT5/L;

    invoke-virtual {v6}, LT5/L;->d()LT5/Y;

    move-result-object v7

    invoke-interface {p2, v6}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getImplSignature(LT5/L;)LT5/Y;

    move-result-object v6

    invoke-virtual {p1}, LT5/p;->m()V

    invoke-virtual {p1, v3}, LT5/p;->S(I)V

    sget-object v8, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v8}, LT5/p;->e(Lnet/sf/cglib/asm/u;)V

    invoke-direct {p0, v6}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->getMethodField(LT5/Y;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, LT5/p;->U(Ljava/lang/String;)V

    iget v8, v1, LI/j;->b:I

    iget-object v9, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v9, Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v8, v9}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    iget v8, v2, LI/j;->b:I

    iget-object v9, v2, LI/j;->c:Ljava/lang/Object;

    check-cast v9, Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v8, v9}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    iget-object v8, v7, LT5/Y;->b:Ljava/lang/String;

    invoke-virtual {p1, v8}, LT5/p;->T(Ljava/lang/String;)V

    iget-object v7, v7, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, LT5/p;->T(Ljava/lang/String;)V

    iget-object v7, v6, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, LT5/p;->T(Ljava/lang/String;)V

    sget-object v7, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->METHOD_PROXY:Lnet/sf/cglib/asm/u;

    sget-object v8, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->MAKE_PROXY:LT5/Y;

    invoke-virtual {p1, v7, v8}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-direct {p0, v6}, Lnet/sf/cglib/proxy/MethodInterceptorGenerator;->getMethodProxyField(LT5/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, LT5/p;->U(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LT5/p;->P()V

    goto/16 :goto_1

    :cond_4
    return-void
.end method
