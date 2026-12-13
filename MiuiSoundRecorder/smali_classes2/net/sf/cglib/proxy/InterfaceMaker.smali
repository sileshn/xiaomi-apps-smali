.class public Lnet/sf/cglib/proxy/InterfaceMaker;
.super LT5/d;
.source "SourceFile"


# static fields
.field private static final SOURCE:LT5/c;


# instance fields
.field private signatures:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/c;

    const-class v1, Lnet/sf/cglib/proxy/InterfaceMaker;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LT5/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sf/cglib/proxy/InterfaceMaker;->SOURCE:LT5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lnet/sf/cglib/proxy/InterfaceMaker;->SOURCE:LT5/c;

    invoke-direct {p0, v0}, LT5/d;-><init>(LT5/c;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/sf/cglib/proxy/InterfaceMaker;->signatures:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public add(LT5/Y;[Lnet/sf/cglib/asm/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/sf/cglib/proxy/InterfaceMaker;->signatures:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public add(Ljava/lang/Class;)V
    .locals 4

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 7
    aget-object v1, p1, v0

    .line 8
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang.Object"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Lnet/sf/cglib/proxy/InterfaceMaker;->add(Ljava/lang/reflect/Method;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public add(Ljava/lang/reflect/Method;)V
    .locals 1

    .line 2
    invoke-static {p1}, LT5/X;->k(Ljava/lang/reflect/Member;)LT5/Y;

    move-result-object v0

    .line 3
    invoke-static {p1}, LT5/X;->e(Ljava/lang/reflect/Member;)[Lnet/sf/cglib/asm/u;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/proxy/InterfaceMaker;->add(LT5/Y;[Lnet/sf/cglib/asm/u;)V

    return-void
.end method

.method public create()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LT5/d;->setUseCache(Z)V

    invoke-super {p0, p0}, LT5/d;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public firstInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public generateClass(Lnet/sf/cglib/asm/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v7, LT5/i;

    invoke-direct {v7, p1}, LT5/i;-><init>(Lnet/sf/cglib/asm/e;)V

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-string v6, "<generated>"

    const/16 v1, 0x34

    const/16 v2, 0x601

    const/4 v4, 0x0

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/sf/cglib/proxy/InterfaceMaker;->signatures:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/Y;

    iget-object v1, p0, Lnet/sf/cglib/proxy/InterfaceMaker;->signatures:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnet/sf/cglib/asm/u;

    const/16 v2, 0x401

    invoke-virtual {v7, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LT5/p;->visitMaxs(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LT5/i;->end_class()V

    return-void
.end method

.method public getDefaultClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public nextInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "InterfaceMaker does not cache"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
