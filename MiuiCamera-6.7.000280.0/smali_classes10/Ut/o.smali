.class public LUt/o;
.super LUt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUt/o$a;
    }
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:Lxw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxw/j<",
            "Ljava/lang/Double;",
            "+",
            "LPt/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:F

.field public s:Z

.field public t:LUt/o$a;

.field public u:Z

.field public v:Landroid/content/Context;

.field public w:LSt/c;

.field public x:LSt/a;

.field public y:LSt/b;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LUt/a;-><init>()V

    new-instance v0, Lxw/j;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, LPt/a;->a:LPt/a;

    invoke-direct {v0, v1, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LUt/o;->o:Lxw/j;

    const-string v0, ""

    iput-object v0, p0, LUt/o;->p:Ljava/lang/String;

    iput-object v0, p0, LUt/o;->q:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LUt/o;->r:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LUt/o;->u:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, LUt/o;->z:F

    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;)V
    .locals 4

    invoke-super {p0, p1}, LUt/a;->b(Lorg/json/JSONObject;)V

    iget-object v0, p0, LUt/o;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "layout_gravity"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "text"

    iget-object v2, p0, LUt/o;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "font_ref"

    iget-object v2, p0, LUt/o;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, LUt/o;->r:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "scale"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, LUt/o;->t:LUt/o$a;

    if-eqz p0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "rect_text_width_gap"

    iget v3, p0, LUt/o$a;->a:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rect_text_height_gap"

    iget v3, p0, LUt/o$a;->b:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rect_line_width"

    iget v3, p0, LUt/o$a;->c:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, LUt/o$a;->d:Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    const-string v3, "rect_radius"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LUt/o$a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rect_line_color"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LUt/o$a;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "rect_fill_color"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LUt/o$a;->i:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "rect_width"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, LUt/o$a;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "rect_height"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rect_params"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-string p0, "rectHeightStr"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "rectWidthStr"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "rectFillColorStr"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "rectRadiusArray"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void

    :cond_5
    const-string p0, "layoutGravityStr"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LUt/o;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LUt/o;->p:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "@"

    invoke-static {v0, v2, v1}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, LUt/o;->p:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "WmTextView"

    return-object p0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUt/o;->v:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, LUt/o;->v:Landroid/content/Context;

    new-instance v0, LSt/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LUt/o;->w:LSt/c;

    new-instance v0, LSt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LUt/o;->x:LSt/a;

    new-instance v0, LSt/b;

    invoke-direct {v0, p1}, LSt/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LUt/o;->y:LSt/b;

    :cond_0
    return-void
.end method

