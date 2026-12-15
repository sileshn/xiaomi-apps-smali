.class public final Ltu/p;
.super Lsu/h;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ltu/p;


# instance fields
.field public final a:Ltu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltu/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltu/o;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Ltu/p;

    sget-object v1, Ltu/h;->n:Ltu/e;

    invoke-virtual {v1}, Ltu/e;->getEmpty$kotlin_stdlib()Ltu/h;

    move-result-object v1

    invoke-direct {v0, v1}, Ltu/p;-><init>(Ltu/h;)V

    sput-object v0, Ltu/p;->b:Ltu/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Ltu/h;

    invoke-direct {v0}, Ltu/h;-><init>()V

    invoke-direct {p0, v0}, Ltu/p;-><init>(Ltu/h;)V

    return-void
.end method

.method public constructor <init>(Ltu/h;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    iput-object p1, p0, Ltu/p;->a:Ltu/h;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltu/p;->a:Ltu/h;

    iget-boolean v0, v0, Ltu/h;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ltu/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltu/l;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    const-string v0, "The set cannot be serialized while it is being built."

    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    iget p0, p0, Ltu/h;->i:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {p0, p1}, Ltu/h;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {v0}, Ltu/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {p0}, Ltu/h;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {p0, p1}, Ltu/h;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {p0}, Ltu/h;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltu/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltu/f;-><init>(Ltu/h;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {p0}, Ltu/h;->c()V

    invoke-virtual {p0, p1}, Ltu/h;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ltu/h;->l(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {v0}, Ltu/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltu/p;->a:Ltu/h;

    invoke-virtual {v0}, Ltu/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
