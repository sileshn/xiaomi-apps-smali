.class public final Lnw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls20/b;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwt/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    sget-object v0, Lwt/c$m;->b:Lwt/c$m;

    sget-object v1, Lwt/c$k;->b:Lwt/c$k;

    sget-object v2, Lwt/c$n;->b:Lwt/c$n;

    sget-object v3, Lwt/c$p;->b:Lwt/c$p;

    const/4 v4, 0x4

    new-array v5, v4, [Lwt/c;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const/4 v8, 0x2

    aput-object v2, v5, v8

    const/4 v9, 0x3

    aput-object v3, v5, v9

    invoke-static {v5}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, Lnw/b;->a:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lns0/n;

    invoke-direct {v10, v0, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lns0/n;

    invoke-direct {v11, v1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$j;->b:Lwt/c$j;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lns0/n;

    invoke-direct {v12, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lns0/n;

    invoke-direct {v13, v2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$l;->b:Lwt/c$l;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lns0/n;

    invoke-direct {v14, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$e;->b:Lwt/c$e;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lns0/n;

    invoke-direct {v15, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$i;->b:Lwt/c$i;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lns0/n;

    invoke-direct {v2, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$f;->b:Lwt/c$f;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$h;->b:Lwt/c$h;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lns0/n;

    invoke-direct {v5, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$g;->b:Lwt/c$g;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lns0/n;

    invoke-direct {v6, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$a;->b:Lwt/c$a;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lns0/n;

    invoke-direct {v8, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$c;->b:Lwt/c$c;

    const/16 v7, 0xb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lns0/n;

    invoke-direct {v9, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$d;->b:Lwt/c$d;

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$r;->b:Lwt/c$r;

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v22, v1

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$s;->b:Lwt/c$s;

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v23, v1

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$q;->b:Lwt/c$q;

    const/16 v28, 0x10

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v24, v1

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwt/c$o;->b:Lwt/c$o;

    const/16 v7, 0x11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v25, v1

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lns0/n;

    invoke-direct {v7, v3, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v27, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    filled-new-array/range {v10 .. v27}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnw/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Los0/g0;->e(I)I

    move-result v1

    move/from16 v2, v28

    if-ge v1, v2, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwt/c;

    iget-object v3, v3, Lnt/g;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v1, Lnw/b;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lu80/d<",
            "*>;>;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/d;

    iget-object p0, p0, Lu80/d;->c:La90/l;

    instance-of p1, p0, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeRenderData;

    sget-object v0, Los0/z;->a:Los0/z;

    const-string v1, "FaceShapeMemoryTransformer"

    if-nez p1, :cond_0

    const-string p0, "transform: data is not FaceShapeRenderData"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    check-cast p0, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeRenderData;

    iget-object p0, p0, Lcom/miui/mediaeditor/beauty/module/BaseBeautyRenderData;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "transform: trackMap is empty"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Lnw/a;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    iget v2, v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->c:I

    invoke-static {v2}, Lnw/a;->b(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    invoke-static {v0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Los0/g0;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Low/b;

    iget-object v3, v3, Low/b;->a:Lwt/c;

    iget-object v3, v3, Lnt/g;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lnw/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwt/c;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Lnw/b;->b:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-static {v1}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lnw/b;->a:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "faceShapeExtra"

    goto :goto_3

    :cond_7
    const-string v4, "faceShape"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    if-eqz v6, :cond_8

    iget v9, v9, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->c:I

    iget v10, v6, Low/b;->b:I

    if-ne v9, v10, :cond_8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    if-eqz v8, :cond_a

    iget-object v7, v8, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->d:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    const-string v7, ""

    :cond_b
    if-eqz v6, :cond_d

    iget-object v6, v6, Low/b;->c:Ljava/lang/String;

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v6

    :cond_d
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    const-string v6, "-"

    invoke-static {v7, v6, v3}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance v6, Lns0/n;

    const-string v7, "tool"

    invoke-direct {v6, v7, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lns0/n;

    const-string v7, "effect"

    invoke-direct {v4, v7, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lns0/n;

    const-string v7, "effect_name"

    invoke-direct {v5, v7, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lns0/n;

    const-string v7, "strength"

    invoke-direct {v3, v7, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v5, v3}, [Lns0/n;

    move-result-object v1

    invoke-static {v1}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    return-object v0
.end method
