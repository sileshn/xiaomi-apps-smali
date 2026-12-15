.class public final La4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:La4/s;


# instance fields
.field public final a:La4/h;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:La4/c;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;

.field public h:Lz3/x;

.field public i:La4/h;

.field public j:Lz3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La4/s;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, La4/t;->k:La4/s;

    return-void
.end method

.method public constructor <init>(La4/h;Lz3/h;ZZ)V
    .locals 1

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linestyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/t;->a:La4/h;

    iput-boolean p3, p0, La4/t;->b:Z

    iput-boolean p4, p0, La4/t;->c:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, La4/t;->d:Ljava/util/ArrayList;

    new-instance p3, La4/c;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4}, La4/c;-><init>(FF)V

    iput-object p3, p0, La4/t;->e:La4/c;

    const-string p3, ""

    iput-object p3, p0, La4/t;->f:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, La4/t;->g:Ljava/util/ArrayList;

    new-instance p3, Lz3/x;

    invoke-direct {p3}, Lz3/x;-><init>()V

    iput-object p3, p0, La4/t;->h:Lz3/x;

    iput-object p1, p0, La4/t;->i:La4/h;

    sget-object p3, Lz3/h;->a:Lz3/h;

    iput-object p3, p0, La4/t;->j:Lz3/h;

    iput-object p2, p0, La4/t;->j:Lz3/h;

    invoke-static {p2, p1}, La4/t;->i(Lz3/h;La4/h;)F

    move-result p2

    invoke-virtual {p1, p2}, La4/h;->a(F)La4/h;

    move-result-object p1

    iput-object p1, p0, La4/t;->i:La4/h;

    return-void
.end method

