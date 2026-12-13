.class Lnet/sf/cglib/proxy/DispatcherGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator;


# static fields
.field private static final DISPATCHER:Lnet/sf/cglib/asm/u;

.field public static final INSTANCE:Lnet/sf/cglib/proxy/DispatcherGenerator;

.field private static final LOAD_OBJECT:LT5/Y;

.field private static final PROXY_REF_DISPATCHER:Lnet/sf/cglib/asm/u;

.field public static final PROXY_REF_INSTANCE:Lnet/sf/cglib/proxy/DispatcherGenerator;

.field private static final PROXY_REF_LOAD_OBJECT:LT5/Y;


# instance fields
.field private proxyRef:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/sf/cglib/proxy/DispatcherGenerator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/sf/cglib/proxy/DispatcherGenerator;-><init>(Z)V

    sput-object v0, Lnet/sf/cglib/proxy/DispatcherGenerator;->INSTANCE:Lnet/sf/cglib/proxy/DispatcherGenerator;

    new-instance v0, Lnet/sf/cglib/proxy/DispatcherGenerator;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnet/sf/cglib/proxy/DispatcherGenerator;-><init>(Z)V

    sput-object v0, Lnet/sf/cglib/proxy/DispatcherGenerator;->PROXY_REF_INSTANCE:Lnet/sf/cglib/proxy/DispatcherGenerator;

    const-string v0, "net.sf.cglib.proxy.Dispatcher"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/DispatcherGenerator;->DISPATCHER:Lnet/sf/cglib/asm/u;

    const-string v0, "net.sf.cglib.proxy.ProxyRefDispatcher"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/DispatcherGenerator;->PROXY_REF_DISPATCHER:Lnet/sf/cglib/asm/u;

    const-string v0, "Object loadObject()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/DispatcherGenerator;->LOAD_OBJECT:LT5/Y;

    const-string v0, "Object loadObject(Object)"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/DispatcherGenerator;->PROXY_REF_LOAD_OBJECT:LT5/Y;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/sf/cglib/proxy/DispatcherGenerator;->proxyRef:Z

    return-void
.end method


# virtual methods
.method public generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/L;

    invoke-virtual {v0}, LT5/L;->c()I

    move-result v1

    sget-object v2, LT5/a0;->a:Ljava/util/HashMap;

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1, v0}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->beginMethod(LT5/i;LT5/L;)LT5/p;

    move-result-object v1

    invoke-interface {p2, v0}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getIndex(LT5/L;)I

    move-result v2

    invoke-interface {p2, v1, v2}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitCallback(LT5/p;I)V

    iget-boolean v2, p0, Lnet/sf/cglib/proxy/DispatcherGenerator;->proxyRef:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LT5/p;->I()V

    sget-object v2, Lnet/sf/cglib/proxy/DispatcherGenerator;->PROXY_REF_DISPATCHER:Lnet/sf/cglib/asm/u;

    sget-object v3, Lnet/sf/cglib/proxy/DispatcherGenerator;->PROXY_REF_LOAD_OBJECT:LT5/Y;

    invoke-virtual {v1, v2, v3}, LT5/p;->B(Lnet/sf/cglib/asm/u;LT5/Y;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lnet/sf/cglib/proxy/DispatcherGenerator;->DISPATCHER:Lnet/sf/cglib/asm/u;

    sget-object v3, Lnet/sf/cglib/proxy/DispatcherGenerator;->LOAD_OBJECT:LT5/Y;

    invoke-virtual {v1, v2, v3}, LT5/p;->B(Lnet/sf/cglib/asm/u;LT5/Y;)V

    :goto_1
    invoke-virtual {v0}, LT5/L;->a()LT5/k;

    move-result-object v2

    invoke-virtual {v2}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {v1, v2}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v1}, LT5/p;->G()V

    invoke-virtual {v0}, LT5/L;->a()LT5/k;

    move-result-object v2

    invoke-virtual {v2}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LT5/p;->z(LT5/L;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v1}, LT5/p;->V()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LT5/p;->visitMaxs(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 0

    return-void
.end method
