.class public Leq0/n;
.super Leq0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leq0/n$a;
    }
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns0/n<",
            "Ljava/lang/Double;",
            "+",
            "Lzp0/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:F

.field public s:Z

.field public t:Leq0/n$a;

.field public final u:Z

.field public v:Landroid/content/Context;

.field public w:Lcq0/c;

.field public x:Lcq0/a;

.field public y:Lcq0/b;

.field public final z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Leq0/a;-><init>()V

    new-instance v0, Lns0/n;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lzp0/a;->a:Lzp0/a;

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Leq0/n;->o:Lns0/n;

    const-string v0, ""

    iput-object v0, p0, Leq0/n;->p:Ljava/lang/String;

    iput-object v0, p0, Leq0/n;->q:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Leq0/n;->r:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Leq0/n;->u:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Leq0/n;->z:F

    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Lcp0/r0;)V
    .locals 8

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Leq0/a;->b(Lorg/json/JSONObject;Lcp0/r0;)V

    const-string p2, "layout_gravity"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmK\u2026.KEY_VIEW_LAYOUT_GRAVITY)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Leq0/n;->n:Ljava/lang/String;

    sget-object v0, Lgq0/c;->a:Lvv0/i;

    invoke-static {p2}, Lgq0/c$a;->a(Ljava/lang/String;)Lns0/n;

    move-result-object p2

    iput-object p2, p0, Leq0/n;->o:Lns0/n;

    const-string p2, "font_ref"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmKey.KEY_VIEW_FONT_REF)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Leq0/n;->q:Ljava/lang/String;

    const-string p2, "text"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmKey.KEY_VIEW_TEXT)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Leq0/n;->p:Ljava/lang/String;

    const-string p2, "support_scale"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Leq0/n;->s:Z

    const-string p2, "rect_params"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Leq0/n$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-array v3, v2, [F

    iput-object v3, v1, Leq0/n$a;->e:[F

    new-instance v3, Lns0/n;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v7, Lzp0/a;->a:Lzp0/a;

    invoke-direct {v3, v6, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Leq0/n$a;->j:Lns0/n;

    new-instance v3, Lns0/n;

    invoke-direct {v3, v6, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Leq0/n$a;->l:Lns0/n;

    const-string v3, "rect_text_width_gap"

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-int v3, v6

    iput v3, v1, Leq0/n$a;->a:I

    const-string v3, "rect_text_height_gap"

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-int v3, v6

    iput v3, v1, Leq0/n$a;->b:I

    const-string v3, "rect_line_width"

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, v1, Leq0/n$a;->c:I

    const-string v3, "rect_radius"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v3, v1, Leq0/n$a;->d:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v3, v2, :cond_1

    new-array v3, v2, [F

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_2

    iget-object v5, v1, Leq0/n$a;->d:Lorg/json/JSONArray;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "rectRadiusArray"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-array v3, v2, [F

    move p2, v0

    :goto_1
    if-ge p2, v2, :cond_2

    const/4 v4, 0x0

    aput v4, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iput-object v3, v1, Leq0/n$a;->e:[F

    const-string p2, "rect_line_color"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(WmK\u2026KEY_VIEW_RECT_LINE_COLOR)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Leq0/n$a;->f:Ljava/lang/String;

    const-string p2, "rect_fill_color"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(WmK\u2026KEY_VIEW_RECT_FILL_COLOR)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Leq0/n$a;->g:Ljava/lang/String;

    const-string v2, "#"

    invoke-static {p2, v2, v0}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :cond_3
    iput v0, v1, Leq0/n$a;->h:I

    const-string p2, "rect_width"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmKey.KEY_VIEW_RECT_WIDTH)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Leq0/n$a;->i:Ljava/lang/String;

    sget-object v0, Lgq0/c;->a:Lvv0/i;

    invoke-static {p2}, Lgq0/c$a;->a(Ljava/lang/String;)Lns0/n;

    move-result-object p2

    iput-object p2, v1, Leq0/n$a;->j:Lns0/n;

    const-string p2, "rect_height"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.optString(WmKey.KEY_VIEW_RECT_HEIGHT)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Leq0/n$a;->k:Ljava/lang/String;

    invoke-static {p1}, Lgq0/c$a;->a(Ljava/lang/String;)Lns0/n;

    move-result-object p1

    iput-object p1, v1, Leq0/n$a;->l:Lns0/n;

    move-object p2, v1

    :cond_4
    iput-object p2, p0, Leq0/n;->t:Leq0/n$a;

    return-void
.end method

.method public d(Lorg/json/JSONArray;Lbq0/e;Lcp0/u0;Ljava/nio/file/Path;)V
    .locals 0

    iget-boolean p2, p0, Leq0/a;->d:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p2}, Leq0/n;->h(Lorg/json/JSONObject;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 4

    invoke-super {p0, p1}, Leq0/a;->h(Lorg/json/JSONObject;)V

    iget-object v0, p0, Leq0/n;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "layout_gravity"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "text"

    iget-object v2, p0, Leq0/n;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "font_ref"

    iget-object v2, p0, Leq0/n;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Leq0/n;->r:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "scale"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Leq0/n;->t:Leq0/n$a;

    if-eqz p0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "rect_text_width_gap"

    iget v3, p0, Leq0/n$a;->a:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rect_text_height_gap"

    iget v3, p0, Leq0/n$a;->b:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rect_line_width"

    iget v3, p0, Leq0/n$a;->c:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Leq0/n$a;->d:Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    const-string v3, "rect_radius"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rect_line_color"

    invoke-virtual {p0}, Leq0/n$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Leq0/n$a;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "rect_fill_color"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Leq0/n$a;->i:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "rect_width"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Leq0/n$a;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "rect_height"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rect_params"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-string p0, "rectHeightStr"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "rectWidthStr"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "rectFillColorStr"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "rectRadiusArray"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void

    :cond_5
    const-string p0, "layoutGravityStr"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Leq0/n;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Leq0/n;->p:Ljava/lang/String;

    const-string v1, "@"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Leq0/n;->p:Ljava/lang/String;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    const-string p0, "WmTextView"

    return-object p0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Leq0/n;->v:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Leq0/n;->v:Landroid/content/Context;

    new-instance v0, Lcq0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leq0/n;->w:Lcq0/c;

    new-instance v0, Lcq0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leq0/n;->x:Lcq0/a;

    new-instance v0, Lcq0/b;

    invoke-direct {v0, p1}, Lcq0/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Leq0/n;->y:Lcq0/b;

    :cond_0
    return-void
.end method

.method public final m(Lorg/json/JSONObject;Lbq0/e;Lcp0/u0;Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "text"

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fontRef"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "viewId:"

    if-nez v5, :cond_0

    invoke-virtual {v0}, Leq0/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Leq0/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Text is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v0, Leq0/n;->w:Lcq0/c;

    if-eqz v5, :cond_1

    iget-object v8, v5, Lcq0/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v5, v5, Lcq0/c;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Leq0/n;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Leq0/a;->i()Ljava/lang/String;

    move-result-object v12

    const-string v13, " Using cached supportedInMIVI for text: "

    const-string v14, " cachedState\uff1a"

    invoke-static {v6, v12, v13, v3, v14}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_11

    :cond_2
    iget-object v5, v0, Leq0/n;->v:Landroid/content/Context;

    if-eqz v5, :cond_15

    iget v11, v0, Leq0/n;->z:F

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

    invoke-static {v5, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lr7/s;

    invoke-direct {v11}, Lr7/s;-><init>()V

    iget-object v12, v11, Lr7/s;->f:Lr7/g;

    new-instance v13, Lgq0/g;

    invoke-direct {v13}, Lp7/a;-><init>()V

    iget-object v14, v11, Lr7/s;->a:Li7/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Li7/e;->a(Ljava/lang/Object;)Lk7/b;

    move-result-object v15

    invoke-virtual {v14, v15, v9}, Li7/e;->b(Lk7/b;Z)Lk7/c;

    move-result-object v15

    :try_start_0
    new-instance v8, Ln7/a;

    invoke-direct {v8, v15, v5}, Ln7/a;-><init>(Lk7/c;Ljava/io/InputStream;)V

    iget v10, v14, Li7/e;->d:I

    iget-object v9, v14, Li7/e;->f:Li7/n;

    iget-object v7, v14, Li7/e;->b:Lo7/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v25, v5

    :try_start_1
    iget-object v5, v14, Li7/e;->a:Lo7/b;

    iget v14, v14, Li7/e;->c:I

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move/from16 v17, v10

    move/from16 v21, v14

    invoke-virtual/range {v16 .. v21}, Ln7/a;->a(ILi7/n;Lo7/a;Lo7/b;I)Lj7/b;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v7, v11, Lr7/s;->b:Li8/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v13, Lp7/a;->a:Ljava/lang/reflect/Type;

    sget-object v9, Li8/o;->e:Li8/n;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v8, v9}, Li8/o;->b(Li8/c;Ljava/lang/reflect/Type;Li8/n;)Lr7/j;

    move-result-object v7

    :try_start_2
    iget-object v8, v11, Lr7/s;->g:Lu7/k;

    check-cast v8, Lu7/k$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lu7/k$a;

    invoke-direct {v9, v8, v12, v5}, Lr7/h;-><init>(Lr7/h;Lr7/g;Lj7/b;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lj7/c;->c:Li7/m;

    if-nez v8, :cond_5

    invoke-virtual {v5}, Li7/j;->Y0()Li7/m;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "No content to map due to end-of-input"

    new-instance v1, Lx7/f;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v0, v2}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    throw v1

    :cond_5
    :goto_2
    sget-object v10, Li7/m;->y:Li7/m;

    if-ne v8, v10, :cond_6

    invoke-virtual {v11, v9, v7}, Lr7/s;->b(Lu7/k$a;Lr7/j;)Lr7/k;

    move-result-object v8

    invoke-virtual {v8, v9}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    move-object v10, v8

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :cond_6
    sget-object v10, Li7/m;->m:Li7/m;

    if-eq v8, v10, :cond_8

    sget-object v10, Li7/m;->k:Li7/m;

    if-ne v8, v10, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v11, v9, v7}, Lr7/s;->b(Lu7/k$a;Lr7/j;)Lr7/k;

    move-result-object v8

    invoke-virtual {v9, v5, v7, v8}, Lu7/k;->h0(Lj7/b;Lr7/j;Lr7/k;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, Lu7/k;->g0()V

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v10, 0x0

    :goto_5
    sget-object v8, Lr7/i;->q:Lr7/i;

    invoke-virtual {v12, v8}, Lr7/g;->p(Lr7/i;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5}, Li7/j;->Y0()Li7/m;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v0, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez v7, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    iget-object v0, v7, Lr7/j;->a:Ljava/lang/Class;

    :goto_6
    invoke-static {v0, v5, v8}, Lr7/h;->Z(Ljava/lang/Class;Lj7/b;Li7/m;)V

    const/16 v24, 0x0

    throw v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v5}, Lj7/b;->close()V

    const-string v5, "mapper.readValue(\n      \u2026<String>>>() {}\n        )"

    invoke-static {v10, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).substring(startIndex)"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "-U+"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v9, v10, v11}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v10, 0x10

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v11, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    new-instance v10, Lgq0/e;

    invoke-direct {v10, v11, v9}, Lgq0/e;-><init>(II)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v12, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v12, :cond_d

    new-instance v7, Lgq0/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v7}, Los0/t;->y(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgq0/e;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v7}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgq0/e;

    iget v10, v8, Lgq0/e;->a:I

    iget v11, v9, Lgq0/e;->b:I

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    if-gt v10, v11, :cond_f

    invoke-static {v7}, Los0/p;->i(Ljava/util/List;)I

    move-result v10

    new-instance v11, Lgq0/e;

    iget v12, v9, Lgq0/e;->a:I

    iget v9, v9, Lgq0/e;->b:I

    iget v8, v8, Lgq0/e;->b:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-direct {v11, v12, v8}, Lgq0/e;-><init>(II)V

    invoke-virtual {v7, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_13

    invoke-virtual {v3, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgq0/e;

    iget v11, v10, Lgq0/e;->a:I

    iget v10, v10, Lgq0/e;->b:I

    if-gt v8, v10, :cond_12

    if-gt v11, v8, :cond_12

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_9

    :cond_13
    const/4 v5, 0x1

    goto :goto_10

    :goto_a
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v5}, Lj7/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2

    :catch_0
    move-exception v0

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_c

    :goto_d
    iget-boolean v0, v15, Lk7/c;->d:Z

    if-eqz v0, :cond_14

    :try_start_5
    invoke-virtual/range {v25 .. v25}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_e
    throw v1

    :cond_15
    :goto_f
    const/4 v5, 0x0

    :goto_10
    iget-object v7, v0, Leq0/n;->w:Lcq0/c;

    if-eqz v7, :cond_16

    iput-object v3, v7, Lcq0/c;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v7, Lcq0/c;->b:Ljava/lang/Boolean;

    :cond_16
    :goto_11
    invoke-virtual {v0}, Leq0/n;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Leq0/a;->i()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " Text is supportedInMIVI: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    goto/16 :goto_17

    :cond_17
    iget-object v5, v2, Lbq0/e;->b:Ldq0/d;

    iget-object v5, v5, Ldq0/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laq0/b;

    if-eqz v4, :cond_20

    iget-object v2, v2, Lbq0/e;->a:Ldq0/a;

    iget-object v2, v2, Ldq0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ldq0/a$a;

    iget-object v5, v5, Ldq0/a$a;->a:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcp0/u0;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    :goto_12
    check-cast v10, Ldq0/a$a;

    if-eqz v10, :cond_1a

    iget-object v2, v10, Ldq0/a$a;->a:Ljava/lang/String;

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    :goto_13
    invoke-virtual/range {p3 .. p3}, Lcp0/u0;->C()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcp0/u0;->C()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_1b

    int-to-float v5, v5

    const/high16 v8, 0x44870000    # 1080.0f

    div-float/2addr v5, v8

    goto :goto_14

    :cond_1b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_14
    iget v8, v0, Leq0/n;->r:F

    mul-float/2addr v8, v5

    iget-object v9, v0, Leq0/n;->x:Lcq0/a;

    if-eqz v9, :cond_1c

    new-instance v11, Lcq0/a$a;

    invoke-direct {v11, v3, v2, v8, v5}, Lcq0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v12, v9, Lcq0/a;->a:Lcq0/a$a;

    invoke-virtual {v11, v12}, Lcq0/a$a;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-object v9, v9, Lcq0/a;->b:Lcq0/a$b;

    goto :goto_15

    :cond_1c
    const/4 v9, 0x0

    :goto_15
    const-string v11, "pathType=direct;path="

    const-string v13, "path"

    const-string v14, "display_height"

    const-string v15, "display_width"

    const/high16 p2, 0x3f800000    # 1.0f

    const-string v7, "ImageView"

    const-string v12, "type"

    move-object/from16 v16, v2

    const-string v2, "dp"

    if-eqz v9, :cond_1d

    invoke-virtual {v0}, Leq0/n;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Leq0/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Using cached bitmap for text: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v9, Lcq0/a$b;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v9, Lcq0/a$b;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcq0/a$b;->a:Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {v2, v0, v0}, Lvv0/s;->W(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1d
    iget-object v9, v0, Leq0/n;->y:Lcq0/b;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    move/from16 p6, v5

    invoke-virtual {v0}, Leq0/n;->k()Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v8

    invoke-virtual {v0}, Leq0/a;->i()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v13

    const-string v13, " viewId:"

    invoke-static {v5, v13, v8}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Leq0/a;->i()Ljava/lang/String;

    move-result-object v8

    iget v13, v0, Leq0/n;->r:F

    move/from16 v19, v13

    iget-object v13, v0, Leq0/n;->o:Lns0/n;

    move-object/from16 v20, v11

    iget v11, v0, Leq0/a;->e:F

    move/from16 v21, v11

    iget v11, v0, Leq0/a;->f:F

    move/from16 v25, v11

    iget v11, v0, Leq0/a;->h:I

    const-string v0, "tag"

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutGravity"

    invoke-static {v13, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v14

    const-string v14, "/emoticon_"

    move-object/from16 v27, v15

    const-string v15, ".png"

    invoke-static {v0, v14, v8, v15}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    mul-float v15, v19, p6

    sget-object v19, Lgq0/c;->a:Lvv0/i;

    iget-object v9, v9, Lcq0/b;->a:Landroid/content/Context;

    invoke-static {v9, v4, v10, v0}, Lgq0/c$a;->d(Landroid/content/Context;Laq0/b;Ldq0/a$a;Ljava/lang/String;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    mul-float/2addr v9, v15

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, p2

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v4, Laq0/b;->g:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    mul-float v9, v9, p6

    const/4 v10, 0x3

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/16 v19, 0x0

    cmpl-float v19, v9, v19

    if-lez v19, :cond_1e

    if-eqz v10, :cond_1e

    move/from16 p2, v10

    const/4 v10, 0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    mul-float v10, v10, p6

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

    move-object/from16 v23, v7

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v15, v2, v1, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v9, v10, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_16

    :cond_1e
    move-object/from16 v19, v2

    move-object/from16 v23, v7

    move/from16 p4, v15

    :goto_16
    new-instance v1, Lzq0/j;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v0, v10}, Lzq0/j;-><init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iget-object v0, v13, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    double-to-int v0, v9

    mul-float v2, v21, p6

    float-to-int v2, v2

    mul-float v4, v25, p6

    float-to-int v4, v4

    const/16 v34, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v31, v0

    move-object/from16 v28, v1

    move/from16 v32, v2

    move/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-object/from16 v0, v28

    invoke-virtual {v0, v11}, Lzq0/a;->n(I)Lzq0/a;

    const/16 v32, 0x0

    const/16 v33, 0x1f

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lzq0/a;->k(Lzq0/a;Landroid/graphics/ColorSpace;IILjava/lang/String;I)Landroid/graphics/Bitmap;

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

    move-result v7

    const-string v9, " text: "

    const-string v10, " afterBitmapSize: "

    invoke-static {v6, v8, v9, v3, v10}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " beforeBitmapSize: "

    const-string v9, "*"

    invoke-static {v6, v4, v9, v7, v8}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, " inputPath: "

    invoke-static {v6, v1, v9, v2, v4}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcp0/s;->a:Lcp0/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v0, v14, v10}, Lcp0/s;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p1

    move-object/from16 v6, v23

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v27

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v26

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2f

    invoke-static {v0, v14, v14}, Lvv0/s;->W(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v0, v0, Leq0/n;->x:Lcq0/a;

    if-eqz v0, :cond_1f

    new-instance v4, Lcq0/a$a;

    move/from16 v7, p6

    move-object/from16 v5, v16

    move/from16 v8, v17

    invoke-direct {v4, v3, v5, v8, v7}, Lcq0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    iput-object v4, v0, Lcq0/a;->a:Lcq0/a$a;

    new-instance v3, Lcq0/a$b;

    invoke-direct {v3, v14, v1, v2}, Lcq0/a$b;-><init>(Ljava/lang/String;II)V

    iput-object v3, v0, Lcq0/a;->b:Lcq0/a$b;

    :cond_1f
    :goto_17
    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font data not found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Leq0/n;->p:Ljava/lang/String;

    return-void
.end method
