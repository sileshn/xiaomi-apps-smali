.class Lnet/sf/cglib/proxy/MixinEmitter;
.super LT5/i;
.source "SourceFile"


# static fields
.field private static final CSTRUCT_OBJECT_ARRAY:LT5/Y;

.field private static final FIELD_NAME:Ljava/lang/String; = "CGLIB$DELEGATES"

.field private static final MIXIN:Lnet/sf/cglib/asm/u;

.field private static final NEW_INSTANCE:LT5/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Object[]"

    invoke-static {v0}, LT5/a0;->i(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MixinEmitter;->CSTRUCT_OBJECT_ARRAY:LT5/Y;

    const-string v0, "net.sf.cglib.proxy.Mixin"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/MixinEmitter;->MIXIN:Lnet/sf/cglib/asm/u;

    new-instance v1, LT5/Y;

    sget-object v2, LT5/q;->d:Lnet/sf/cglib/asm/u;

    filled-new-array {v2}, [Lnet/sf/cglib/asm/u;

    move-result-object v2

    const-string v3, "newInstance"

    invoke-direct {v1, v3, v0, v2}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v1, Lnet/sf/cglib/proxy/MixinEmitter;->NEW_INSTANCE:LT5/Y;

    return-void
.end method

.method public constructor <init>(Lnet/sf/cglib/asm/e;Ljava/lang/String;[Ljava/lang/Class;[I)V
    .locals 7

    invoke-direct {p0, p1}, LT5/i;-><init>(Lnet/sf/cglib/asm/e;)V

    sget-object v4, Lnet/sf/cglib/proxy/MixinEmitter;->MIXIN:Lnet/sf/cglib/asm/u;

    invoke-virtual {p0, p3}, Lnet/sf/cglib/proxy/MixinEmitter;->getInterfaces([Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LT5/a0;->d([Ljava/lang/Class;)[Lnet/sf/cglib/asm/u;

    move-result-object v5

    const/16 v1, 0x34

    const/4 v2, 0x1

    const-string v6, "<generated>"

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    sget-object p1, LT5/B;->a:LT5/Y;

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p1, p4}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, LT5/p;->I()V

    iget-object v0, p1, LT5/p;->c:LT5/i;

    invoke-virtual {v0}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    sget-object v1, LT5/p;->k:LT5/Y;

    invoke-virtual {p1, v0, v1}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->V()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    sget-object p1, Lnet/sf/cglib/proxy/MixinEmitter;->NEW_INSTANCE:LT5/Y;

    invoke-static {p0, p1}, LT5/B;->c(LT5/i;LT5/Y;)V

    sget-object p1, LT5/q;->d:Lnet/sf/cglib/asm/u;

    const/4 v2, 0x2

    const-string v3, "CGLIB$DELEGATES"

    invoke-virtual {p0, v2, v3, p1, p4}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    sget-object p1, Lnet/sf/cglib/proxy/MixinEmitter;->CSTRUCT_OBJECT_ARRAY:LT5/Y;

    invoke-virtual {p0, p2, p1, p4}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    invoke-virtual {p1}, LT5/p;->I()V

    iget-object p2, p1, LT5/p;->c:LT5/i;

    invoke-virtual {p2}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p1}, LT5/p;->I()V

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    invoke-virtual {p1, v3}, LT5/p;->U(Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, v0, v0}, LT5/p;->visitMaxs(II)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    move p1, v0

    :goto_0
    array-length p2, p3

    if-ge p1, p2, :cond_1

    aget-object p2, p3, p1

    invoke-virtual {p0, p2}, Lnet/sf/cglib/proxy/MixinEmitter;->getMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object p2

    array-length v1, p2

    if-gtz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    aget-object p0, p2, v0

    invoke-static {p0}, LT5/N;->a(Ljava/lang/reflect/Method;)V

    throw p4

    :cond_1
    invoke-virtual {p0}, LT5/i;->end_class()V

    return-void
.end method


# virtual methods
.method public getInterfaces([Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 0

    return-object p1
.end method

.method public getMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method
