.class public final Lb40/l;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/util/List<",
        "Lu30/c<",
        "+",
        "Lu30/a;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$loadFilterData$2"
    f = "PhotoFilterViewModel.kt"
    l = {
        0xce,
        0xde
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I

.field public final synthetic h:Lb40/d;


# direct methods
.method public constructor <init>(Lb40/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb40/d;",
            "Lrs0/f<",
            "-",
            "Lb40/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb40/l;->h:Lb40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lb40/l;

    iget-object p0, p0, Lb40/l;->h:Lb40/d;

    invoke-direct {p1, p0, p2}, Lb40/l;-><init>(Lb40/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lb40/l;->g:I

    const/4 v3, 0x0

    const-string v4, "PhotoFilterViewModel"

    const-string v5, "filter_has_request_cloud_data"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lb40/l;->f:Ljava/util/List;

    iget-object v2, v0, Lb40/l;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lb40/l;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Lq30/j;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v3}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    :goto_0
    move-object v9, v7

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Lb40/l;->h:Lb40/d;

    invoke-virtual {v9}, Lb40/d;->h0()Lq30/i;

    move-result-object v9

    iput-object v2, v0, Lb40/l;->e:Ljava/util/List;

    iput v8, v0, Lb40/l;->g:I

    invoke-virtual {v9, v0}, Lq30/i;->e(Lts0/d;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast v9, Ljava/util/List;

    invoke-static {}, Llj/a$b;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v5, "cloud filter data don\'t have generalId"

    invoke-static {v4, v5}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v5, v8}, Lom/e;->e(Ljava/lang/String;Z)V

    :goto_2
    iget-object v5, v0, Lb40/l;->h:Lb40/d;

    invoke-virtual {v5}, Lb40/d;->h0()Lq30/i;

    move-result-object v5

    iput-object v2, v0, Lb40/l;->e:Ljava/util/List;

    iput-object v9, v0, Lb40/l;->f:Ljava/util/List;

    iput v6, v0, Lb40/l;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "filter_favorite_id_migrated"

    invoke-static {v5, v3}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_6

    :cond_7
    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object v3, Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase;->l:Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase$a;

    invoke-static {}, Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase$b;->a()Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase;->q()Ls30/b;

    move-result-object v3

    invoke-interface {v3}, Ls30/b;->getAll()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v5, v8}, Lom/e;->e(Ljava/lang/String;Z)V

    sget-object v3, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_6

    :cond_9
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu30/c;

    iget-object v13, v13, Lu30/c;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu30/d;

    iget v15, v14, Lu30/d;->r:I

    iget v14, v14, Lu30/d;->d:I

    if-lez v15, :cond_b

    if-eq v15, v14, :cond_b

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_3

    :cond_c
    sget-object v6, Lwy/a;->a:Ljava/lang/Object;

    invoke-static {v11, v6}, Los0/h0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt30/a;

    iget v12, v11, Lt30/a;->a:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_d

    iget v13, v11, Lt30/a;->a:I

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v13, :cond_d

    iget v11, v11, Lt30/a;->c:I

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v3, v11, v12}, Ls30/b;->a(II)I

    goto :goto_4

    :cond_e
    invoke-static {v5, v8}, Lom/e;->e(Ljava/lang/String;Z)V

    const-string v3, "FilterRepository"

    const-string v5, "favorite filter id migration completed"

    invoke-static {v3, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lns0/d0;->a:Lns0/d0;

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v3, Lns0/d0;->a:Lns0/d0;

    :goto_6
    if-ne v3, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    move-object v1, v9

    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lb40/l;->h:Lb40/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lu30/c;

    sget-object v9, Los0/z;->a:Los0/z;

    sget-object v10, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v11, 0x7f140349

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v14, "getString(...)"

    invoke-static {v10, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "filter_category_like"

    const-string v12, ""

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lu30/c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lb40/d;->k:Lu30/f;

    if-eqz v5, :cond_11

    new-instance v8, Lu30/c;

    iget-object v5, v5, Lu30/f;->a:Lu30/a;

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v10, 0x7f140344

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "filter_category_diy"

    const-string v12, ""

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lu30/c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v5, 0xa

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-static {v2, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Los0/g0;->e(I)I

    move-result v4

    const/16 v6, 0x10

    if-ge v4, v6, :cond_13

    move v4, v6

    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lu30/c;

    iget v8, v8, Lu30/c;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu30/c;

    iget v8, v4, Lu30/c;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu30/c;

    if-eqz v8, :cond_19

    iget-object v9, v4, Lu30/c;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu30/d;

    iget-object v12, v8, Lu30/c;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lu30/h;

    invoke-virtual {v14}, Lu30/h;->e()I

    move-result v14

    iget v15, v10, Lu30/d;->d:I

    if-ne v14, v15, :cond_15

    goto :goto_c

    :cond_16
    move-object v13, v7

    :goto_c
    check-cast v13, Lu30/h;

    if-eqz v13, :cond_17

    move-object v10, v13

    :cond_17
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v10, Lu30/c;

    iget v15, v4, Lu30/c;->a:I

    iget-object v12, v4, Lu30/c;->c:Ljava/lang/String;

    iget-object v13, v4, Lu30/c;->d:Ljava/lang/String;

    iget-object v14, v4, Lu30/c;->e:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, Lu30/c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v10

    :cond_19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_1b
    :goto_d
    const-string v1, "cloud data is empty"

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu30/c;

    iget-object v6, v4, Lu30/c;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu30/a;

    new-instance v10, Lu30/f;

    invoke-virtual {v9}, Lu30/a;->f()I

    move-result v11

    const/16 v12, 0x78

    invoke-direct {v10, v9, v11, v7, v12}, Lu30/f;-><init>(Lu30/a;ILu30/g;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    iget v4, v4, Lu30/c;->a:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1d

    const-string v4, "favorite_list"

    goto :goto_11

    :cond_1d
    const-string v4, "filter_list"

    :goto_11
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1e

    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v8}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_12
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    iget-object v0, v0, Lb40/l;->h:Lb40/d;

    iget-object v0, v0, Lb40/d;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v3
.end method
