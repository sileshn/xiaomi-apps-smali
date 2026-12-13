.class public abstract Lnet/sf/cglib/proxy/CallbackHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackFilter;


# instance fields
.field private callbacks:Ljava/util/List;

.field private methodMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->methodMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2, v0}, Lnet/sf/cglib/proxy/Enhancer;->getMethods(Ljava/lang/Class;[Ljava/lang/Class;Ljava/util/List;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {p0, v2}, Lnet/sf/cglib/proxy/CallbackHelper;->getCallback(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v4, v3, Lnet/sf/cglib/proxy/Callback;

    if-nez v4, :cond_1

    instance-of v5, v3, Ljava/lang/Class;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getCallback must return a Callback or a Class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    if-lez v1, :cond_3

    iget-object v5, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lnet/sf/cglib/proxy/Callback;

    xor-int/2addr v4, v5

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getCallback must return a Callback or a Class consistently for every Method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/Integer;

    iget-object v5, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, p0, Lnet/sf/cglib/proxy/CallbackHelper;->methodMap:Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getCallback cannot return null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/reflect/Method;)I
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->methodMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/sf/cglib/proxy/CallbackHelper;

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->methodMap:Ljava/util/Map;

    check-cast p1, Lnet/sf/cglib/proxy/CallbackHelper;

    iget-object p1, p1, Lnet/sf/cglib/proxy/CallbackHelper;->methodMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract getCallback(Ljava/lang/reflect/Method;)Ljava/lang/Object;
.end method

.method public getCallbackTypes()[Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/sf/cglib/proxy/Callback;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/sf/cglib/proxy/CallbackHelper;->getCallbacks()[Lnet/sf/cglib/proxy/Callback;

    move-result-object p0

    invoke-static {p0}, LT5/X;->d([Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method public getCallbacks()[Lnet/sf/cglib/proxy/Callback;
    .locals 2

    iget-object v0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Lnet/sf/cglib/proxy/Callback;

    return-object p0

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/sf/cglib/proxy/Callback;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->callbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lnet/sf/cglib/proxy/Callback;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lnet/sf/cglib/proxy/Callback;

    check-cast p0, [Lnet/sf/cglib/proxy/Callback;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getCallback returned classes, not callbacks; call getCallbackTypes instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/proxy/CallbackHelper;->methodMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method
