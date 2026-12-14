.class Lnet/sf/cglib/proxy/LazyLoaderGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator;


# static fields
.field public static final INSTANCE:Lnet/sf/cglib/proxy/LazyLoaderGenerator;

.field private static final LAZY_LOADER:Lnet/sf/cglib/asm/u;

.field private static final LOAD_OBJECT:LT5/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/sf/cglib/proxy/LazyLoaderGenerator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/LazyLoaderGenerator;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->INSTANCE:Lnet/sf/cglib/proxy/LazyLoaderGenerator;

    const-string v0, "Object loadObject()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->LOAD_OBJECT:LT5/Y;

    const-string v0, "net.sf.cglib.proxy.LazyLoader"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->LAZY_LOADER:Lnet/sf/cglib/asm/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private loadMethod(I)LT5/Y;
    .locals 2

    new-instance p0, LT5/Y;

    const-string v0, "CGLIB$LOAD_PRIVATE_"

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LT5/q;->f:Lnet/sf/cglib/asm/u;

    sget-object v1, LT5/q;->b:[Lnet/sf/cglib/asm/u;

    invoke-direct {p0, p1, v0, v1}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    return-object p0
.end method


# virtual methods
.method public generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT5/L;

    invoke-virtual {v1}, LT5/L;->c()I

    move-result v3

    sget-object v4, LT5/a0;->a:Ljava/util/HashMap;

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getIndex(LT5/L;)I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p1, v1}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->beginMethod(LT5/i;LT5/L;)LT5/p;

    move-result-object v4

    invoke-virtual {v4}, LT5/p;->I()V

    invoke-virtual {v4}, LT5/p;->m()V

    invoke-direct {p0, v3}, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->loadMethod(I)LT5/Y;

    move-result-object v3

    iget-object v5, v4, LT5/p;->c:LT5/i;

    invoke-virtual {v5}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v1}, LT5/L;->a()LT5/k;

    move-result-object v3

    invoke-virtual {v3}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v3

    invoke-virtual {v4, v3}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v4}, LT5/p;->G()V

    invoke-virtual {v1}, LT5/L;->a()LT5/k;

    move-result-object v3

    invoke-virtual {v3}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, LT5/p;->z(LT5/L;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v4}, LT5/p;->V()V

    invoke-virtual {v4, v2, v2}, LT5/p;->visitMaxs(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "CGLIB$LAZY_LOADER_"

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LT5/q;->f:Lnet/sf/cglib/asm/u;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v1, v3, v5}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    const/16 v3, 0x32

    invoke-direct {p0, v0}, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->loadMethod(I)LT5/Y;

    move-result-object v4

    invoke-virtual {p1, v3, v4, v5}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v3

    invoke-virtual {v3}, LT5/p;->I()V

    invoke-virtual {v3, v1}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, LT5/p;->m()V

    new-instance v4, Lnet/sf/cglib/asm/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v3}, LT5/p;->P()V

    invoke-virtual {v3}, LT5/p;->I()V

    invoke-interface {p2, v3, v0}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitCallback(LT5/p;I)V

    sget-object v0, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->LAZY_LOADER:Lnet/sf/cglib/asm/u;

    sget-object v5, Lnet/sf/cglib/proxy/LazyLoaderGenerator;->LOAD_OBJECT:LT5/Y;

    invoke-virtual {v3, v0, v5}, LT5/p;->B(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v3}, LT5/p;->o()V

    invoke-virtual {v3, v1}, LT5/p;->U(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v3}, LT5/p;->V()V

    invoke-virtual {v3, v2, v2}, LT5/p;->visitMaxs(II)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 0

    return-void
.end method