.method public final g(Lorg/json/JSONObject;LRt/e;Lhi/Z;Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "text"

    invoke-static {v3, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fontRef"

    invoke-static {v4, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "viewId:"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v0}, LUt/o;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LUt/a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Text is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v5, v0, LUt/o;->w:LSt/c;

    if-eqz v5, :cond_1

    iget-object v8, v5, LSt/c;->a:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v5, v5, LSt/c;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LUt/o;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LUt/a;->c()Ljava/lang/String;

    move-result-object v12

    const-string v13, " Using cached supportedInMIVI for text: "

    const-string v14, " cachedState\uff1a"

    invoke-static {v6, v12, v13, v3, v14}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v7}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_f

    :cond_2
    iget-object v5, v0, LUt/o;->v:Landroid/content/Context;

    if-eqz v5, :cond_14

    iget v11, v0, LUt/o;->z:F

    const v12, 0x40466666    # 3.1f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_3

    const-string v11, "watermarks/ranges.json"

    goto :goto_1

    :cond_3
    const-string v11, "watermarks/ranges_3.100.json"

    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    const-string v11, "context.assets.open(fileName)"

    invoke-static {v5, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LDb/u;

    invoke-direct {v11}, LDb/u;-><init>()V

    new-instance v12, LWt/f;

    invoke-direct {v12}, LBb/a;-><init>()V

    iget-object v13, v11, LDb/u;->a:Ltb/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lwb/b;

    invoke-direct {v14, v5, v8}, Lwb/b;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v13, v14, v9}, Ltb/d;->a(Lwb/b;Z)Lwb/c;

    move-result-object v14

    :try_start_0
    new-instance v15, Lzb/a;

    invoke-direct {v15, v14, v5}, Lzb/a;-><init>(Lwb/c;Ljava/io/InputStream;)V

    iget v8, v13, Ltb/d;->d:I

    iget-object v9, v13, Ltb/d;->f:LDb/u;

    iget-object v10, v13, Ltb/d;->b:LAb/a;

    iget-object v7, v13, Ltb/d;->a:LAb/b;

    iget v13, v13, Ltb/d;->c:I

    move-object/from16 v19, v7

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v20, v13

    invoke-virtual/range {v15 .. v20}, Lzb/a;->a(ILDb/u;LAb/a;LAb/b;I)Lub/b;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v11, LDb/u;->b:LUb/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LUb/o;->f:LUb/n;

    iget-object v9, v12, LBb/a;->a:Ljava/lang/reflect/Type;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9, v8}, LUb/o;->c(LUb/c;Ljava/lang/reflect/Type;LUb/n;)LDb/j;

    move-result-object v7

    :try_start_1
    iget-object v8, v11, LDb/u;->g:LDb/g;

    iget-object v9, v11, LDb/u;->h:LGb/l;

    check-cast v9, LGb/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LGb/l$a;

    invoke-direct {v10, v9, v8, v5}, LDb/h;-><init>(LDb/h;LDb/g;Lub/c;)V

    iget-object v9, v11, LDb/u;->g:LDb/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lub/c;->c:Ltb/l;

    if-nez v9, :cond_5

    invoke-virtual {v5}, Ltb/i;->b1()Ltb/l;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, LJb/f;

    const-string v1, "No content to map due to end-of-input"

    invoke-direct {v0, v5, v1}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    sget-object v12, Ltb/l;->H:Ltb/l;

    if-ne v9, v12, :cond_6

    invoke-virtual {v11, v10, v7}, LDb/u;->c(LGb/l$a;LDb/j;)LDb/k;

    move-result-object v9

    invoke-virtual {v9, v10}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :cond_6
    sget-object v12, Ltb/l;->m:Ltb/l;

    if-eq v9, v12, :cond_8

    sget-object v12, Ltb/l;->k:Ltb/l;

    if-ne v9, v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v10, v7}, LDb/u;->c(LGb/l$a;LDb/j;)LDb/k;

    move-result-object v9

    invoke-virtual {v10, v5, v7, v9}, LGb/l;->a0(Lub/c;LDb/j;LDb/k;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10}, LGb/l;->Z()V

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v9, 0x0

    :goto_4
    sget-object v11, LDb/i;->q:LDb/i;

    invoke-virtual {v8, v11}, LDb/g;->q(LDb/i;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v5, v10, v7}, LDb/u;->f(Lub/c;LGb/l$a;LDb/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v5}, Lub/b;->close()V

    const-string v5, "mapper.readValue(\n      \u2026<String>>>() {}\n        )"

    invoke-static {v9, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).substring(startIndex)"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "-U+"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v9, v10, v11}, Lfy/n;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v10, 0x10

    invoke-static {v10}, Lpt/d;->c(I)V

    invoke-static {v11, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, Lpt/d;->c(I)V

    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    new-instance v10, LWt/d;

    invoke-direct {v10, v11, v9}, LWt/d;-><init>(II)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v12, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v12, :cond_c

    new-instance v7, LWt/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v7}, Lyw/q;->c0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWt/d;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, Lyw/t;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWt/d;

    iget v10, v8, LWt/d;->a:I

    iget v11, v9, LWt/d;->b:I

    const/16 v21, 0x1

    add-int/lit8 v11, v11, 0x1

    if-gt v10, v11, :cond_e

    invoke-static {v7}, Lyw/m;->M(Ljava/util/List;)I

    move-result v10

    new-instance v11, LWt/d;

    iget v12, v9, LWt/d;->b:I

    iget v8, v8, LWt/d;->b:I

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, v9, LWt/d;->a:I

    invoke-direct {v11, v9, v8}, LWt/d;-><init>(II)V

    invoke-virtual {v7, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v10, v5, :cond_12

    invoke-virtual {v3, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWt/d;

    iget v11, v9, LWt/d;->b:I

    if-gt v5, v11, :cond_11

    iget v9, v9, LWt/d;->a:I

    if-gt v9, v5, :cond_11

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v10, v5

    goto :goto_7

    :cond_12
    const/4 v5, 0x1

    goto :goto_e

    :goto_8
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v5}, Lub/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v2

    :goto_a
    move-object v1, v0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :goto_b
    iget-boolean v0, v14, Lwb/c;->d:Z

    if-eqz v0, :cond_13

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    throw v1

    :cond_14
    :goto_d
    const/4 v5, 0x0

    :goto_e
    iget-object v7, v0, LUt/o;->w:LSt/c;

    if-eqz v7, :cond_15

    iput-object v3, v7, LSt/c;->a:Ljava/io/Serializable;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v7, LSt/c;->b:Ljava/lang/Object;

    :cond_15
    :goto_f
    invoke-virtual {v0}, LUt/o;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LUt/a;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, " Text is supportedInMIVI: "

    invoke-static {v6, v8, v9, v5}, LG3/v;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz v5, :cond_16

    goto/16 :goto_15

    :cond_16
    iget-object v5, v2, LRt/e;->b:LTt/d;

    iget-object v5, v5, LTt/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQt/b;

    if-eqz v4, :cond_1f

    iget-object v2, v2, LRt/e;->a:LTt/a;

    iget-object v2, v2, LTt/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LTt/a$a;

    iget-object v7, v7, LTt/a$a;->a:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lhi/Z;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    :goto_10
    check-cast v5, LTt/a$a;

    if-eqz v5, :cond_19

    iget-object v2, v5, LTt/a$a;->a:Ljava/lang/String;

    move-object v10, v2

    goto :goto_11

    :cond_19
    const/4 v10, 0x0

    :goto_11
    invoke-virtual/range {p3 .. p3}, Lhi/Z;->r()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lhi/Z;->r()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1a

    int-to-float v2, v2

    const/high16 v8, 0x44870000    # 1080.0f

    div-float/2addr v2, v8

    goto :goto_12

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_12
    iget v8, v0, LUt/o;->r:F

    mul-float/2addr v8, v2

    iget-object v9, v0, LUt/o;->x:LSt/a;

    if-eqz v9, :cond_1b

    new-instance v11, LSt/a$a;

    invoke-direct {v11, v8, v2, v3, v10}, LSt/a$a;-><init>(FFLjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LSt/a;->a:LSt/a$a;

    invoke-virtual {v11, v12}, LSt/a$a;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v9, v9, LSt/a;->b:LSt/a$b;

    goto :goto_13

    :cond_1b
    const/4 v9, 0x0

    :goto_13
    const-string v11, "pathType=direct;path="

    const-string v13, "path"

    const-string v14, "display_height"

    const-string v15, "display_width"

    const/high16 p2, 0x3f800000    # 1.0f

    const-string v7, "ImageView"

    const-string v12, "type"

    move/from16 p6, v2

    const-string v2, "dp"

    if-eqz v9, :cond_1c

    invoke-virtual {v0}, LUt/o;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LUt/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, " Using cached bitmap for text: "

    invoke-static {v6, v0, v5, v3}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, LSt/a$b;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, LSt/a$b;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LSt/a$b;->a:Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {v2, v0, v0}, Lfy/n;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1c
    iget-object v9, v0, LUt/o;->y:LSt/b;

    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    move/from16 v16, v8

    invoke-virtual {v0}, LUt/o;->e()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v10

    invoke-virtual {v0}, LUt/a;->c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v13

    const-string v13, " viewId:"

    invoke-static {v8, v13, v10}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LUt/a;->c()Ljava/lang/String;

    move-result-object v10

    iget v13, v0, LUt/o;->r:F

    move/from16 v19, v13

    iget-object v13, v0, LUt/o;->o:Lxw/j;

    move-object/from16 v20, v11

    iget v11, v0, LUt/a;->e:F

    move/from16 v23, v11

    iget v11, v0, LUt/a;->f:F

    move/from16 v24, v11

    iget v11, v0, LUt/a;->h:I

    const-string v0, "tag"

    invoke-static {v8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutGravity"

    invoke-static {v13, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v14

    const-string v14, "/emoticon_"

    move-object/from16 v26, v15

    const-string v15, ".png"

    invoke-static {v0, v14, v10, v15}, LLe/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    mul-float v15, v19, p6

    sget-object v19, LWt/b;->a:Lfy/f;

    iget-object v9, v9, LSt/b;->a:Landroid/content/Context;

    invoke-static {v9, v4, v5, v0}, LWt/b$a;->d(Landroid/content/Context;LQt/b;LTt/a$a;Ljava/lang/String;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    mul-float/2addr v5, v15

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v4, LQt/b;->g:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    mul-float v5, v5, p6

    const/4 v9, 0x3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/16 v19, 0x0

    cmpl-float v19, v5, v19

    if-lez v19, :cond_1d

    if-eqz v9, :cond_1d

    move/from16 p2, v9

    const/4 v9, 0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    mul-float v9, v9, p6

    move/from16 p4, v15

    const/4 v15, 0x2

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    mul-float v4, v4, p6

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v19

    mul-int v15, v15, v19

    div-int/lit16 v15, v15, 0xff

    move-object/from16 v19, v2

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    move-object/from16 v22, v7

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v15, v2, v1, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v5, v9, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_14

    :cond_1d
    move-object/from16 v19, v2

    move-object/from16 v22, v7

    move/from16 p4, v15

    :goto_14
    new-instance v1, LTv/j;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2}, LTv/j;-><init>(Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/TextPaint;)V

    iget-object v0, v13, Lxw/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-int v0, v4

    mul-float v2, v23, p6

    float-to-int v2, v2

    mul-float v4, v24, p6

    float-to-int v4, v4

    const/16 v29, 0x0

    const/16 v33, 0x3

    const/16 v28, 0x0

    move/from16 v30, v0

    move-object/from16 v27, v1

    move/from16 v31, v2

    move/from16 v32, v4

    invoke-static/range {v27 .. v33}, LTv/a;->k(LTv/a;IIIIII)LTv/a;

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, LTv/a;->l(I)LTv/a;

    const/16 v32, 0x1f

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v32}, LTv/a;->i(LTv/a;Landroid/graphics/ColorSpace;IILjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p4

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, p4

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const-string v7, " text: "

    const-string v9, " afterBitmapSize: "

    invoke-static {v6, v10, v7, v3, v9}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "*"

    const-string v9, " beforeBitmapSize: "

    invoke-static {v6, v4, v7, v5, v9}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, " inputPath: "

    invoke-static {v6, v1, v7, v2, v4}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v8, v4, v10}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v9, 0x1

    invoke-static {v14, v0, v9}, Lhi/q;->k(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p1

    move-object/from16 v6, v22

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v26

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v25

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2f

    invoke-static {v0, v14, v14}, Lfy/n;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v0, v0, LUt/o;->x:LSt/a;

    if-eqz v0, :cond_1e

    new-instance v4, LSt/a$a;

    move/from16 v7, p6

    move/from16 v8, v16

    move-object/from16 v5, v17

    invoke-direct {v4, v8, v7, v3, v5}, LSt/a$a;-><init>(FFLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LSt/a;->a:LSt/a$a;

    new-instance v3, LSt/a$b;

    invoke-direct {v3, v14, v1, v2}, LSt/a$b;-><init>(Ljava/lang/String;II)V

    iput-object v3, v0, LSt/a;->b:LSt/a$b;

    :cond_1e
    :goto_15
    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font data not found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUt/o;->p:Ljava/lang/String;

    return-void
.end method

.method public n1(Lorg/json/JSONObject;Lhi/W;)V
    .locals 8

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    const-string v3, "wmTranslator"

    invoke-static {p2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LUt/a;->n1(Lorg/json/JSONObject;Lhi/W;)V

    const-string p2, "layout_gravity"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "jsonObject.getString(WmK\u2026.KEY_VIEW_LAYOUT_GRAVITY)"

    invoke-static {p2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LUt/o;->n:Ljava/lang/String;

    sget-object v3, LWt/b;->a:Lfy/f;

    invoke-static {p2}, LWt/b$a;->a(Ljava/lang/String;)Lxw/j;

    move-result-object p2

    iput-object p2, p0, LUt/o;->o:Lxw/j;

    const-string p2, "font_ref"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "jsonObject.getString(WmKey.KEY_VIEW_FONT_REF)"

    invoke-static {p2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LUt/o;->q:Ljava/lang/String;

    const-string p2, "text"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "jsonObject.getString(WmKey.KEY_VIEW_TEXT)"

    invoke-static {p2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LUt/o;->p:Ljava/lang/String;

    const-string p2, "support_scale"

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, LUt/o;->s:Z

    const-string p2, "rect_params"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    new-instance v4, LUt/o$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v5, v2, [F

    iput-object v5, v4, LUt/o$a;->e:[F

    new-instance v5, Lxw/j;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v7, LPt/a;->a:LPt/a;

    invoke-direct {v5, v6, v7}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LUt/o$a;->j:Lxw/j;

    new-instance v5, Lxw/j;

    invoke-direct {v5, v6, v7}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LUt/o$a;->l:Lxw/j;

    const-string v5, "rect_text_width_gap"

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v4, LUt/o$a;->a:I

    const-string v5, "rect_text_height_gap"

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v4, LUt/o$a;->b:I

    const-string v5, "rect_line_width"

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v4, LUt/o$a;->c:I

    const-string v0, "rect_radius"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iput-object v0, v4, LUt/o$a;->d:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-array v0, v2, [F

    move v1, v3

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v5, v4, LUt/o$a;->d:Lorg/json/JSONArray;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "rectRadiusArray"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-array v0, v2, [F

    move p2, v3

    :goto_1
    if-ge p2, v2, :cond_2

    const/4 v1, 0x0

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, v4, LUt/o$a;->e:[F

    const-string p2, "rect_line_color"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmK\u2026KEY_VIEW_RECT_LINE_COLOR)"

    invoke-static {p2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v4, LUt/o$a;->f:Ljava/lang/String;

    const-string p2, "rect_fill_color"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmK\u2026KEY_VIEW_RECT_FILL_COLOR)"

    invoke-static {p2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v4, LUt/o$a;->g:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {p2, v0, v3}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :cond_3
    iput v3, v4, LUt/o$a;->h:I

    const-string p2, "rect_width"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmKey.KEY_VIEW_RECT_WIDTH)"

    invoke-static {p2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v4, LUt/o$a;->i:Ljava/lang/String;

    sget-object v0, LWt/b;->a:Lfy/f;

    invoke-static {p2}, LWt/b$a;->a(Ljava/lang/String;)Lxw/j;

    move-result-object p2

    iput-object p2, v4, LUt/o$a;->j:Lxw/j;

    const-string p2, "rect_height"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.optString(WmKey.KEY_VIEW_RECT_HEIGHT)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, LUt/o$a;->k:Ljava/lang/String;

    invoke-static {p1}, LWt/b$a;->a(Ljava/lang/String;)Lxw/j;

    move-result-object p1

    iput-object p1, v4, LUt/o$a;->l:Lxw/j;

    move-object p2, v4

    :cond_4
    iput-object p2, p0, LUt/o;->t:LUt/o$a;

    return-void
.end method

.method public q1(Lorg/json/JSONArray;LRt/e;Lhi/Z;Ljava/nio/file/Path;)V
    .locals 0

    iget-boolean p2, p0, LUt/a;->d:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p2}, LUt/o;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method
