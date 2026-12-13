.class Lnet/sf/cglib/proxy/InvocationHandlerGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator;


# static fields
.field public static final INSTANCE:Lnet/sf/cglib/proxy/InvocationHandlerGenerator;

.field private static final INVOCATION_HANDLER:Lnet/sf/cglib/asm/u;

.field private static final INVOKE:LT5/Y;

.field private static final METHOD:Lnet/sf/cglib/asm/u;

.field private static final UNDECLARED_THROWABLE_EXCEPTION:Lnet/sf/cglib/asm/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->INSTANCE:Lnet/sf/cglib/proxy/InvocationHandlerGenerator;

    const-string v0, "net.sf.cglib.proxy.InvocationHandler"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->INVOCATION_HANDLER:Lnet/sf/cglib/asm/u;

    const-string v0, "net.sf.cglib.proxy.UndeclaredThrowableException"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->UNDECLARED_THROWABLE_EXCEPTION:Lnet/sf/cglib/asm/u;

    const-string v0, "java.lang.reflect.Method"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->METHOD:Lnet/sf/cglib/asm/u;

    const-string v0, "Object invoke(Object, java.lang.reflect.Method, Object[])"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->INVOKE:LT5/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 9

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT5/L;

    invoke-interface {p2, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getImplSignature(LT5/L;)LT5/Y;

    move-result-object v2

    iget-object v3, v2, LT5/Y;->a:Ljava/lang/String;

    sget-object v4, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->METHOD:Lnet/sf/cglib/asm/u;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    invoke-virtual {p1, v6, v3, v4, v5}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->beginMethod(LT5/i;LT5/L;)LT5/p;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/soundrecorder/I0;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, Lcom/android/soundrecorder/I0;-><init>(IZ)V

    iput-object v3, v4, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    invoke-virtual {v3}, LT5/p;->K()Lnet/sf/cglib/asm/n;

    move-result-object v5

    iput-object v5, v4, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getIndex(LT5/L;)I

    move-result v5

    invoke-interface {p2, v3, v5}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitCallback(LT5/p;I)V

    invoke-virtual {v3}, LT5/p;->I()V

    iget-object v2, v2, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, LT5/p;->l()V

    sget-object v2, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->INVOCATION_HANDLER:Lnet/sf/cglib/asm/u;

    sget-object v5, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->INVOKE:LT5/Y;

    invoke-virtual {v3, v2, v5}, LT5/p;->B(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v1}, LT5/L;->d()LT5/Y;

    move-result-object v2

    invoke-virtual {v2}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {v3, v2}, LT5/p;->a0(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v3}, LT5/p;->V()V

    iget-object v2, v4, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v2, Lnet/sf/cglib/asm/n;

    if-nez v2, :cond_7

    iget-object v2, v4, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v2, LT5/p;

    invoke-virtual {v2}, LT5/p;->K()Lnet/sf/cglib/asm/n;

    move-result-object v2

    iput-object v2, v4, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    invoke-virtual {v1}, LT5/L;->b()[Lnet/sf/cglib/asm/u;

    move-result-object v1

    sget-object v2, Lnet/sf/cglib/proxy/InvocationHandlerGenerator;->UNDECLARED_THROWABLE_EXCEPTION:Lnet/sf/cglib/asm/u;

    sget-object v5, LT5/B;->a:LT5/Y;

    if-nez v1, :cond_0

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    sget-object v6, LT5/q;->r:Lnet/sf/cglib/asm/u;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v1, :cond_2

    move v6, p0

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    sget-object v7, LT5/q;->v:Lnet/sf/cglib/asm/u;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v3, v4, v7}, LT5/p;->j(Lcom/android/soundrecorder/I0;Lnet/sf/cglib/asm/u;)V

    move v6, p0

    :cond_3
    sget-object v7, LT5/q;->w:Lnet/sf/cglib/asm/u;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4, v7}, LT5/p;->j(Lcom/android/soundrecorder/I0;Lnet/sf/cglib/asm/u;)V

    move v6, p0

    :cond_4
    if-eqz v1, :cond_5

    move v5, v0

    :goto_3
    array-length v7, v1

    if-ge v5, v7, :cond_5

    aget-object v7, v1, v5

    invoke-virtual {v3, v4, v7}, LT5/p;->j(Lcom/android/soundrecorder/I0;Lnet/sf/cglib/asm/u;)V

    add-int/2addr v5, p0

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v3}, LT5/p;->g()V

    :cond_6
    sget-object v1, LT5/q;->r:Lnet/sf/cglib/asm/u;

    invoke-virtual {v3, v4, v1}, LT5/p;->j(Lcom/android/soundrecorder/I0;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v3, v2}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v3}, LT5/p;->o()V

    invoke-virtual {v3}, LT5/p;->X()V

    sget-object v1, LT5/B;->b:LT5/Y;

    invoke-virtual {v3, v2, v1}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v3}, LT5/p;->g()V

    :goto_4
    invoke-virtual {v3, v0, v0}, LT5/p;->visitMaxs(II)V

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "end of label already set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void
.end method

.method public generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT5/L;

    sget-object v0, LT5/B;->a:LT5/Y;

    invoke-virtual {p3}, LT5/L;->a()LT5/k;

    move-result-object v0

    invoke-virtual {v0}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-static {p1, v0}, LT5/B;->f(LT5/p;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p3}, LT5/L;->d()LT5/Y;

    move-result-object v0

    iget-object v0, v0, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LT5/p;->T(Ljava/lang/String;)V

    invoke-virtual {p3}, LT5/L;->d()LT5/Y;

    move-result-object v0

    iget-object v0, v0, LT5/Y;->b:Ljava/lang/String;

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-static {p1, v0}, LT5/B;->k(LT5/p;Ljava/lang/Object;)V

    sget-object v0, LT5/q;->g:Lnet/sf/cglib/asm/u;

    sget-object v1, LT5/B;->s:LT5/Y;

    invoke-virtual {p1, v0, v1}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-interface {p2, p3}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getImplSignature(LT5/L;)LT5/Y;

    move-result-object p3

    iget-object p3, p3, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, LT5/p;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
