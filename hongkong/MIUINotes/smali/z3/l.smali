.class public final Lz3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "alist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    .line 7
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs constructor <init>([Lz3/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 4
    iget-object v3, p0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lz3/i;)V
    .locals 2

    const-string v0, "atom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lz3/i;->a:Lz3/j;

    sget-object v1, Lz3/j;->s:Lz3/j;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p0, Lz3/i;->h:Lod/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lod/h;->i(Lz3/j;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lz3/w;

    const-string v0, "Cannot add atom of type "

    const-string v1, " in a mathlist "

    invoke-static {v0, p0, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lz3/l;
    .locals 2

    new-instance v0, Lz3/l;

    const/4 v1, 0x0

    new-array v1, v1, [Lz3/i;

    invoke-direct {v0, v1}, Lz3/l;-><init>([Lz3/i;)V

    iget-object p0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/i;

    invoke-virtual {v1}, Lz3/i;->a()Lz3/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz3/l;->a(Lz3/i;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c()Lz3/l;
    .locals 7

    new-instance v0, Lz3/l;

    const/4 v1, 0x0

    new-array v2, v1, [Lz3/i;

    invoke-direct {v0, v2}, Lz3/l;-><init>([Lz3/i;)V

    iget-object p0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/i;

    invoke-virtual {v3}, Lz3/i;->c()Lz3/i;

    move-result-object v4

    iget-object v3, v3, Lz3/i;->g:Lz3/x;

    const-string v5, "cmp"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v3, Lz3/x;->a:I

    if-nez v5, :cond_1

    iget v3, v3, Lz3/x;->b:I

    if-nez v3, :cond_1

    if-nez v2, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lz3/i;->g:Lz3/x;

    iget v5, v3, Lz3/x;->a:I

    iget v3, v3, Lz3/x;->b:I

    add-int/2addr v5, v3

    :goto_1
    new-instance v3, Lz3/x;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6}, Lz3/x;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lz3/i;->g:Lz3/x;

    :cond_1
    iget-object v3, v4, Lz3/i;->a:Lz3/j;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x5

    if-eq v3, v5, :cond_3

    const/4 v5, 0x7

    if-eq v3, v5, :cond_2

    const/16 v5, 0x9

    if-eq v3, v5, :cond_2

    const/16 v5, 0xc

    if-eq v3, v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_7

    iget-object v3, v2, Lz3/i;->a:Lz3/j;

    sget-object v5, Lz3/j;->f:Lz3/j;

    if-ne v3, v5, :cond_7

    sget-object v3, Lz3/j;->g:Lz3/j;

    iput-object v3, v2, Lz3/i;->a:Lz3/j;

    goto :goto_3

    :cond_3
    sget-object v3, Lz3/i;->h:Lod/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lz3/i;->a:Lz3/j;

    sget-object v3, Lz3/j;->f:Lz3/j;

    if-eq v2, v3, :cond_5

    sget-object v3, Lz3/j;->h:Lz3/j;

    if-eq v2, v3, :cond_5

    sget-object v3, Lz3/j;->i:Lz3/j;

    if-eq v2, v3, :cond_5

    sget-object v3, Lz3/j;->m:Lz3/j;

    if-eq v2, v3, :cond_5

    sget-object v3, Lz3/j;->e:Lz3/j;

    if-ne v2, v3, :cond_7

    :cond_5
    :goto_2
    sget-object v2, Lz3/j;->g:Lz3/j;

    iput-object v2, v4, Lz3/i;->a:Lz3/j;

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, v2, Lz3/i;->a:Lz3/j;

    sget-object v5, Lz3/j;->c:Lz3/j;

    if-ne v3, v5, :cond_7

    iget-object v3, v2, Lz3/i;->d:Lz3/l;

    if-nez v3, :cond_7

    iget-object v3, v2, Lz3/i;->c:Lz3/l;

    if-nez v3, :cond_7

    invoke-virtual {v2, v4}, Lz3/i;->e(Lz3/i;)V

    goto/16 :goto_0

    :cond_7
    :goto_3
    invoke-virtual {v0, v4}, Lz3/l;->a(Lz3/i;)V

    move-object v2, v4

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    iget-object p0, v2, Lz3/i;->a:Lz3/j;

    sget-object v1, Lz3/j;->f:Lz3/j;

    if-ne p0, v1, :cond_9

    sget-object p0, Lz3/j;->g:Lz3/j;

    iput-object p0, v2, Lz3/i;->a:Lz3/j;

    :cond_9
    return-object v0
.end method

.method public final d(Lz3/i;)V
    .locals 2

    iget-object v0, p1, Lz3/i;->a:Lz3/j;

    sget-object v1, Lz3/j;->s:Lz3/j;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lz3/i;->h:Lod/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lod/h;->i(Lz3/j;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lz3/w;

    const-string v0, "Cannot add atom of type "

    const-string v1, " in a mathlist "

    invoke-static {v0, p0, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
