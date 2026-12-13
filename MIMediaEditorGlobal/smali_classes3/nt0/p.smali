.class public final Lnt0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/y;


# direct methods
.method public constructor <init>(Lnt0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/p;->a:Lnt0/y;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Lnt0/p;->a:Lnt0/y;

    invoke-virtual {p0}, Lnt0/y;->k()Ltt0/b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lnt0/y;->s()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lnt0/x2;->g(Ltt0/b;)Ltt0/u0;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lnt0/q1;

    sget-object v6, Lkt0/j$a;->a:Lkt0/j$a;

    new-instance v7, Lnt0/u;

    invoke-direct {v7, v2}, Lnt0/u;-><init>(Ltt0/u0;)V

    invoke-direct {v5, p0, v4, v6, v7}, Lnt0/q1;-><init>(Lnt0/y;ILkt0/j$a;Lct0/a;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0}, Ltt0/a;->R()Ltt0/u0;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lnt0/q1;

    add-int/lit8 v7, v2, 0x1

    sget-object v8, Lkt0/j$a;->b:Lkt0/j$a;

    new-instance v9, Lnt0/v;

    invoke-direct {v9, v5}, Lnt0/v;-><init>(Ltt0/u0;)V

    invoke-direct {v6, p0, v2, v8, v9}, Lnt0/q1;-><init>(Lnt0/y;ILkt0/j$a;Lct0/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v4

    :cond_2
    :goto_1
    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_2
    if-ge v4, v5, :cond_3

    new-instance v6, Lnt0/q1;

    add-int/lit8 v7, v2, 0x1

    sget-object v8, Lkt0/j$a;->c:Lkt0/j$a;

    new-instance v9, Lnt0/w;

    invoke-direct {v9, v0, v4}, Lnt0/w;-><init>(Ltt0/b;I)V

    invoke-direct {v6, p0, v2, v8, v9}, Lnt0/q1;-><init>(Lnt0/y;ILkt0/j$a;Lct0/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v2, v7

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lnt0/y;->p()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v0, Leu0/a;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_4

    new-instance p0, Lnt0/y$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Los0/t;->y(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    return-object v1
.end method
