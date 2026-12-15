.class public final Lz10/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/LinkedHashSet;

.field public static final q:Ljava/util/Map;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Ls7/e;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lz10/d;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    const-class v4, Lc20/l;

    const-class v5, Lc20/z;

    const-class v1, Lc20/b;

    const-class v2, Lc20/k;

    const-class v3, Lc20/i;

    const-class v6, Lc20/r;

    const-class v7, Lc20/o;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lz10/e;->p:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ly10/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly10/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/k;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly10/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/i;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly10/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/l;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly10/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/z;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly10/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/r;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly10/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ly10/a;-><init>(I)V

    const-class v2, Lc20/o;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lz10/e;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ls7/e;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz10/e;->b:I

    iput v0, p0, Lz10/e;->c:I

    iput v0, p0, Lz10/e;->e:I

    iput v0, p0, Lz10/e;->f:I

    iput v0, p0, Lz10/e;->g:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lz10/e;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz10/e;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lz10/e;->o:Ljava/util/LinkedHashSet;

    iput-object p1, p0, Lz10/e;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lz10/e;->j:Ls7/e;

    iput-object p3, p0, Lz10/e;->k:Ljava/util/ArrayList;

    new-instance p1, Lz10/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lz10/d;-><init>(I)V

    iput-object p1, p0, Lz10/e;->l:Lz10/d;

    iget-object p2, p0, Lz10/e;->n:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lz10/e;->o:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Le20/a;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lz10/e;->h()Le20/a;

    move-result-object v0

    invoke-virtual {p1}, Le20/a;->e()Lc20/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Le20/a;->b(Lc20/a;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz10/e;->h()Le20/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz10/e;->e(Le20/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz10/e;->h()Le20/a;

    move-result-object v0

    invoke-virtual {v0}, Le20/a;->e()Lc20/a;

    move-result-object v0

    invoke-virtual {p1}, Le20/a;->e()Lc20/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc20/t;->b(Lc20/t;)V

    iget-object v0, p0, Lz10/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lz10/e;->o:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lz10/o;)V
    .locals 5

    iget-object v0, p1, Lz10/o;->b:Lz10/k;

    invoke-virtual {v0}, Lz10/k;->a()V

    iget-object v0, v0, Lz10/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc20/q;

    iget-object v2, p1, Lz10/o;->a:Lc20/v;

    invoke-virtual {v1}, Lc20/t;->i()V

    iget-object v3, v2, Lc20/t;->e:Ljava/lang/Object;

    check-cast v3, Lc20/t;

    iput-object v3, v1, Lc20/t;->e:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iput-object v1, v3, Lc20/t;->f:Ljava/lang/Object;

    :cond_1
    iput-object v2, v1, Lc20/t;->f:Ljava/lang/Object;

    iput-object v1, v2, Lc20/t;->e:Ljava/lang/Object;

    iget-object v2, v2, Lc20/t;->b:Ljava/lang/Object;

    check-cast v2, Lc20/t;

    iput-object v2, v1, Lc20/t;->b:Ljava/lang/Object;

    iget-object v3, v1, Lc20/t;->e:Ljava/lang/Object;

    check-cast v3, Lc20/t;

    if-nez v3, :cond_2

    iput-object v1, v2, Lc20/t;->c:Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lz10/e;->m:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lc20/q;->g:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lz10/e;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lz10/e;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lz10/e;->c:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lz10/e;->b:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lz10/e;->h()Le20/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Le20/a;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lz10/e;->b:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget v0, p0, Lz10/e;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz10/e;->b:I

    iget v0, p0, Lz10/e;->c:I

    rem-int/lit8 v1, v0, 0x4

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iput v1, p0, Lz10/e;->c:I

    return-void

    :cond_0
    iget v0, p0, Lz10/e;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz10/e;->b:I

    iget v0, p0, Lz10/e;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz10/e;->c:I

    return-void
.end method

.method public final e(Le20/a;)V
    .locals 2

    invoke-virtual {p0}, Lz10/e;->h()Le20/a;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lz10/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Lz10/o;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lz10/o;

    invoke-virtual {p0, v0}, Lz10/e;->b(Lz10/o;)V

    :cond_1
    invoke-virtual {p1}, Le20/a;->d()V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le20/a;

    invoke-virtual {p0, v1}, Lz10/e;->e(Le20/a;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Lz10/e;->b:I

    iget v1, p0, Lz10/e;->c:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz10/e;->h:Z

    iget-object v2, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lz10/e;->h:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    iput v0, p0, Lz10/e;->e:I

    iput v1, p0, Lz10/e;->f:I

    iget v0, p0, Lz10/e;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Lz10/e;->g:I

    return-void
.end method

.method public final h()Le20/a;
    .locals 1

    iget-object p0, p0, Lz10/e;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le20/a;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v3, 0x2a

    iget-object v4, v0, Lz10/e;->n:Ljava/util/ArrayList;

    const/16 v7, 0x20

    const/16 v8, 0x9

    const/4 v9, -0x1

    const/4 v10, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    move v15, v12

    const/4 v11, 0x0

    :goto_0
    if-ge v15, v14, :cond_3

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v11, :cond_2

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    if-nez v11, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v1, v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    const v5, 0xfffd

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/2addr v15, v13

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    iput v12, v0, Lz10/e;->b:I

    iput v12, v0, Lz10/e;->c:I

    iput-boolean v12, v0, Lz10/e;->d:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v13

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le20/a;

    invoke-virtual {v0}, Lz10/e;->g()V

    invoke-virtual {v11, v0}, Le20/a;->h(Lz10/e;)Lso/b;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-boolean v15, v14, Lso/b;->c:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v11}, Lz10/e;->e(Le20/a;)V

    return-void

    :cond_5
    iget v11, v14, Lso/b;->a:I

    if-eq v11, v9, :cond_6

    invoke-virtual {v0, v11}, Lz10/e;->k(I)V

    goto :goto_3

    :cond_6
    iget v11, v14, Lso/b;->b:I

    if-eq v11, v9, :cond_7

    invoke-virtual {v0, v11}, Lz10/e;->j(I)V

    :cond_7
    :goto_3
    add-int/2addr v5, v13

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v4, v5, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sub-int/2addr v5, v13

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le20/a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    invoke-virtual {v5}, Le20/a;->e()Lc20/a;

    move-result-object v14

    instance-of v14, v14, Lc20/v;

    if-nez v14, :cond_a

    invoke-virtual {v5}, Le20/a;->f()Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_4

    :cond_9
    move v14, v12

    goto :goto_5

    :cond_a
    :goto_4
    move v14, v13

    :goto_5
    if-eqz v14, :cond_6b

    invoke-virtual {v0}, Lz10/e;->g()V

    iget-boolean v15, v0, Lz10/e;->h:Z

    if-nez v15, :cond_b

    iget v15, v0, Lz10/e;->g:I

    if-ge v15, v10, :cond_c

    iget-object v15, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    move/from16 v17, v12

    iget v12, v0, Lz10/e;->e:I

    invoke-static {v15, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(I)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_b
    move-object/from16 v23, v5

    goto/16 :goto_3c

    :cond_c
    move/from16 v17, v12

    :cond_d
    new-instance v12, Lvc/n;

    const/16 v15, 0xa

    invoke-direct {v12, v5, v15}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v12, Lvc/n;->b:Ljava/lang/Object;

    move/from16 v18, v9

    iget-object v9, v0, Lz10/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v13

    move-object/from16 v13, v19

    check-cast v13, Ly10/a;

    iget v13, v13, Ly10/a;->a:I

    packed-switch v13, :pswitch_data_0

    iget v13, v0, Lz10/e;->g:I

    if-lt v13, v10, :cond_e

    goto/16 :goto_9

    :cond_e
    iget v13, v0, Lz10/e;->e:I

    iget-object v10, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move/from16 v21, v17

    move/from16 v22, v21

    move/from16 v23, v22

    :goto_7
    if-ge v13, v2, :cond_13

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v8, :cond_12

    if-eq v6, v7, :cond_12

    if-eq v6, v3, :cond_11

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_10

    const/16 v7, 0x5f

    if-eq v6, v7, :cond_f

    goto/16 :goto_9

    :cond_f
    move/from16 v6, v22

    add-int/lit8 v22, v6, 0x1

    move/from16 v6, v22

    goto :goto_8

    :cond_10
    move/from16 v7, v21

    move/from16 v6, v22

    add-int/lit8 v21, v7, 0x1

    goto :goto_8

    :cond_11
    move/from16 v7, v21

    move/from16 v6, v22

    move/from16 v8, v23

    add-int/lit8 v23, v8, 0x1

    goto :goto_8

    :cond_12
    move/from16 v7, v21

    move/from16 v6, v22

    move/from16 v8, v23

    move/from16 v21, v7

    move/from16 v23, v8

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v22, v6

    const/16 v7, 0x20

    const/16 v8, 0x9

    goto :goto_7

    :cond_13
    move/from16 v7, v21

    move/from16 v6, v22

    move/from16 v8, v23

    const/4 v13, 0x3

    if-lt v7, v13, :cond_14

    if-nez v6, :cond_14

    if-eqz v8, :cond_16

    :cond_14
    if-lt v6, v13, :cond_15

    if-nez v7, :cond_15

    if-eqz v8, :cond_16

    :cond_15
    if-lt v8, v13, :cond_17

    if-nez v7, :cond_17

    if-nez v6, :cond_17

    :cond_16
    new-instance v2, Lz10/d;

    move/from16 v6, v20

    invoke-direct {v2, v6}, Lz10/d;-><init>(I)V

    new-array v7, v6, [Le20/a;

    aput-object v2, v7, v17

    new-instance v2, Lac/o;

    invoke-direct {v2, v7}, Lac/o;-><init>([Le20/a;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iput v6, v2, Lac/o;->a:I

    goto :goto_a

    :cond_17
    :goto_9
    const/4 v2, 0x0

    :goto_a
    move-object/from16 v23, v5

    :goto_b
    const/16 v3, 0x2d

    const/16 v16, 0x2

    goto/16 :goto_38

    :pswitch_0
    move-object v2, v15

    check-cast v2, Le20/a;

    iget v6, v0, Lz10/e;->g:I

    const/4 v7, 0x4

    if-lt v6, v7, :cond_18

    move-object/from16 v23, v5

    goto/16 :goto_16

    :cond_18
    iget v7, v0, Lz10/e;->e:I

    iget v8, v0, Lz10/e;->c:I

    add-int/2addr v8, v6

    invoke-virtual {v12}, Lvc/n;->a()Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v6, :cond_19

    const/4 v6, 0x1

    goto :goto_c

    :cond_19
    move/from16 v6, v17

    :goto_c
    iget-object v10, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v10, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v3, :cond_20

    const/16 v3, 0x2b

    if-eq v13, v3, :cond_20

    const/16 v3, 0x2d

    if-eq v13, v3, :cond_20

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move-object/from16 v23, v5

    move v13, v7

    move/from16 v5, v17

    :goto_d
    if-ge v13, v3, :cond_1f

    move/from16 p1, v3

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move/from16 v24, v6

    const/16 v6, 0x29

    if-eq v3, v6, :cond_1c

    const/16 v6, 0x2e

    if-eq v3, v6, :cond_1c

    packed-switch v3, :pswitch_data_1

    :cond_1a
    :goto_e
    move/from16 p1, v8

    goto :goto_f

    :pswitch_1
    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/16 v3, 0x9

    if-le v5, v3, :cond_1b

    goto :goto_e

    :cond_1b
    add-int/2addr v13, v6

    move/from16 v3, p1

    move/from16 v6, v24

    goto :goto_d

    :cond_1c
    const/4 v6, 0x1

    if-lt v5, v6, :cond_1a

    add-int/lit8 v5, v13, 0x1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_1d

    invoke-interface {v10, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    move/from16 p1, v8

    const/16 v8, 0x9

    if-eq v6, v8, :cond_1e

    const/16 v8, 0x20

    if-eq v6, v8, :cond_1e

    goto :goto_f

    :cond_1d
    move/from16 p1, v8

    :cond_1e
    invoke-interface {v10, v7, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lc20/u;

    invoke-direct {v8}, Lc20/t;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v8, Lc20/u;->h:I

    iput-char v3, v8, Lc20/u;->i:C

    new-instance v3, Lz10/l;

    invoke-direct {v3, v8, v5}, Lz10/l;-><init>(Lc20/r;I)V

    goto :goto_10

    :cond_1f
    move/from16 v24, v6

    goto :goto_e

    :goto_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_20
    move-object/from16 v23, v5

    move/from16 v24, v6

    move/from16 p1, v8

    const/16 v20, 0x1

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_21

    invoke-interface {v10, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v8, 0x9

    if-eq v5, v8, :cond_21

    const/16 v8, 0x20

    if-eq v5, v8, :cond_21

    goto :goto_f

    :cond_21
    new-instance v5, Lc20/c;

    invoke-direct {v5}, Lc20/t;-><init>()V

    iput-char v13, v5, Lc20/c;->h:C

    new-instance v6, Lz10/l;

    invoke-direct {v6, v5, v3}, Lz10/l;-><init>(Lc20/r;I)V

    move-object v3, v6

    :goto_10
    if-nez v3, :cond_22

    goto :goto_14

    :cond_22
    iget v5, v3, Lz10/l;->b:I

    sub-int v6, v5, v7

    add-int v6, v6, p1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move v8, v6

    :goto_11
    if-ge v5, v7, :cond_25

    invoke-interface {v10, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move/from16 p1, v5

    const/16 v5, 0x9

    if-ne v13, v5, :cond_23

    const/16 v19, 0x4

    rem-int/lit8 v5, v8, 0x4

    rsub-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v8

    move v8, v5

    const/16 v20, 0x1

    goto :goto_12

    :cond_23
    const/16 v5, 0x20

    if-ne v13, v5, :cond_24

    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    :goto_12
    add-int/lit8 v5, p1, 0x1

    goto :goto_11

    :cond_24
    const/4 v5, 0x1

    goto :goto_13

    :cond_25
    move/from16 v5, v17

    :goto_13
    iget-object v3, v3, Lz10/l;->a:Lc20/r;

    if-eqz v24, :cond_27

    instance-of v7, v3, Lc20/u;

    if-eqz v7, :cond_26

    move-object v7, v3

    check-cast v7, Lc20/u;

    iget v7, v7, Lc20/u;->h:I

    const/4 v10, 0x1

    if-eq v7, v10, :cond_26

    goto :goto_14

    :cond_26
    if-nez v5, :cond_27

    :goto_14
    const/4 v5, 0x0

    goto :goto_15

    :cond_27
    if-eqz v5, :cond_28

    sub-int v5, v8, v6

    const/4 v7, 0x4

    if-le v5, v7, :cond_29

    :cond_28
    const/16 v20, 0x1

    add-int/lit8 v8, v6, 0x1

    :cond_29
    new-instance v5, Lz10/l;

    invoke-direct {v5, v3, v8}, Lz10/l;-><init>(Lc20/r;I)V

    :goto_15
    if-nez v5, :cond_2b

    :cond_2a
    :goto_16
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2b
    new-instance v3, Lz10/n;

    iget v6, v0, Lz10/e;->c:I

    iget v7, v5, Lz10/l;->b:I

    sub-int v6, v7, v6

    invoke-direct {v3, v6}, Lz10/n;-><init>(I)V

    instance-of v6, v2, Lz10/m;

    iget-object v5, v5, Lz10/l;->a:Lc20/r;

    if-eqz v6, :cond_2f

    check-cast v2, Lz10/m;

    iget-object v2, v2, Lz10/m;->a:Lc20/r;

    instance-of v6, v2, Lc20/c;

    if-eqz v6, :cond_2c

    instance-of v6, v5, Lc20/c;

    if-eqz v6, :cond_2c

    check-cast v2, Lc20/c;

    iget-char v2, v2, Lc20/c;->h:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object v6, v5

    check-cast v6, Lc20/c;

    iget-char v6, v6, Lc20/c;->h:C

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_17

    :cond_2c
    instance-of v6, v2, Lc20/u;

    if-eqz v6, :cond_2d

    instance-of v6, v5, Lc20/u;

    if-eqz v6, :cond_2d

    check-cast v2, Lc20/u;

    iget-char v2, v2, Lc20/u;->i:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object v6, v5

    check-cast v6, Lc20/u;

    iget-char v6, v6, Lc20/u;->i:C

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_17

    :cond_2d
    move/from16 v2, v17

    :goto_17
    if-nez v2, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v6, 0x1

    new-array v2, v6, [Le20/a;

    aput-object v3, v2, v17

    new-instance v3, Lac/o;

    invoke-direct {v3, v2}, Lac/o;-><init>([Le20/a;)V

    iput v7, v3, Lac/o;->b:I

    move-object v2, v3

    goto/16 :goto_b

    :cond_2f
    :goto_18
    new-instance v2, Lz10/m;

    invoke-direct {v2, v5}, Lz10/m;-><init>(Lc20/r;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, Lc20/r;->g:Z

    const/4 v5, 0x2

    new-array v8, v5, [Le20/a;

    aput-object v2, v8, v17

    aput-object v3, v8, v6

    new-instance v2, Lac/o;

    invoke-direct {v2, v8}, Lac/o;-><init>([Le20/a;)V

    iput v7, v2, Lac/o;->b:I

    goto/16 :goto_b

    :pswitch_2
    move-object/from16 v23, v5

    iget v2, v0, Lz10/e;->g:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_2a

    iget-boolean v2, v0, Lz10/e;->h:Z

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Lz10/e;->h()Le20/a;

    move-result-object v2

    invoke-virtual {v2}, Le20/a;->e()Lc20/a;

    move-result-object v2

    instance-of v2, v2, Lc20/v;

    if-nez v2, :cond_2a

    new-instance v2, Lz10/g;

    invoke-direct {v2}, Lz10/g;-><init>()V

    const/4 v6, 0x1

    new-array v3, v6, [Le20/a;

    aput-object v2, v3, v17

    new-instance v2, Lac/o;

    invoke-direct {v2, v3}, Lac/o;-><init>([Le20/a;)V

    iget v3, v0, Lz10/e;->c:I

    const/16 v19, 0x4

    add-int/lit8 v3, v3, 0x4

    iput v3, v2, Lac/o;->b:I

    goto/16 :goto_b

    :pswitch_3
    move-object/from16 v23, v5

    iget v2, v0, Lz10/e;->e:I

    iget-object v3, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    iget v5, v0, Lz10/e;->g:I

    const/4 v7, 0x4

    if-ge v5, v7, :cond_2a

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x3c

    if-ne v5, v6, :cond_2a

    const/4 v5, 0x1

    :goto_19
    const/4 v6, 0x7

    if-gt v5, v6, :cond_2a

    if-ne v5, v6, :cond_30

    move-object v6, v15

    check-cast v6, Le20/a;

    invoke-virtual {v6}, Le20/a;->e()Lc20/a;

    move-result-object v6

    instance-of v6, v6, Lc20/v;

    if-eqz v6, :cond_30

    const/4 v10, 0x1

    goto :goto_1a

    :cond_30
    sget-object v6, Lz10/h;->e:[[Ljava/util/regex/Pattern;

    aget-object v6, v6, v5

    aget-object v7, v6, v17

    const/4 v10, 0x1

    aget-object v6, v6, v10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v3, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_31

    new-instance v2, Lz10/h;

    invoke-direct {v2, v6}, Lz10/h;-><init>(Ljava/util/regex/Pattern;)V

    new-array v3, v10, [Le20/a;

    aput-object v2, v3, v17

    new-instance v2, Lac/o;

    invoke-direct {v2, v3}, Lac/o;-><init>([Le20/a;)V

    iget v3, v0, Lz10/e;->b:I

    iput v3, v2, Lac/o;->a:I

    goto/16 :goto_b

    :cond_31
    :goto_1a
    add-int/2addr v5, v10

    goto :goto_19

    :pswitch_4
    move-object/from16 v23, v5

    iget v2, v0, Lz10/e;->g:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_32

    goto/16 :goto_16

    :cond_32
    iget-object v2, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    iget v3, v0, Lz10/e;->e:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v6, 0x23

    invoke-static {v6, v3, v5, v2}, Lue/a;->j(CIILjava/lang/CharSequence;)I

    move-result v5

    sub-int/2addr v5, v3

    if-eqz v5, :cond_33

    const/4 v7, 0x6

    if-le v5, v7, :cond_34

    :cond_33
    :goto_1b
    const/4 v6, 0x1

    goto/16 :goto_22

    :cond_34
    add-int v7, v3, v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lt v7, v8, :cond_35

    new-instance v6, Lz10/g;

    const-string v7, ""

    invoke-direct {v6, v5, v7}, Lz10/g;-><init>(ILjava/lang/String;)V

    move-object v8, v6

    const/4 v6, 0x1

    goto/16 :goto_23

    :cond_35
    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v10, 0x20

    if-eq v8, v10, :cond_36

    const/16 v10, 0x9

    if-eq v8, v10, :cond_37

    goto :goto_1b

    :cond_36
    const/16 v10, 0x9

    :cond_37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v20, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1c
    if-lt v8, v7, :cond_39

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v10, :cond_38

    const/16 v10, 0x20

    if-eq v13, v10, :cond_38

    const/16 v20, 0x1

    goto :goto_1d

    :cond_38
    add-int/lit8 v8, v8, -0x1

    const/16 v10, 0x9

    goto :goto_1c

    :cond_39
    const/16 v20, 0x1

    add-int/lit8 v8, v7, -0x1

    :goto_1d
    move v10, v8

    :goto_1e
    if-lt v10, v7, :cond_3b

    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v6, :cond_3a

    goto :goto_1f

    :cond_3a
    add-int/lit8 v10, v10, -0x1

    goto :goto_1e

    :cond_3b
    add-int/lit8 v10, v7, -0x1

    :goto_1f
    move v6, v10

    :goto_20
    if-lt v6, v7, :cond_3d

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move/from16 v24, v6

    const/16 v6, 0x9

    if-eq v13, v6, :cond_3c

    const/16 v6, 0x20

    if-eq v13, v6, :cond_3c

    move/from16 v13, v24

    const/4 v6, 0x1

    goto :goto_21

    :cond_3c
    add-int/lit8 v6, v24, -0x1

    goto :goto_20

    :cond_3d
    const/4 v6, 0x1

    add-int/lit8 v13, v7, -0x1

    :goto_21
    if-eq v13, v10, :cond_3e

    new-instance v8, Lz10/g;

    add-int/2addr v13, v6

    invoke-interface {v2, v7, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Lz10/g;-><init>(ILjava/lang/String;)V

    goto :goto_23

    :cond_3e
    new-instance v10, Lz10/g;

    add-int/2addr v8, v6

    invoke-interface {v2, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v5, v7}, Lz10/g;-><init>(ILjava/lang/String;)V

    move-object v8, v10

    goto :goto_23

    :goto_22
    const/4 v8, 0x0

    :goto_23
    if-eqz v8, :cond_3f

    new-array v3, v6, [Le20/a;

    aput-object v8, v3, v17

    new-instance v5, Lac/o;

    invoke-direct {v5, v3}, Lac/o;-><init>([Le20/a;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v2, v5, Lac/o;->a:I

    :goto_24
    move-object v2, v5

    goto/16 :goto_b

    :cond_3f
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x2d

    if-eq v5, v7, :cond_41

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_40

    goto :goto_25

    :cond_40
    const/16 v20, 0x1

    add-int/lit8 v13, v3, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v6, v13, v5, v2}, Lue/a;->j(CIILjava/lang/CharSequence;)I

    move-result v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v2, v5, v6}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v5, v6, :cond_42

    move/from16 v3, v20

    goto :goto_26

    :cond_41
    const/16 v20, 0x1

    :cond_42
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v7, 0x2d

    invoke-static {v7, v3, v5, v2}, Lue/a;->j(CIILjava/lang/CharSequence;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v2, v3, v5}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v3, v5, :cond_43

    const/4 v3, 0x2

    goto :goto_26

    :cond_43
    :goto_25
    move/from16 v3, v17

    :goto_26
    if-lez v3, :cond_2a

    invoke-virtual {v12}, Lvc/n;->a()Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lz10/g;

    invoke-direct {v6, v3, v5}, Lz10/g;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x1

    new-array v3, v10, [Le20/a;

    aput-object v6, v3, v17

    new-instance v5, Lac/o;

    invoke-direct {v5, v3}, Lac/o;-><init>([Le20/a;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v2, v5, Lac/o;->a:I

    iput-boolean v10, v5, Lac/o;->c:Z

    goto :goto_24

    :pswitch_5
    move-object/from16 v23, v5

    iget v2, v0, Lz10/e;->g:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_44

    const/4 v3, 0x3

    goto/16 :goto_16

    :cond_44
    iget v3, v0, Lz10/e;->e:I

    iget-object v5, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v8, v3

    move/from16 v10, v17

    move v13, v10

    :goto_27
    const/16 v7, 0x60

    move/from16 v24, v3

    if-ge v8, v6, :cond_45

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_47

    const/16 v7, 0x7e

    if-eq v3, v7, :cond_46

    :cond_45
    const/4 v3, 0x3

    goto :goto_29

    :cond_46
    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_47
    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    :goto_28
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v24

    goto :goto_27

    :goto_29
    if-lt v10, v3, :cond_4c

    if-nez v13, :cond_4b

    add-int v3, v24, v10

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :goto_2a
    if-ge v3, v6, :cond_49

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x60

    if-ne v7, v8, :cond_48

    move/from16 v5, v18

    goto :goto_2b

    :cond_48
    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_49
    const/16 v8, 0x60

    move/from16 v3, v18

    move v5, v3

    :goto_2b
    if-eq v3, v5, :cond_4a

    const/4 v3, 0x3

    goto :goto_2c

    :cond_4a
    new-instance v3, Lz10/f;

    invoke-direct {v3, v10, v2, v8}, Lz10/f;-><init>(IIC)V

    move-object v5, v3

    const/4 v3, 0x3

    goto :goto_2d

    :cond_4b
    const/4 v3, 0x3

    :cond_4c
    if-lt v13, v3, :cond_4d

    if-nez v10, :cond_4d

    new-instance v5, Lz10/f;

    const/16 v7, 0x7e

    invoke-direct {v5, v13, v2, v7}, Lz10/f;-><init>(IIC)V

    goto :goto_2d

    :cond_4d
    :goto_2c
    const/4 v5, 0x0

    :goto_2d
    if-eqz v5, :cond_2a

    const/4 v6, 0x1

    new-array v2, v6, [Le20/a;

    aput-object v5, v2, v17

    new-instance v6, Lac/o;

    invoke-direct {v6, v2}, Lac/o;-><init>([Le20/a;)V

    iget-object v2, v5, Lz10/f;->a:Lc20/i;

    iget v2, v2, Lc20/i;->h:I

    add-int v2, v24, v2

    iput v2, v6, Lac/o;->a:I

    move-object v2, v6

    goto/16 :goto_b

    :pswitch_6
    move-object/from16 v23, v5

    const/4 v3, 0x3

    iget v2, v0, Lz10/e;->e:I

    invoke-static {v0, v2}, Lz10/a;->i(Lz10/e;I)Z

    move-result v5

    if-eqz v5, :cond_50

    iget v5, v0, Lz10/e;->c:I

    iget v6, v0, Lz10/e;->g:I

    add-int/2addr v5, v6

    const/16 v20, 0x1

    add-int/lit8 v13, v5, 0x1

    iget-object v6, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v2, v7, :cond_4e

    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v8, 0x9

    if-eq v2, v8, :cond_4f

    const/16 v8, 0x20

    if-eq v2, v8, :cond_4f

    :cond_4e
    const/16 v16, 0x2

    goto :goto_2e

    :cond_4f
    const/16 v16, 0x2

    add-int/lit8 v13, v5, 0x2

    :goto_2e
    new-instance v2, Lz10/a;

    invoke-direct {v2}, Lz10/a;-><init>()V

    const/4 v6, 0x1

    new-array v5, v6, [Le20/a;

    aput-object v2, v5, v17

    new-instance v2, Lac/o;

    invoke-direct {v2, v5}, Lac/o;-><init>([Le20/a;)V

    iput v13, v2, Lac/o;->b:I

    goto :goto_2f

    :cond_50
    const/16 v16, 0x2

    const/4 v2, 0x0

    :goto_2f
    const/16 v3, 0x2d

    goto/16 :goto_38

    :pswitch_7
    move-object/from16 v23, v5

    const/4 v3, 0x3

    const/16 v16, 0x2

    iget-object v2, v0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Lvc/n;->a()Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_60

    iget v6, v0, Lz10/e;->b:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v2, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v7, v17

    move v8, v7

    move v10, v8

    :goto_30
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v8, v13, :cond_5e

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    const/16 v3, 0x9

    if-eq v13, v3, :cond_5d

    const/16 v3, 0x20

    if-eq v13, v3, :cond_5d

    const/16 v3, 0x3a

    move-object/from16 p1, v5

    const/16 v5, 0x2d

    if-eq v13, v5, :cond_53

    if-eq v13, v3, :cond_53

    const/16 v3, 0x7c

    if-eq v13, v3, :cond_51

    :goto_31
    const/16 v3, 0x2d

    goto/16 :goto_37

    :cond_51
    const/4 v3, 0x1

    add-int/2addr v8, v3

    add-int/2addr v10, v3

    if-le v10, v3, :cond_52

    goto :goto_31

    :cond_52
    const/16 v3, 0x2d

    const/4 v7, 0x1

    goto/16 :goto_36

    :cond_53
    if-nez v10, :cond_54

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_31

    :cond_54
    const/16 v20, 0x1

    if-ne v13, v3, :cond_55

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v20

    goto :goto_32

    :cond_55
    move/from16 v5, v17

    :goto_32
    move/from16 v10, v17

    :goto_33
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v8, v13, :cond_56

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    const/16 v3, 0x2d

    if-ne v13, v3, :cond_57

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v20

    const/16 v3, 0x3a

    goto :goto_33

    :cond_56
    const/16 v3, 0x2d

    :cond_57
    if-nez v10, :cond_58

    goto :goto_37

    :cond_58
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v8, v10, :cond_59

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v13, 0x3a

    if-ne v10, v13, :cond_59

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    goto :goto_34

    :cond_59
    move/from16 v10, v17

    :goto_34
    if-eqz v5, :cond_5a

    if-eqz v10, :cond_5a

    sget-object v5, Lx10/c;->b:Lx10/c;

    goto :goto_35

    :cond_5a
    if-eqz v5, :cond_5b

    sget-object v5, Lx10/c;->a:Lx10/c;

    goto :goto_35

    :cond_5b
    if-eqz v10, :cond_5c

    sget-object v5, Lx10/c;->c:Lx10/c;

    goto :goto_35

    :cond_5c
    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v17

    goto :goto_36

    :cond_5d
    move-object/from16 p1, v5

    const/16 v3, 0x2d

    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    :goto_36
    move-object/from16 v5, p1

    const/4 v3, 0x3

    goto/16 :goto_30

    :cond_5e
    move-object/from16 p1, v5

    const/16 v3, 0x2d

    if-nez v7, :cond_5f

    :goto_37
    const/4 v6, 0x0

    :cond_5f
    if-eqz v6, :cond_61

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    invoke-static/range {p1 .. p1}, Ly10/b;->j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v5, v7, :cond_61

    new-instance v5, Ly10/b;

    invoke-direct {v5, v6, v2}, Ly10/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v6, 0x1

    new-array v2, v6, [Le20/a;

    aput-object v5, v2, v17

    new-instance v5, Lac/o;

    invoke-direct {v5, v2}, Lac/o;-><init>([Le20/a;)V

    iget v2, v0, Lz10/e;->b:I

    iput v2, v5, Lac/o;->a:I

    iput-boolean v6, v5, Lac/o;->c:Z

    move-object v2, v5

    goto :goto_38

    :cond_60
    const/16 v3, 0x2d

    :cond_61
    const/4 v2, 0x0

    :goto_38
    if-eqz v2, :cond_62

    goto :goto_39

    :cond_62
    move-object/from16 v5, v23

    const/16 v3, 0x2a

    const/16 v7, 0x20

    const/16 v8, 0x9

    const/4 v10, 0x4

    const/4 v13, 0x1

    const/16 v18, -0x1

    goto/16 :goto_6

    :cond_63
    move-object/from16 v23, v5

    const/16 v3, 0x2d

    const/16 v16, 0x2

    const/4 v2, 0x0

    :goto_39
    if-nez v2, :cond_64

    iget v2, v0, Lz10/e;->e:I

    invoke-virtual {v0, v2}, Lz10/e;->k(I)V

    goto/16 :goto_3d

    :cond_64
    if-nez v11, :cond_65

    invoke-virtual {v0, v1}, Lz10/e;->f(Ljava/util/ArrayList;)V

    const/4 v11, 0x1

    :cond_65
    iget v5, v2, Lac/o;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_66

    invoke-virtual {v0, v5}, Lz10/e;->k(I)V

    goto :goto_3a

    :cond_66
    iget v5, v2, Lac/o;->b:I

    if-eq v5, v6, :cond_67

    invoke-virtual {v0, v5}, Lz10/e;->j(I)V

    :cond_67
    :goto_3a
    iget-boolean v5, v2, Lac/o;->c:Z

    if-eqz v5, :cond_69

    invoke-virtual {v0}, Lz10/e;->h()Le20/a;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v20, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v7, v0, Lz10/e;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v7, v5, Lz10/o;

    if-eqz v7, :cond_68

    move-object v7, v5

    check-cast v7, Lz10/o;

    invoke-virtual {v0, v7}, Lz10/e;->b(Lz10/o;)V

    :cond_68
    invoke-virtual {v5}, Le20/a;->e()Lc20/a;

    move-result-object v5

    invoke-virtual {v5}, Lc20/t;->i()V

    :cond_69
    iget-object v2, v2, Lac/o;->d:Ljava/lang/Object;

    check-cast v2, [Le20/a;

    array-length v5, v2

    move/from16 v7, v17

    :goto_3b
    if-ge v7, v5, :cond_6a

    aget-object v8, v2, v7

    invoke-virtual {v0, v8}, Lz10/e;->a(Le20/a;)V

    invoke-virtual {v8}, Le20/a;->f()Z

    move-result v14

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v23, v8

    goto :goto_3b

    :cond_6a
    const/16 v20, 0x1

    move v9, v6

    move/from16 v12, v17

    move/from16 v13, v20

    move-object/from16 v5, v23

    const/16 v3, 0x2a

    const/16 v7, 0x20

    const/16 v8, 0x9

    const/4 v10, 0x4

    goto/16 :goto_5

    :goto_3c
    iget v2, v0, Lz10/e;->e:I

    invoke-virtual {v0, v2}, Lz10/e;->k(I)V

    goto :goto_3d

    :cond_6b
    move-object/from16 v23, v5

    :goto_3d
    if-nez v11, :cond_6c

    iget-boolean v2, v0, Lz10/e;->h:Z

    if-nez v2, :cond_6c

    invoke-virtual {v0}, Lz10/e;->h()Le20/a;

    move-result-object v2

    invoke-virtual {v2}, Le20/a;->c()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Lz10/e;->c()V

    return-void

    :cond_6c
    if-nez v11, :cond_6d

    invoke-virtual {v0, v1}, Lz10/e;->f(Ljava/util/ArrayList;)V

    :cond_6d
    invoke-virtual/range {v23 .. v23}, Le20/a;->f()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v0}, Lz10/e;->c()V

    return-void

    :cond_6e
    iget-boolean v1, v0, Lz10/e;->h:Z

    if-nez v1, :cond_6f

    new-instance v1, Lz10/o;

    invoke-direct {v1}, Lz10/o;-><init>()V

    invoke-virtual {v0, v1}, Lz10/e;->a(Le20/a;)V

    invoke-virtual {v0}, Lz10/e;->c()V

    :cond_6f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final j(I)V
    .locals 3

    iget v0, p0, Lz10/e;->f:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lz10/e;->e:I

    iput v1, p0, Lz10/e;->b:I

    iput v0, p0, Lz10/e;->c:I

    :cond_0
    iget-object v0, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lz10/e;->c:I

    if-ge v1, p1, :cond_1

    iget v2, p0, Lz10/e;->b:I

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lz10/e;->d()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v0, p0, Lz10/e;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lz10/e;->b:I

    iput p1, p0, Lz10/e;->c:I

    iput-boolean v1, p0, Lz10/e;->d:Z

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz10/e;->d:Z

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget v0, p0, Lz10/e;->e:I

    if-lt p1, v0, :cond_0

    iput v0, p0, Lz10/e;->b:I

    iget v0, p0, Lz10/e;->f:I

    iput v0, p0, Lz10/e;->c:I

    :cond_0
    iget-object v0, p0, Lz10/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lz10/e;->b:I

    if-ge v1, p1, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lz10/e;->d()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz10/e;->d:Z

    return-void
.end method
