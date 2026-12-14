.class public final Lqt0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsu0/b;",
            "Lsu0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsu0/b;",
            "Lsu0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lqt0/u;->values()[Lqt0/u;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    iget-object v5, v5, Lqt0/u;->b:Lsu0/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqt0/v;->a:Ljava/util/Set;

    invoke-static {}, Lqt0/t;->values()[Lqt0/t;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    iget-object v5, v5, Lqt0/t;->a:Lsu0/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqt0/v;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqt0/v;->c:Ljava/util/HashMap;

    sget-object v0, Lqt0/t;->b:Lqt0/t;

    const-string v1, "ubyteArrayOf"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v2, Lns0/n;

    invoke-direct {v2, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lqt0/t;->c:Lqt0/t;

    const-string v1, "ushortArrayOf"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lqt0/t;->d:Lqt0/t;

    const-string v1, "uintArrayOf"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v5, Lns0/n;

    invoke-direct {v5, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lqt0/t;->e:Lqt0/t;

    const-string v1, "ulongArrayOf"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v6, Lns0/n;

    invoke-direct {v6, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->i([Lns0/n;)Ljava/util/HashMap;

    invoke-static {}, Lqt0/u;->values()[Lqt0/u;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    iget-object v5, v5, Lqt0/u;->c:Lsu0/b;

    invoke-virtual {v5}, Lsu0/b;->f()Lsu0/f;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sput-object v1, Lqt0/v;->d:Ljava/util/LinkedHashSet;

    invoke-static {}, Lqt0/u;->values()[Lqt0/u;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v2, v0, v3

    sget-object v4, Lqt0/v;->b:Ljava/util/HashMap;

    iget-object v5, v2, Lqt0/u;->c:Lsu0/b;

    iget-object v6, v2, Lqt0/u;->a:Lsu0/b;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lqt0/v;->c:Ljava/util/HashMap;

    iget-object v2, v2, Lqt0/u;->c:Lsu0/b;

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final a(Ljv0/h0;)Z
    .locals 2

    invoke-static {p0}, Ljv0/w1;->m(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v1, v0, Ltt0/h0;

    if-eqz v1, :cond_2

    check-cast v0, Ltt0/h0;

    invoke-interface {v0}, Ltt0/h0;->f()Lsu0/c;

    move-result-object v0

    sget-object v1, Lqt0/r;->l:Lsu0/c;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqt0/v;->a:Ljava/util/Set;

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
