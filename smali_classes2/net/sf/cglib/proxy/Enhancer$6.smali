.class Lnet/sf/cglib/proxy/Enhancer$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator$Context;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/cglib/proxy/Enhancer;->emitMethods(LT5/i;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/sf/cglib/proxy/Enhancer;

.field final synthetic val$bridgeToTarget:Ljava/util/Map;

.field final synthetic val$indexes:Ljava/util/Map;

.field final synthetic val$originalModifiers:Ljava/util/Map;

.field final synthetic val$positions:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/Enhancer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$6;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    iput-object p2, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$originalModifiers:Ljava/util/Map;

    iput-object p3, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$indexes:Ljava/util/Map;

    iput-object p4, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$positions:Ljava/util/Map;

    iput-object p5, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$bridgeToTarget:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beginMethod(LT5/i;LT5/L;)LT5/p;
    .locals 3

    sget-object v0, LT5/B;->a:LT5/Y;

    invoke-virtual {p2}, LT5/L;->c()I

    move-result v0

    invoke-virtual {p2}, LT5/L;->d()LT5/Y;

    move-result-object v1

    invoke-virtual {p2}, LT5/L;->b()[Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p1

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    invoke-static {p0}, Lnet/sf/cglib/proxy/Enhancer;->access$600(Lnet/sf/cglib/proxy/Enhancer;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, LT5/L;->c()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnet/sf/cglib/asm/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LT5/p;->I()V

    const-string p2, "CGLIB$CONSTRUCTED"

    invoke-virtual {p1, p2}, LT5/p;->s(Ljava/lang/String;)V

    const/16 p2, 0x9a

    invoke-virtual {p1, p2, p0}, LT5/p;->v(ILnet/sf/cglib/asm/n;)V

    invoke-virtual {p1}, LT5/p;->I()V

    invoke-virtual {p1}, LT5/p;->G()V

    iget-object p2, p1, LT5/p;->d:LT5/o;

    iget-object p2, p2, LT5/o;->c:LT5/Y;

    iget-object v0, p1, LT5/p;->c:LT5/i;

    invoke-virtual {v0}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xb7

    invoke-virtual {p1, v2, v0, p2, v1}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    invoke-virtual {p1}, LT5/p;->V()V

    invoke-virtual {p1, p0}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public emitCallback(LT5/p;I)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    invoke-static {p0, p1, p2}, Lnet/sf/cglib/proxy/Enhancer;->access$400(Lnet/sf/cglib/proxy/Enhancer;LT5/p;I)V

    return-void
.end method

.method public emitLoadArgsAndInvoke(LT5/p;LT5/L;)V
    .locals 3

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$bridgeToTarget:Ljava/util/Map;

    invoke-virtual {p2}, LT5/L;->d()LT5/Y;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT5/Y;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    iget-object v1, p0, LT5/Y;->b:Ljava/lang/String;

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p1, v0}, LT5/p;->F(I)V

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {p2}, LT5/L;->d()LT5/Y;

    move-result-object v2

    iget-object v2, v2, LT5/Y;->b:Ljava/lang/String;

    invoke-static {v2}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LT5/p;->c:LT5/i;

    invoke-virtual {v0}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p2}, LT5/L;->d()LT5/Y;

    move-result-object p2

    invoke-virtual {p2}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object p2

    invoke-virtual {p0}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1, p2}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LT5/p;->G()V

    invoke-virtual {p2}, LT5/L;->d()LT5/Y;

    move-result-object p0

    iget-object p2, p1, LT5/p;->c:LT5/i;

    invoke-virtual {p2}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object p2

    const/16 v1, 0xb7

    invoke-virtual {p1, v1, p2, p0, v0}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    invoke-virtual {p0}, LT5/d;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public getImplSignature(LT5/L;)LT5/Y;
    .locals 2

    iget-object v0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object v1

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$positions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0, v1, p0}, Lnet/sf/cglib/proxy/Enhancer;->access$500(Lnet/sf/cglib/proxy/Enhancer;LT5/Y;I)LT5/Y;

    move-result-object p0

    return-object p0
.end method

.method public getIndex(LT5/L;)I
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$indexes:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getOriginalModifiers(LT5/L;)I
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/Enhancer$6;->val$originalModifiers:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
