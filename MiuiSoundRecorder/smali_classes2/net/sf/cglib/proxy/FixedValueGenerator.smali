.class Lnet/sf/cglib/proxy/FixedValueGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator;


# static fields
.field private static final FIXED_VALUE:Lnet/sf/cglib/asm/u;

.field public static final INSTANCE:Lnet/sf/cglib/proxy/FixedValueGenerator;

.field private static final LOAD_OBJECT:LT5/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/sf/cglib/proxy/FixedValueGenerator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/FixedValueGenerator;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/FixedValueGenerator;->INSTANCE:Lnet/sf/cglib/proxy/FixedValueGenerator;

    const-string v0, "net.sf.cglib.proxy.FixedValue"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/FixedValueGenerator;->FIXED_VALUE:Lnet/sf/cglib/asm/u;

    const-string v0, "Object loadObject()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/FixedValueGenerator;->LOAD_OBJECT:LT5/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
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

    invoke-interface {p2, p1, p3}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->beginMethod(LT5/i;LT5/L;)LT5/p;

    move-result-object v0

    invoke-interface {p2, p3}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getIndex(LT5/L;)I

    move-result p3

    invoke-interface {p2, v0, p3}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitCallback(LT5/p;I)V

    sget-object p3, Lnet/sf/cglib/proxy/FixedValueGenerator;->FIXED_VALUE:Lnet/sf/cglib/asm/u;

    sget-object v1, Lnet/sf/cglib/proxy/FixedValueGenerator;->LOAD_OBJECT:LT5/Y;

    invoke-virtual {v0, p3, v1}, LT5/p;->B(Lnet/sf/cglib/asm/u;LT5/Y;)V

    iget-object p3, v0, LT5/p;->d:LT5/o;

    iget-object p3, p3, LT5/o;->c:LT5/Y;

    invoke-virtual {p3}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object p3

    invoke-virtual {v0, p3}, LT5/p;->b0(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v0}, LT5/p;->V()V

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3}, LT5/p;->visitMaxs(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 0

    return-void
.end method