.method public static g(La4/a;)F
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, La4/a;->e:F

    iget p0, p0, La4/a;->c:F

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float p0, v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static i(Lz3/h;La4/h;)F
    .locals 2

    iget v0, p1, La4/h;->c:F

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    iget-object p0, p1, La4/h;->d:La4/i;

    const-string p1, "ScriptScriptPercentScaleDown"

    invoke-virtual {p0, p1}, La4/i;->h(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p1, La4/h;->d:La4/i;

    const-string p1, "ScriptPercentScaleDown"

    invoke-virtual {p0, p1}, La4/i;->h(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public static j(Lz3/a;)Z
    .locals 4

    iget-object v0, p0, Lz3/a;->i:Lz3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz3/a;->i:Lz3/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/i;

    iget-object v0, p0, Lz3/i;->b:Ljava/lang/String;

    const-string v3, "s"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz3/i;->d:Lz3/l;

    if-nez v0, :cond_3

    iget-object p0, p0, Lz3/i;->c:Lz3/l;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()La4/e;
    .locals 5

    new-instance v0, La4/e;

    iget-object v1, p0, La4/t;->f:Ljava/lang/String;

    iget-object v2, p0, La4/t;->h:Lz3/x;

    iget-object v3, p0, La4/t;->i:La4/h;

    iget-object v4, p0, La4/t;->g:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, v3, v4}, La4/e;-><init>(Ljava/lang/String;Lz3/x;La4/h;Ljava/util/ArrayList;)V

    iget-object v1, p0, La4/t;->e:La4/c;

    invoke-virtual {v0, v1}, La4/g;->g(La4/c;)V

    iget-object v2, p0, La4/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v1, La4/c;->a:F

    iget v3, v0, La4/g;->c:F

    add-float/2addr v2, v3

    iput v2, v1, La4/c;->a:F

    const-string v1, ""

    iput-object v1, p0, La4/t;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La4/t;->g:Ljava/util/ArrayList;

    new-instance v1, Lz3/x;

    invoke-direct {v1}, Lz3/x;-><init>()V

    iput-object v1, p0, La4/t;->h:Lz3/x;

    return-object v0
.end method

.method public final b(Lz3/i;Lz3/j;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz3/i;->a:Lz3/j;

    invoke-virtual {p0, p1, p2}, La4/t;->h(Lz3/j;Lz3/j;)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, La4/t;->c:Z

    if-eqz p1, :cond_1

    sget-object p1, Lz3/j;->i:Lz3/j;

    invoke-virtual {p0, p1, p2}, La4/t;->h(Lz3/j;Lz3/j;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, La4/t;->e:La4/c;

    iget p2, p0, La4/c;->a:F

    add-float/2addr p2, p1

    iput p2, p0, La4/c;->a:F

    return-void
.end method

.method public final c(La4/g;Lz3/g;F)La4/g;
    .locals 7

    iget-object v0, p2, Lz3/i;->d:Lz3/l;

    iget-object v1, p0, La4/t;->e:La4/c;

    if-nez v0, :cond_0

    iget-object v0, p2, Lz3/i;->c:Lz3/l;

    if-nez v0, :cond_0

    iget p0, v1, La4/c;->a:F

    invoke-virtual {p1}, La4/g;->e()F

    move-result p2

    add-float/2addr p2, p0

    iput p2, v1, La4/c;->a:F

    return-object p1

    :cond_0
    iget-boolean v0, p2, Lz3/g;->i:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, La4/t;->j:Lz3/h;

    sget-object v2, Lz3/h;->a:Lz3/h;

    if-ne v0, v2, :cond_5

    iget-object v0, p2, Lz3/i;->c:Lz3/l;

    iget-object v2, p0, La4/t;->a:La4/h;

    sget-object v3, La4/t;->k:La4/s;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La4/t;->m()Lz3/h;

    move-result-object v5

    iget-boolean v6, p0, La4/t;->b:Z

    invoke-virtual {v3, v0, v2, v5, v6}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    iget-object v5, p2, Lz3/i;->d:Lz3/l;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, La4/t;->m()Lz3/h;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v2, v4, v6}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v4

    :cond_2
    new-instance v2, La4/n;

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr p3, v3

    invoke-direct {v2, p1, v0, v4, p3}, La4/n;-><init>(La4/g;La4/q;La4/q;F)V

    if-eqz v0, :cond_3

    iget-object p1, p0, La4/t;->i:La4/h;

    iget-object p1, p1, La4/h;->d:La4/i;

    const-string p3, "UpperLimitGapMin"

    invoke-static {p1, p3}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result p1

    iget-object p3, p0, La4/t;->i:La4/h;

    iget-object p3, p3, La4/h;->d:La4/i;

    const-string v3, "UpperLimitBaselineRiseMin"

    invoke-static {p3, v3}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result p3

    iget v0, v0, La4/g;->b:F

    sub-float/2addr p3, v0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v2, La4/n;->o:F

    invoke-virtual {v2}, La4/n;->l()V

    :cond_3
    if-eqz v4, :cond_4

    iget-object p1, p0, La4/t;->i:La4/h;

    iget-object p1, p1, La4/h;->d:La4/i;

    const-string p3, "LowerLimitGapMin"

    invoke-static {p1, p3}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result p1

    iget-object p0, p0, La4/t;->i:La4/h;

    iget-object p0, p0, La4/h;->d:La4/i;

    const-string p3, "LowerLimitBaselineDropMin"

    invoke-static {p0, p3}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result p0

    iget p3, v4, La4/g;->a:F

    sub-float/2addr p0, p3

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v2, La4/n;->n:F

    invoke-virtual {v2}, La4/n;->j()V

    :cond_4
    invoke-virtual {v2, v1}, La4/g;->g(La4/c;)V

    iget-object p0, p2, Lz3/i;->g:Lz3/x;

    invoke-static {p0}, Lz3/x;->a(Lz3/x;)Lz3/x;

    move-result-object p0

    iput-object p0, v2, La4/g;->d:Lz3/x;

    iget p0, v1, La4/c;->a:F

    iget p1, v2, La4/g;->c:F

    add-float/2addr p0, p1

    iput p0, v1, La4/c;->a:F

    return-object v2

    :cond_5
    iget v0, v1, La4/c;->a:F

    invoke-virtual {p1}, La4/g;->e()F

    move-result v2

    add-float/2addr v2, v0

    iput v2, v1, La4/c;->a:F

    iget-object v0, p2, Lz3/i;->g:Lz3/x;

    iget v0, v0, Lz3/x;->a:I

    invoke-virtual {p0, p2, p1, p3}, La4/t;->l(Lz3/i;La4/g;F)V

    return-object p1
.end method

.method public final d(La4/b;F)La4/k;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, La4/t;->i:La4/h;

    iget-object v1, v1, La4/h;->d:La4/i;

    move-object/from16 v2, p1

    iget v2, v2, La4/b;->a:I

    invoke-virtual {v1}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getVerticalGlyphAssemblyForGlyph(I)[Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x0

    goto :goto_2

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ldw/g;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;

    new-instance v9, La4/l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, La4/l;->a:I

    iput v5, v9, La4/l;->b:F

    iput v5, v9, La4/l;->c:F

    iput v5, v9, La4/l;->d:F

    iput-boolean v6, v9, La4/l;->e:Z

    invoke-virtual {v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;->getFullAdvance()I

    move-result v10

    invoke-virtual {v1, v10}, La4/i;->b(I)F

    move-result v10

    iput v10, v9, La4/l;->b:F

    invoke-virtual {v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;->getEndConnectorLength()I

    move-result v10

    invoke-virtual {v1, v10}, La4/i;->b(I)F

    move-result v10

    iput v10, v9, La4/l;->d:F

    invoke-virtual {v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;->getStartConnectorLength()I

    move-result v10

    invoke-virtual {v1, v10}, La4/i;->b(I)F

    move-result v10

    iput v10, v9, La4/l;->c:F

    invoke-virtual {v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;->getPartFlags()I

    move-result v10

    if-ne v10, v3, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    iput-boolean v10, v9, La4/l;->e:Z

    invoke-virtual {v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable$GlyphPartRecord;->getGlyph()I

    move-result v8

    iput v8, v9, La4/l;->a:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_3
    iget-object v9, v0, La4/t;->i:La4/h;

    iget-object v9, v9, La4/h;->d:La4/i;

    invoke-virtual {v9}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v10

    invoke-virtual {v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getMinConnectorOverlap()I

    move-result v10

    invoke-virtual {v9, v10}, La4/i;->b(I)F

    move-result v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v11, 0x49742400    # 1000000.0f

    move v13, v5

    const/4 v12, 0x0

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La4/l;

    iget-boolean v15, v14, La4/l;->e:Z

    if-eqz v15, :cond_6

    move v15, v8

    goto :goto_4

    :cond_6
    move v15, v3

    :goto_4
    move v4, v6

    const/16 p1, 0x0

    :goto_5
    if-ge v4, v15, :cond_5

    move/from16 v16, v6

    iget v6, v14, La4/l;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_7

    iget v6, v12, La4/l;->d:F

    move/from16 v17, v5

    iget v5, v14, La4/l;->c:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v12, La4/l;->b:F

    sub-float v5, v6, v5

    sub-float/2addr v6, v9

    sub-float/2addr v6, v5

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float/2addr v13, v5

    goto :goto_6

    :cond_7
    move/from16 v17, v5

    :goto_6
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object v12, v14

    move/from16 v6, v16

    move/from16 v5, v17

    goto :goto_5

    :cond_8
    move/from16 v17, v5

    move/from16 v16, v6

    const/16 p1, 0x0

    if-nez v12, :cond_9

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    move/from16 v5, v17

    goto :goto_3

    :cond_9
    iget v4, v12, La4/l;->b:F

    add-float/2addr v13, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v11, v4

    add-float/2addr v11, v13

    cmpl-float v4, v13, p2

    if-ltz v4, :cond_a

    goto :goto_8

    :cond_a
    cmpg-float v4, p2, v11

    if-gtz v4, :cond_c

    sub-float v4, p2, v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v16

    move/from16 v7, v17

    :goto_7
    if-ge v6, v5, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    int-to-float v8, v6

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    iget v4, v12, La4/l;->b:F

    add-float v13, v7, v4

    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, La4/t;->i:La4/h;

    iget-object v5, v5, La4/h;->d:La4/i;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6, v4, v3}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    new-instance v3, La4/k;

    iget-object v0, v0, La4/t;->i:La4/h;

    invoke-direct {v3, v1, v2, v0}, La4/k;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;La4/h;)V

    aget-object v0, v4, v16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, La4/g;->c:F

    iput v13, v3, La4/g;->a:F

    move/from16 v4, v17

    iput v4, v3, La4/g;->b:F

    return-object v3

    :cond_c
    move/from16 v4, v17

    add-int/lit8 v8, v8, 0x1

    move v5, v4

    move/from16 v6, v16

    goto/16 :goto_3

    :goto_9
    return-object p1
.end method

.method public final e(La4/b;F)La4/b;
    .locals 9

    iget-object v0, p0, La4/t;->i:La4/h;

    iget-object v0, v0, La4/h;->d:La4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v0

    iget p1, p1, La4/b;->a:I

    invoke-virtual {v0, p1}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getVerticalVariantsForGlyph(I)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v1, v0, [La4/a;

    new-array v2, v0, [Ljava/lang/Float;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    invoke-virtual {v4, p1, v1, v0}, La4/i;->d(Ljava/util/List;[La4/a;I)V

    iget-object p0, p0, La4/t;->i:La4/h;

    iget-object p0, p0, La4/h;->d:La4/i;

    invoke-virtual {p0, p1, v2, v0}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    move p0, v5

    move v4, p0

    move v6, v4

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object p0, v1, v3

    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    if-nez p0, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    iget v4, p0, La4/a;->e:F

    iget v7, p0, La4/a;->c:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_2
    invoke-static {p0}, La4/t;->g(La4/a;)F

    move-result p0

    add-float v7, v4, p0

    cmpl-float v7, v7, p2

    if-ltz v7, :cond_2

    new-instance p2, La4/b;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, v4, p0, v6, p1}, La4/b;-><init>(FFFI)V

    return-object p2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v8, v4

    move v4, p0

    move p0, v8

    goto :goto_1

    :cond_3
    new-instance p2, La4/b;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, p0, v4, v6, p1}, La4/b;-><init>(FFFI)V

    return-object p2
.end method

.method public final f(Ljava/lang/String;F)La4/g;
    .locals 3

    iget-object v0, p0, La4/t;->i:La4/h;

    invoke-virtual {v0, p1}, La4/h;->b(Ljava/lang/String;)La4/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, La4/t;->e(La4/b;F)La4/b;

    move-result-object v0

    iget v1, v0, La4/b;->b:F

    iget v2, v0, La4/b;->c:F

    add-float/2addr v1, v2

    cmpg-float v1, v1, p2

    if-gez v1, :cond_0

    invoke-virtual {p0, p1, p2}, La4/t;->d(La4/b;F)La4/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, La4/d;

    new-instance p2, Lz3/x;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lz3/x;-><init>(II)V

    iget-object v1, p0, La4/t;->i:La4/h;

    invoke-direct {p1, v0, p2, v1}, La4/d;-><init>(La4/b;Lz3/x;La4/h;)V

    iget p2, v0, La4/b;->b:F

    iput p2, p1, La4/g;->a:F

    iget p2, v0, La4/b;->c:F

    iput p2, p1, La4/g;->b:F

    iget p2, v0, La4/b;->d:F

    iput p2, p1, La4/g;->c:F

    :cond_1
    invoke-virtual {p1}, La4/g;->c()F

    move-result p2

    invoke-virtual {p1}, La4/g;->d()F

    move-result v0

    sub-float/2addr p2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    iget-object p0, p0, La4/t;->i:La4/h;

    iget-object p0, p0, La4/h;->d:La4/i;

    invoke-virtual {p0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v0

    const-string v1, "AxisHeight"

    invoke-virtual {v0, v1}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, La4/i;->b(I)F

    move-result p0

    sub-float/2addr p2, p0

    iput p2, p1, La4/g;->e:F

    return-object p1
.end method

.method public final h(Lz3/j;Lz3/j;)F
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, La4/r;->a(Lz3/j;Z)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p2, v2}, La4/r;->a(Lz3/j;Z)I

    move-result v3

    sget-object v4, La4/r;->a:[[La4/m;

    aget-object v1, v4, v1

    aget-object v1, v1, v3

    sget-object v3, La4/m;->a:La4/m;

    if-eq v1, v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_5

    const/4 p2, 0x2

    const/4 v0, 0x3

    if-eq p1, p2, :cond_3

    if-eq p1, v0, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, La4/t;->j:Lz3/h;

    sget-object v0, Lz3/h;->c:Lz3/h;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_5

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object p1, p0, La4/t;->j:Lz3/h;

    sget-object v0, Lz3/h;->c:Lz3/h;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_5

    goto :goto_0

    :cond_2
    iget-object p1, p0, La4/t;->j:Lz3/h;

    sget-object p2, Lz3/h;->c:Lz3/h;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_5

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :cond_5
    :goto_1
    if-lez v2, :cond_6

    int-to-float p1, v2

    iget-object p0, p0, La4/t;->i:La4/h;

    iget-object p0, p0, La4/h;->d:La4/i;

    iget p0, p0, La4/i;->c:F

    const/16 p2, 0x12

    int-to-float p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p0, p1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    new-instance p0, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid space between "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lz3/e;)La4/g;
    .locals 12

    iget-object v0, p0, La4/t;->j:Lz3/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lz3/h;->d:Lz3/h;

    goto :goto_1

    :cond_2
    sget-object v0, Lz3/h;->c:Lz3/h;

    goto :goto_1

    :cond_3
    sget-object v0, Lz3/h;->b:Lz3/h;

    :goto_1
    iget-object v3, p1, Lz3/e;->i:Lz3/l;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v4, La4/t;->k:La4/s;

    iget-object v5, p0, La4/t;->a:La4/h;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v5, v0, v6}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v3

    iget-object v7, p1, Lz3/e;->j:Lz3/l;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v5, v0, v1}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v0

    iget-boolean v1, p1, Lz3/e;->k:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, La4/t;->j:Lz3/h;

    sget-object v4, Lz3/h;->a:Lz3/h;

    if-ne v1, v4, :cond_4

    iget-object v1, p0, La4/t;->i:La4/h;

    iget-object v1, v1, La4/h;->d:La4/i;

    const-string v4, "FractionNumeratorDisplayStyleShiftUp"

    invoke-static {v1, v4}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, La4/t;->i:La4/h;

    iget-object v1, v1, La4/h;->d:La4/i;

    const-string v4, "FractionNumeratorShiftUp"

    invoke-static {v1, v4}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v1, p0, La4/t;->j:Lz3/h;

    sget-object v4, Lz3/h;->a:Lz3/h;

    if-ne v1, v4, :cond_6

    iget-object v1, p0, La4/t;->i:La4/h;

    iget-object v1, v1, La4/h;->d:La4/i;

    const-string v4, "StackTopDisplayStyleShiftUp"

    invoke-static {v1, v4}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v1, p0, La4/t;->i:La4/h;

    iget-object v1, v1, La4/h;->d:La4/i;

    const-string v4, "StackTopShiftUp"

    invoke-static {v1, v4}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v1

    :goto_2
    iget-boolean v4, p1, Lz3/e;->k:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, La4/t;->j:Lz3/h;

    sget-object v5, Lz3/h;->a:Lz3/h;

    if-ne v4, v5, :cond_7

    iget-object v4, p0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    const-string v5, "FractionDenominatorDisplayStyleShiftDown"

    invoke-static {v4, v5}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v4

    goto :goto_3

    :cond_7
    iget-object v4, p0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    const-string v5, "FractionDenominatorShiftDown"

    invoke-static {v4, v5}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v4

    goto :goto_3

    :cond_8
    iget-object v4, p0, La4/t;->j:Lz3/h;

    sget-object v5, Lz3/h;->a:Lz3/h;

    if-ne v4, v5, :cond_9

    iget-object v4, p0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    const-string v5, "StackBottomDisplayStyleShiftDown"

    invoke-static {v4, v5}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v4

    goto :goto_3

    :cond_9
    iget-object v4, p0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    const-string v5, "StackBottomShiftDown"

    invoke-static {v4, v5}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v4

    :goto_3
    iget-object v5, p0, La4/t;->i:La4/h;

    iget-object v5, v5, La4/h;->d:La4/i;

    const-string v7, "AxisHeight"

    invoke-static {v5, v7}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v5

    iget-boolean v7, p1, Lz3/e;->k:Z

    if-eqz v7, :cond_a

    iget-object v7, p0, La4/t;->i:La4/h;

    iget-object v7, v7, La4/h;->d:La4/i;

    const-string v8, "FractionRuleThickness"

    invoke-static {v7, v8}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v7

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    iget-boolean v8, p1, Lz3/e;->k:Z

    if-eqz v8, :cond_e

    iget v8, v3, La4/g;->b:F

    sub-float v8, v1, v8

    int-to-float v2, v2

    div-float v2, v7, v2

    add-float v9, v5, v2

    sub-float/2addr v8, v9

    iget-object v9, p0, La4/t;->j:Lz3/h;

    sget-object v10, Lz3/h;->a:Lz3/h;

    if-ne v9, v10, :cond_b

    iget-object v9, p0, La4/t;->i:La4/h;

    iget-object v9, v9, La4/h;->d:La4/i;

    const-string v11, "FractionNumDisplayStyleGapMin"

    invoke-static {v9, v11}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v9

    goto :goto_5

    :cond_b
    iget-object v9, p0, La4/t;->i:La4/h;

    iget-object v9, v9, La4/h;->d:La4/i;

    const-string v11, "FractionNumeratorGapMin"

    invoke-static {v9, v11}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v9

    :goto_5
    cmpg-float v11, v8, v9

    if-gez v11, :cond_c

    sub-float/2addr v9, v8

    add-float/2addr v1, v9

    :cond_c
    sub-float v2, v5, v2

    iget v8, v0, La4/g;->a:F

    sub-float/2addr v8, v4

    sub-float/2addr v2, v8

    iget-object v8, p0, La4/t;->j:Lz3/h;

    if-ne v8, v10, :cond_d

    iget-object v8, p0, La4/t;->i:La4/h;

    iget-object v8, v8, La4/h;->d:La4/i;

    const-string v9, "FractionDenomDisplayStyleGapMin"

    invoke-static {v8, v9}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v8

    goto :goto_6

    :cond_d
    iget-object v8, p0, La4/t;->i:La4/h;

    iget-object v8, v8, La4/h;->d:La4/i;

    const-string v9, "FractionDenominatorGapMin"

    invoke-static {v8, v9}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v8

    :goto_6
    cmpg-float v9, v2, v8

    if-gez v9, :cond_10

    sub-float/2addr v8, v2

    add-float/2addr v4, v8

    goto :goto_8

    :cond_e
    iget v8, v3, La4/g;->b:F

    sub-float v8, v1, v8

    iget v9, v0, La4/g;->a:F

    sub-float/2addr v9, v4

    sub-float/2addr v8, v9

    iget-object v9, p0, La4/t;->j:Lz3/h;

    sget-object v10, Lz3/h;->a:Lz3/h;

    if-ne v9, v10, :cond_f

    iget-object v9, p0, La4/t;->i:La4/h;

    iget-object v9, v9, La4/h;->d:La4/i;

    const-string v10, "StackDisplayStyleGapMin"

    invoke-static {v9, v10}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v9

    goto :goto_7

    :cond_f
    iget-object v9, p0, La4/t;->i:La4/h;

    iget-object v9, v9, La4/h;->d:La4/i;

    const-string v10, "StackGapMin"

    invoke-static {v9, v10}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v9

    :goto_7
    cmpg-float v10, v8, v9

    if-gez v10, :cond_10

    sub-float/2addr v9, v8

    int-to-float v2, v2

    div-float/2addr v9, v2

    add-float/2addr v1, v9

    add-float/2addr v4, v9

    :cond_10
    :goto_8
    new-instance v2, La4/j;

    iget-object v8, p1, Lz3/i;->g:Lz3/x;

    const-string v9, "numerator"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "denominator"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "range"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x17

    invoke-direct {v2, v8, v9}, La4/g;-><init>(Lz3/x;I)V

    iput-object v3, v2, La4/j;->i:La4/q;

    iput-object v0, v2, La4/j;->j:La4/q;

    iget-object v0, p0, La4/t;->e:La4/c;

    invoke-virtual {v2, v0}, La4/g;->g(La4/c;)V

    iput v1, v2, La4/j;->m:F

    invoke-virtual {v2}, La4/j;->k()V

    iput v4, v2, La4/j;->n:F

    invoke-virtual {v2}, La4/j;->j()V

    iput v7, v2, La4/j;->l:F

    iput v5, v2, La4/j;->k:F

    iget-object v1, p1, Lz3/e;->l:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v3, p1, Lz3/e;->m:Ljava/lang/String;

    if-nez v3, :cond_11

    return-object v2

    :cond_11
    if-nez v1, :cond_12

    iget-object v1, p1, Lz3/e;->m:Ljava/lang/String;

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, La4/t;->j:Lz3/h;

    sget-object v4, Lz3/h;->a:Lz3/h;

    if-ne v3, v4, :cond_13

    iget-object v3, p0, La4/t;->i:La4/h;

    iget-object v3, v3, La4/h;->d:La4/i;

    const v4, 0x4018f5c3    # 2.39f

    iget v3, v3, La4/i;->c:F

    :goto_9
    mul-float/2addr v3, v4

    goto :goto_a

    :cond_13
    iget-object v3, p0, La4/t;->i:La4/h;

    iget-object v3, v3, La4/h;->d:La4/i;

    const v4, 0x3f8147ae    # 1.01f

    iget v3, v3, La4/i;->c:F

    goto :goto_9

    :goto_a
    new-instance v4, La4/c;

    invoke-direct {v4}, La4/c;-><init>()V

    iget-object v5, p1, Lz3/e;->l:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    invoke-virtual {p0, v5, v3}, La4/t;->f(Ljava/lang/String;F)La4/g;

    move-result-object v5

    invoke-static {v4}, La4/c;->a(La4/c;)La4/c;

    move-result-object v6

    invoke-virtual {v5, v6}, La4/g;->g(La4/c;)V

    iget v6, v4, La4/c;->a:F

    invoke-virtual {v5}, La4/g;->e()F

    move-result v7

    add-float/2addr v7, v6

    iput v7, v4, La4/c;->a:F

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v4}, La4/c;->a(La4/c;)La4/c;

    move-result-object v5

    invoke-virtual {v2, v5}, La4/g;->g(La4/c;)V

    iget v5, v4, La4/c;->a:F

    invoke-virtual {v2}, La4/j;->e()F

    move-result v6

    add-float/2addr v6, v5

    iput v6, v4, La4/c;->a:F

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lz3/e;->m:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {p0, v2, v3}, La4/t;->f(Ljava/lang/String;F)La4/g;

    move-result-object p0

    invoke-static {v4}, La4/c;->a(La4/c;)La4/c;

    move-result-object v2

    invoke-virtual {p0, v2}, La4/g;->g(La4/c;)V

    iget v2, v4, La4/c;->a:F

    invoke-virtual {p0}, La4/g;->e()F

    move-result v3

    add-float/2addr v3, v2

    iput v3, v4, La4/c;->a:F

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance p0, La4/q;

    iget-object p1, p1, Lz3/i;->g:Lz3/x;

    invoke-direct {p0, v1, p1}, La4/q;-><init>(Ljava/util/List;Lz3/x;)V

    invoke-virtual {p0, v0}, La4/g;->g(La4/c;)V

    return-object p0
.end method

.method public final l(Lz3/i;La4/g;F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lz3/i;->d:Lz3/l;

    iget-object v1, v1, Lz3/i;->c:Lz3/l;

    invoke-virtual {v0}, La4/t;->m()Lz3/h;

    move-result-object v3

    iget-object v4, v0, La4/t;->a:La4/h;

    invoke-static {v3, v4}, La4/t;->i(Lz3/h;La4/h;)F

    move-result v3

    invoke-virtual {v4, v3}, La4/h;->a(F)La4/h;

    move-result-object v3

    iget-object v3, v3, La4/h;->d:La4/i;

    invoke-virtual/range {p2 .. p2}, La4/g;->c()F

    move-result v5

    invoke-virtual {v3}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v6

    const-string v7, "SuperscriptBaselineDropMax"

    invoke-virtual {v6, v7}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, La4/i;->b(I)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, La4/g;->d()F

    move-result v6

    invoke-virtual {v3}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v7

    const-string v8, "SubscriptBaselineDropMin"

    invoke-virtual {v7, v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, La4/i;->b(I)F

    move-result v3

    add-float/2addr v3, v6

    iget-object v6, v0, La4/t;->d:Ljava/util/ArrayList;

    const-string v7, "SubscriptShiftDown"

    const/4 v8, 0x1

    sget-object v9, La4/t;->k:La4/s;

    const-string v10, "SpaceAfterScript"

    iget-object v11, v0, La4/t;->e:La4/c;

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, La4/t;->m()Lz3/h;

    move-result-object v1

    invoke-virtual {v9, v2, v4, v1, v8}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v1

    sget-object v2, La4/p;->a:[La4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, La4/t;->i:La4/h;

    iget-object v2, v2, La4/h;->d:La4/i;

    invoke-virtual {v2}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, La4/i;->b(I)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, La4/g;->a:F

    iget-object v4, v0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v5

    const-string v7, "SubscriptTopMax"

    invoke-virtual {v5, v7}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, La4/i;->b(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v3, La4/c;

    iget v4, v11, La4/c;->a:F

    iget v5, v11, La4/c;->b:F

    sub-float/2addr v5, v2

    invoke-direct {v3, v4, v5}, La4/c;-><init>(FF)V

    invoke-virtual {v1, v3}, La4/g;->g(La4/c;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v11, La4/c;->a:F

    iget v1, v1, La4/g;->c:F

    iget-object v0, v0, La4/t;->i:La4/h;

    iget-object v0, v0, La4/h;->d:La4/i;

    invoke-virtual {v0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, La4/i;->b(I)F

    move-result v0

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, v11, La4/c;->a:F

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, La4/t;->m()Lz3/h;

    move-result-object v12

    iget-boolean v13, v0, La4/t;->b:Z

    invoke-virtual {v9, v1, v4, v12, v13}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v1

    sget-object v12, La4/p;->a:[La4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_1

    iget-object v12, v0, La4/t;->i:La4/h;

    iget-object v12, v12, La4/h;->d:La4/i;

    const-string v13, "SuperscriptShiftUpCramped"

    :goto_0
    invoke-static {v12, v13}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v12

    goto :goto_1

    :cond_1
    iget-object v12, v0, La4/t;->i:La4/h;

    iget-object v12, v12, La4/h;->d:La4/i;

    const-string v13, "SuperscriptShiftUp"

    goto :goto_0

    :goto_1
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v12, v1, La4/g;->b:F

    iget-object v13, v0, La4/t;->i:La4/h;

    iget-object v13, v13, La4/h;->d:La4/i;

    invoke-virtual {v13}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v14

    const-string v15, "SuperscriptBottomMin"

    invoke-virtual {v14, v15}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, La4/i;->b(I)F

    move-result v13

    add-float/2addr v13, v12

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    if-nez v2, :cond_2

    new-instance v2, La4/c;

    iget v3, v11, La4/c;->a:F

    iget v4, v11, La4/c;->b:F

    add-float/2addr v4, v5

    invoke-direct {v2, v3, v4}, La4/c;-><init>(FF)V

    invoke-virtual {v1, v2}, La4/g;->g(La4/c;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v11, La4/c;->a:F

    iget v1, v1, La4/g;->c:F

    iget-object v0, v0, La4/t;->i:La4/h;

    iget-object v0, v0, La4/h;->d:La4/i;

    invoke-virtual {v0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, La4/i;->b(I)F

    move-result v0

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, v11, La4/c;->a:F

    return-void

    :cond_2
    invoke-virtual {v0}, La4/t;->m()Lz3/h;

    move-result-object v12

    invoke-virtual {v9, v2, v4, v12, v8}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v7}, La4/i;->b(I)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v1, La4/g;->b:F

    sub-float v4, v5, v4

    iget v7, v2, La4/g;->a:F

    sub-float v7, v3, v7

    add-float/2addr v7, v4

    iget-object v4, v0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    const-string v8, "SubSuperscriptGapMin"

    invoke-static {v4, v8}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v4

    cmpg-float v4, v7, v4

    if-gez v4, :cond_3

    iget-object v4, v0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, La4/i;->b(I)F

    move-result v4

    sub-float/2addr v4, v7

    add-float/2addr v3, v4

    iget-object v4, v0, La4/t;->i:La4/h;

    iget-object v4, v4, La4/h;->d:La4/i;

    const-string v7, "SuperscriptBottomMaxWithSubscript"

    invoke-static {v4, v7}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v4

    iget v7, v1, La4/g;->b:F

    sub-float v7, v5, v7

    sub-float/2addr v4, v7

    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    if-lez v7, :cond_3

    add-float/2addr v5, v4

    sub-float/2addr v3, v4

    :cond_3
    new-instance v4, La4/c;

    iget v7, v11, La4/c;->a:F

    add-float v7, v7, p3

    iget v8, v11, La4/c;->b:F

    add-float/2addr v8, v5

    invoke-direct {v4, v7, v8}, La4/c;-><init>(FF)V

    invoke-virtual {v1, v4}, La4/g;->g(La4/c;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, La4/c;

    iget v5, v11, La4/c;->a:F

    iget v7, v11, La4/c;->b:F

    sub-float/2addr v7, v3

    invoke-direct {v4, v5, v7}, La4/c;-><init>(FF)V

    invoke-virtual {v2, v4}, La4/g;->g(La4/c;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v11, La4/c;->a:F

    iget v1, v1, La4/g;->c:F

    add-float v1, v1, p3

    iget v2, v2, La4/g;->c:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v0, La4/t;->i:La4/h;

    iget-object v0, v0, La4/h;->d:La4/i;

    invoke-virtual {v0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, La4/i;->b(I)F

    move-result v0

    add-float/2addr v0, v1

    add-float/2addr v0, v3

    iput v0, v11, La4/c;->a:F

    return-void
.end method

.method public final m()Lz3/h;
    .locals 1

    iget-object p0, p0, La4/t;->j:Lz3/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lz3/h;->d:Lz3/h;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lz3/h;->d:Lz3/h;

    return-object p0

    :cond_2
    sget-object p0, Lz3/h;->c:Lz3/h;

    return-object p0
.end method
