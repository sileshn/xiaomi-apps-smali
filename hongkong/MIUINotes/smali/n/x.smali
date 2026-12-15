.class public final Ln/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Ln/q;

.field public e:D

.field public f:Ljava/util/ArrayList;

.field public g:Landroid/os/Bundle;

.field public h:Ljava/util/ArrayList;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/x;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/x;->f:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ln/x;->g:Landroid/os/Bundle;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/x;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ln/x;->i:Z

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, Ln/x;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p2, p0, Ln/x;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln/b0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ln/x;->c:Ljava/util/ArrayList;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ln/x;->f:Ljava/util/ArrayList;

    .line 14
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ln/x;->g:Landroid/os/Bundle;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ln/x;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v0, Ln/x;->i:Z

    .line 17
    iget-object v3, v1, Ln/b0;->f:Ljava/lang/String;

    iput-object v3, v0, Ln/x;->a:Ljava/lang/String;

    .line 18
    iget-object v3, v1, Ln/b0;->g:Ljava/lang/String;

    iput-object v3, v0, Ln/x;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ln/b0;->t()Ln/q;

    move-result-object v3

    iput-object v3, v0, Ln/x;->d:Ln/q;

    .line 20
    iget-wide v3, v1, Ln/b0;->h:D

    iput-wide v3, v0, Ln/x;->e:D

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    iget-object v4, v1, Ln/b0;->j:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ln/x;->f:Ljava/util/ArrayList;

    .line 23
    iget-object v3, v1, Ln/b0;->k:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 24
    new-instance v5, La0/f;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    .line 25
    invoke-direct {v5, v6}, La0/l;-><init>(I)V

    .line 26
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 27
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 28
    invoke-virtual {v5, v6, v7}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, v5}, Ln/x;->c(Ljava/util/Map;)V

    .line 30
    invoke-virtual {v1}, Ln/b0;->u()Ljava/util/List;

    move-result-object v3

    move v4, v2

    .line 31
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 32
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/y;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v6, v5, Ln/y;->g:Ln/a0;

    .line 35
    iget-object v7, v6, Ln/a0;->h:Ln/z;

    if-nez v7, :cond_2

    .line 36
    new-instance v7, Ln/z;

    iget v8, v6, Ln/a0;->d:I

    iget v9, v6, Ln/a0;->e:I

    invoke-direct {v7, v8, v9}, Ln/z;-><init>(II)V

    iput-object v7, v6, Ln/a0;->h:Ln/z;

    .line 37
    :cond_2
    iget-object v7, v6, Ln/a0;->h:Ln/z;

    .line 38
    iget v12, v5, Ln/y;->e:I

    iget v13, v5, Ln/y;->f:I

    if-gt v12, v13, :cond_4

    .line 39
    iget-object v8, v6, Ln/a0;->i:Ln/z;

    if-nez v8, :cond_3

    .line 40
    new-instance v8, Ln/z;

    iget v9, v6, Ln/a0;->f:I

    iget v10, v6, Ln/a0;->g:I

    invoke-direct {v8, v9, v10}, Ln/z;-><init>(II)V

    iput-object v8, v6, Ln/a0;->i:Ln/z;

    .line 41
    :cond_3
    iget-object v6, v6, Ln/a0;->i:Ln/z;

    .line 42
    new-instance v8, Ln/a0;

    .line 43
    iget v10, v7, Ln/z;->b:I

    .line 44
    iget v14, v6, Ln/z;->b:I

    .line 45
    iget v11, v7, Ln/z;->a:I

    iget v15, v6, Ln/z;->a:I

    invoke-direct {v8, v10, v11, v14, v15}, Ln/a0;-><init>(IIII)V

    .line 46
    iget-object v9, v5, Ln/y;->d:Ljava/lang/String;

    move-object/from16 v16, v8

    .line 47
    new-instance v8, Ln/y;

    .line 48
    invoke-direct/range {v8 .. v16}, Ln/y;-><init>(Ljava/lang/String;IIIIIILn/a0;)V

    .line 49
    invoke-virtual {v0, v8}, Ln/x;->a(Ln/y;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 50
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Start point must be less than or equal to end point"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_5
    :goto_2
    iget-object v3, v1, Ln/b0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 52
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/b0;

    .line 53
    invoke-virtual {v0}, Ln/x;->b()V

    .line 54
    iget-object v4, v0, Ln/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ln/y;)V
    .locals 2

    iget-object v0, p1, Ln/y;->h:Ln/q;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This MatchInfo is already associated with a SearchResult and can\'t be reassigned"

    invoke-static {v1, v0}, Lt6/q5;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ln/x;->b()V

    iget-object p0, p0, Ln/x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Ln/x;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/x;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/x;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/x;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/x;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/x;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/x;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Ln/x;->g:Landroid/os/Bundle;

    invoke-static {v0}, Lu/a;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ln/x;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/x;->i:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln/x;->b()V

    iget-object v0, p0, Ln/x;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ln/x;->g:Landroid/os/Bundle;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    return-void
.end method
