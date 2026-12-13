.class public final Lyp0/a$k;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyp0/a;-><init>(Ljava/nio/file/Path;Ljava/lang/String;Lcp0/r0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lbq0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyp0/a;


# direct methods
.method public constructor <init>(Lyp0/a;)V
    .locals 0

    iput-object p1, p0, Lyp0/a$k;->b:Lyp0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v0, v0, Lyp0/a$k;->b:Lyp0/a;

    iget-object v1, v0, Lyp0/a;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_27

    const-string v2, "wmRes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, Lbq0/e;

    invoke-direct {v2}, Lbq0/e;-><init>()V

    iget-object v0, v0, Lyp0/a;->c:Lcp0/r0;

    const-string v3, "wmTranslator"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pre_greeting"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object v4, v2, Lbq0/e;->d:Ldq0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    iget-object v8, v4, Ldq0/f;->a:Ljava/util/ArrayList;

    const-string v9, ""

    invoke-virtual {v3, v7, v9}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcp0/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v3, "fonts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "resJson.getJSONObject(WmKey.KEY_FONTS)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lbq0/e;->b:Ldq0/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "jsonObject.keys()"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "default"

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v13, Laq0/b$a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v14, ""

    iput-object v14, v13, Laq0/b$a;->b:Ljava/lang/String;

    iput-object v14, v13, Laq0/b$a;->c:Ljava/lang/String;

    iput-object v14, v13, Laq0/b$a;->d:Ljava/lang/String;

    iput-object v14, v13, Laq0/b$a;->e:Ljava/lang/String;

    sget-object v14, Los0/z;->a:Los0/z;

    iput-object v14, v13, Laq0/b$a;->g:Ljava/util/List;

    const-string v14, "size"

    const-wide/16 v10, 0x0

    move-object/from16 v16, v6

    invoke-virtual {v12, v14, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, v13, Laq0/b$a;->a:D

    const-string v5, "color"

    const-string v6, "#FF000000"

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "fontObject.optString(WmK\u2026_FONT_COLOR, \"#FF000000\")"

    invoke-static {v14, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v13, Laq0/b$a;->b:Ljava/lang/String;

    const-string v14, "typeface"

    invoke-virtual {v12, v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "fontObject.optString(WmK\u2026FONT_TYPEFACE, \"default\")"

    invoke-static {v9, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v13, Laq0/b$a;->c:Ljava/lang/String;

    const-string v9, "variation"

    const-string v14, "\'wght\' 400"

    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "fontObject.optString(WmK\u2026_VARIATION, \"\'wght\' 400\")"

    invoke-static {v9, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v13, Laq0/b$a;->d:Ljava/lang/String;

    const-string v9, "textAlign"

    const-string v14, "left"

    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "fontObject.optString(WmK\u2026_FONT_TEXT_ALIGN, \"left\")"

    invoke-static {v9, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v13, Laq0/b$a;->e:Ljava/lang/String;

    const-string v9, "letterSpacing"

    invoke-virtual {v12, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    iput-wide v14, v13, Laq0/b$a;->f:D

    const-string v9, "shadow"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v14, v10}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    move-object v11, v10

    check-cast v11, Ljt0/g;

    iget-boolean v11, v11, Ljt0/g;->c:Z

    if-eqz v11, :cond_3

    move-object v11, v10

    check-cast v11, Ljt0/g;

    invoke-virtual {v11}, Ljt0/g;->nextInt()I

    move-result v11

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-string v9, "#00000000"

    const-string v10, "0f"

    filled-new-array {v10, v10, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_3
    iput-object v15, v13, Laq0/b$a;->g:Ljava/util/List;

    const-string v9, "linear_gradient"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v10, "start_point"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lt v15, v11, :cond_4

    new-instance v15, Laq0/d;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v15

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v11, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x1

    invoke-virtual {v10, v3, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v10

    move-object/from16 v3, v18

    double-to-float v10, v10

    invoke-direct {v3, v2, v10}, Laq0/d;-><init>(FF)V

    move-object v2, v3

    goto :goto_4

    :cond_4
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    new-instance v2, Laq0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Laq0/d;-><init>(FF)V

    :goto_4
    const-string v3, "end_point"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x2

    if-lt v10, v11, :cond_5

    new-instance v10, Laq0/d;

    move-object/from16 v24, v0

    move-object/from16 v20, v1

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v11, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    double-to-float v0, v0

    move-object v11, v7

    move-object/from16 v17, v8

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v7

    double-to-float v1, v7

    invoke-direct {v10, v0, v1}, Laq0/d;-><init>(FF)V

    goto :goto_5

    :cond_5
    move-object/from16 v24, v0

    move-object/from16 v20, v1

    move-object v11, v7

    move-object/from16 v17, v8

    new-instance v10, Laq0/d;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v10, v0, v3}, Laq0/d;-><init>(FF)V

    :goto_5
    const-string v0, "colors"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v3, v1, [I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v1, :cond_7

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "colorsArray.optString(index, \"#FF000000\")"

    invoke-static {v8, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    new-array v3, v15, [I

    :cond_7
    const-string v0, "positions"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v7, v1, [F

    const/4 v15, 0x0

    :goto_7
    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move-object v14, v7

    if-ge v15, v1, :cond_9

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v15, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object v7, v14

    move-object/from16 v4, v21

    move-object/from16 v5, v25

    goto :goto_7

    :cond_8
    move-object/from16 v21, v4

    move-object/from16 v25, v5

    const/4 v14, 0x0

    :cond_9
    const-string v0, "clamp"

    const-string v1, "tile"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Laq0/c$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Laq0/d;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7}, Laq0/d;-><init>(FF)V

    iput-object v5, v4, Laq0/c$a;->a:Laq0/d;

    new-instance v5, Laq0/d;

    invoke-direct {v5, v7, v7}, Laq0/d;-><init>(FF)V

    iput-object v5, v4, Laq0/c$a;->b:Laq0/d;

    const/4 v5, 0x0

    new-array v5, v5, [I

    iput-object v5, v4, Laq0/c$a;->c:[I

    iput-object v2, v4, Laq0/c$a;->a:Laq0/d;

    iput-object v10, v4, Laq0/c$a;->b:Laq0/d;

    iput-object v3, v4, Laq0/c$a;->c:[I

    iput-object v14, v4, Laq0/c$a;->d:[F

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Laq0/c;

    iget-object v1, v4, Laq0/c$a;->a:Laq0/d;

    iget-object v2, v4, Laq0/c$a;->b:Laq0/d;

    iget-object v3, v4, Laq0/c$a;->c:[I

    iget-object v4, v4, Laq0/c$a;->d:[F

    move-object/from16 v31, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v31}, Laq0/c;-><init>(Laq0/d;Laq0/d;[I[FLjava/lang/String;)V

    move-object/from16 v0, v26

    iput-object v0, v13, Laq0/b$a;->h:Laq0/c;

    goto :goto_8

    :cond_a
    move-object/from16 v24, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move-object v11, v7

    move-object/from16 v17, v8

    :goto_8
    const-string v0, "blur_mask_filter"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "normal"

    const-string v2, "style"

    if-eqz v0, :cond_b

    const-string v3, "radius"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Laq0/a$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Laq0/a$a;->a:F

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Laq0/a;

    iget v4, v4, Laq0/a$a;->a:F

    invoke-direct {v3, v0, v4}, Laq0/a;-><init>(Ljava/lang/String;F)V

    iput-object v3, v13, Laq0/b$a;->i:Laq0/a;

    :cond_b
    const-string v0, "stroke"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "width"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    move-object/from16 v4, v25

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Laq0/e$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "normal"

    iput-object v6, v5, Laq0/e$a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Laq0/e$a;->a:Ljava/lang/String;

    iput v3, v5, Laq0/e$a;->b:F

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Laq0/e;

    iget-object v2, v5, Laq0/e$a;->a:Ljava/lang/String;

    iget v3, v5, Laq0/e$a;->b:F

    invoke-direct {v1, v2, v0, v3}, Laq0/e;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    iput-object v1, v13, Laq0/b$a;->j:Laq0/e;

    :cond_c
    move-object/from16 v0, v21

    iget-object v1, v0, Ldq0/d;->a:Ljava/util/LinkedHashMap;

    const-string v2, "fontKey"

    move-object/from16 v8, v17

    invoke-static {v8, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Laq0/b;

    iget-wide v2, v13, Laq0/b$a;->a:D

    iget-object v4, v13, Laq0/b$a;->b:Ljava/lang/String;

    iget-object v5, v13, Laq0/b$a;->c:Ljava/lang/String;

    iget-object v6, v13, Laq0/b$a;->d:Ljava/lang/String;

    iget-object v7, v13, Laq0/b$a;->e:Ljava/lang/String;

    iget-wide v9, v13, Laq0/b$a;->f:D

    iget-object v12, v13, Laq0/b$a;->g:Ljava/util/List;

    iget-object v14, v13, Laq0/b$a;->h:Laq0/c;

    iget-object v15, v13, Laq0/b$a;->i:Laq0/a;

    iget-object v13, v13, Laq0/b$a;->j:Laq0/e;

    move-wide/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-wide/from16 v32, v9

    move-object/from16 v34, v12

    move-object/from16 v37, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    invoke-direct/range {v25 .. v37}, Laq0/b;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Laq0/c;Laq0/a;Laq0/e;)V

    move-object/from16 v2, v25

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    move-object v7, v11

    move-object/from16 v6, v16

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v0, v24

    goto/16 :goto_2

    :cond_d
    move-object/from16 v24, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object v11, v7

    const-string v0, "background"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "icon_dark"

    const-string v3, "description"

    move-object/from16 v4, v22

    if-eqz v0, :cond_10

    iget-object v5, v4, Lbq0/e;->a:Ldq0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_10

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v10, v5, Ldq0/a;->a:Ljava/util/ArrayList;

    const-string v12, "jsonObject"

    invoke-static {v8, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "name"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v24

    invoke-virtual {v15, v14}, Lcp0/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v14, "icon"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v0

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v5

    const-string v5, "value"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v27, v6

    const-string v6, "value_mivi"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v28, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v11

    const-string v11, "foreground"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    move-object/from16 v30, v9

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v11, :cond_f

    move/from16 v16, v11

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v16

    goto :goto_a

    :cond_e
    move-object/from16 v30, v9

    :cond_f
    new-instance v16, Ldq0/a$a;

    invoke-static {v13, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "iconStr"

    invoke-static {v14, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "iconDarkStr"

    invoke-static {v0, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "valueStr"

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "valueMiviStr"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v23}, Ldq0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v28, 0x1

    move-object/from16 v0, v24

    move-object/from16 v5, v26

    move/from16 v6, v27

    move-object/from16 v11, v29

    move-object/from16 v9, v30

    move-object/from16 v24, v15

    goto/16 :goto_9

    :cond_10
    move-object/from16 v30, v9

    move-object/from16 v29, v11

    move-object/from16 v15, v24

    const-string v0, "orientation"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v5, v4, Lbq0/e;->c:Ldq0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v11, v29

    invoke-static {v6, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_11

    goto :goto_b

    :cond_11
    new-instance v9, Ldq0/e$a$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x21e2d05

    const-string v12, "tab"

    if-eq v10, v11, :cond_1c

    const v11, 0xf70517b

    if-eq v10, v11, :cond_13

    const v11, 0x39bc29f3

    if-eq v10, v11, :cond_12

    goto/16 :goto_10

    :cond_12
    const-string v10, "orientation_horizontal"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    goto/16 :goto_f

    :cond_13
    const-string v10, "orientation_border"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto/16 :goto_10

    :cond_14
    const-string v10, "title"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcp0/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ldq0/e$a$a;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Ldq0/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_15

    iput-object v10, v9, Ldq0/e$a$a;->b:Ljava/util/ArrayList;

    :cond_15
    invoke-static {v8, v2}, Ldq0/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_16

    iput-object v10, v9, Ldq0/e$a$a;->c:Ljava/util/ArrayList;

    :cond_16
    const-string v10, "icon_light"

    invoke-static {v8, v10}, Ldq0/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_17

    iput-object v10, v9, Ldq0/e$a$a;->d:Ljava/util/ArrayList;

    :cond_17
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_1a

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_18

    goto :goto_d

    :cond_18
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_19

    invoke-virtual {v15, v13}, Lcp0/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_1e

    iput-object v10, v9, Ldq0/e$a$a;->e:Ljava/util/ArrayList;

    goto :goto_10

    :cond_1c
    const-string v10, "orientation_vertical"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_10

    :cond_1d
    :goto_f
    invoke-static {v8, v12}, Ldq0/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1e

    iput-object v8, v9, Ldq0/e$a$a;->b:Ljava/util/ArrayList;

    :cond_1e
    :goto_10
    iget-object v8, v5, Ldq0/e;->a:Ljava/util/LinkedHashMap;

    const-string v10, "key"

    invoke-static {v7, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Ldq0/e$a;

    iget-object v10, v9, Ldq0/e$a$a;->a:Ljava/lang/String;

    iget-object v11, v9, Ldq0/e$a$a;->b:Ljava/util/ArrayList;

    iget-object v12, v9, Ldq0/e$a$a;->c:Ljava/util/ArrayList;

    iget-object v13, v9, Ldq0/e$a$a;->d:Ljava/util/ArrayList;

    iget-object v9, v9, Ldq0/e$a$a;->e:Ljava/util/ArrayList;

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Ldq0/e$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v9, v16

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1f
    const-string v0, "dynamic_images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "parseConfig: "

    if-eqz v0, :cond_21

    iget-object v3, v4, Lbq0/e;->e:Ldq0/c;

    iget-object v3, v3, Ldq0/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v5, :cond_20

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "json"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "path"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "json.optString(\"path\")"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "="

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v8, v9, v10}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "layer_type"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "json.optString(\"layer_type\")"

    invoke-static {v10, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "grid_size"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    new-instance v12, Landroid/util/Size;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    invoke-direct {v12, v14, v11}, Landroid/util/Size;-><init>(II)V

    const-string v11, "mirror"

    const-string v14, "noMirror"

    invoke-virtual {v7, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "json.optString(\"mirror\", WmMirrorType.NO_MIRROR)"

    invoke-static {v7, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ldq0/c$a;

    invoke-direct {v11, v8, v10, v12, v7}, Ldq0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_20
    const/4 v13, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WmDynamicImages"

    invoke-static {v3, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    const/4 v13, 0x0

    :goto_12
    const-string v0, "customize_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v3, v4, Lbq0/e;->f:Ldq0/b;

    invoke-virtual {v3, v0, v15}, Ldq0/b;->a(Lorg/json/JSONArray;Lcp0/r0;)V

    :cond_22
    const-string v0, "time_selects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v4, Lbq0/e;->g:Ldq0/g;

    iget-object v1, v1, Ldq0/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v15, v13

    :goto_13
    if-ge v15, v3, :cond_25

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "jsonArray.getJSONObject(i)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "json.optString(\"id\")"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, v30

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "json.optString(\"default\")"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "options"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v11, v13

    :goto_14
    if-ge v11, v10, :cond_24

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "it.getJSONObject(i)"

    invoke-static {v12, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "times"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p0, v0

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    move/from16 v16, v3

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v0, :cond_23

    move/from16 v17, v0

    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v17

    goto :goto_15

    :cond_23
    const-string v0, "img"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "json.optString(\"img\")"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ldq0/g$a;

    invoke-direct {v3, v0, v13}, Ldq0/g$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v16

    const/4 v13, 0x0

    goto :goto_14

    :cond_24
    move-object/from16 p0, v0

    move/from16 v16, v3

    new-instance v0, Ldq0/g$b;

    invoke-direct {v0, v6, v8, v9}, Ldq0/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v30, v7

    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WmTimeSelect"

    invoke-static {v1, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-object v4

    :cond_27
    new-instance v0, Lbq0/e;

    invoke-direct {v0}, Lbq0/e;-><init>()V

    return-object v0
.end method
