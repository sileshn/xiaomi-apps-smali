.class public final synthetic LGd/Q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUb/g;
.implements LTh/b;
.implements LT6/a;
.implements Lq2/h;
.implements LEe/e;
.implements Ly9/h;


# direct methods
.method public static final i(Landroid/content/Context;I)LP8/e;
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f071655

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, LR2/c;->i()I

    move-result p1

    add-int/2addr p0, p1

    new-instance v0, LP8/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LP8/e;-><init>(IIZ)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "sApp"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {p0}, LP8/f;->a(Landroid/content/Context;)LP8/e;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/content/Context;I)LP8/e;
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f071655

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, LR2/c;->i()I

    move-result p1

    invoke-static {}, LR2/c;->v()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p0, p1

    new-instance v0, LP8/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LP8/e;-><init>(IIZ)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "sApp"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {p0}, LP8/f;->b(Landroid/content/Context;)LP8/e;

    move-result-object p0

    return-object p0
.end method

.method public static final k(ILandroid/content/Context;[I)LP8/e;
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f071655

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, LP8/f;->c(II[I)LP8/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "sApp"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {p1, p2}, LP8/f;->d(Landroid/content/Context;[I)LP8/e;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroid/content/Context;[III)LP8/e;
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    const p2, 0x7f071655

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p2, v0, p0, p1}, LP8/f;->e(III[I)LP8/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "sApp"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {p3, p0, p1}, LP8/f;->f(ILandroid/content/Context;[I)LP8/e;

    move-result-object p0

    return-object p0
.end method

.method public static final m([FLandroid/util/Size;Landroid/util/Size;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cropTexToMatchRenderBuffer: texSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bufferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderUtil"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-ge v2, v5, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/util/Size;-><init>(II)V

    move-object p1, v0

    :goto_2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    div-float v5, v2, v0

    int-to-float v6, v3

    sub-float v6, v5, v6

    const v7, 0x3c23d70a    # 0.01f

    cmpl-float v7, v6, v7

    if-gtz v7, :cond_4

    const v7, -0x43dc28f6    # -0.01f

    cmpg-float v7, v6, v7

    if-gez v7, :cond_b

    :cond_4
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-le v7, v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-ge v7, p1, :cond_7

    :cond_6
    move v3, v4

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-lt p1, p2, :cond_6

    :goto_3
    const/4 p1, 0x0

    cmpl-float p2, v6, p1

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez p2, :cond_a

    div-float v5, v0, v2

    if-eqz v3, :cond_9

    :cond_8
    move p2, v5

    move v5, v6

    goto :goto_5

    :cond_9
    :goto_4
    move p2, v6

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_8

    goto :goto_4

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cropTexToMatchRenderBuffer: scaleX="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", scaleY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v4, v0, v0, p1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p0, v4, v5, p2, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 p2, -0x41000000    # -0.5f

    invoke-static {p0, v4, p2, p2, p1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_b
    :goto_6
    return-void
.end method

.method public static final n([FLandroid/util/Size;Landroid/util/Size;IZ)V
    .locals 2

    const-string/jumbo v0, "texTrans"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    int-to-float p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    div-float p2, v0, p1

    const/4 p3, 0x1

    int-to-float p3, p3

    sub-float p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float p3, p3, v1

    if-lez p3, :cond_3

    cmpl-float p3, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez p3, :cond_1

    :goto_1
    move p1, p2

    move p2, v1

    goto :goto_2

    :cond_1
    div-float p2, p1, v0

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_2
    const/4 p3, 0x0

    const/high16 p4, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {p0, p3, p4, p4, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p0, p3, p2, p1, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 p1, -0x41000000    # -0.5f

    invoke-static {p0, p3, p1, p1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_3
    return-void
.end method

.method public static final o(Landroid/content/Context;IZ)I
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LP8/f;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0715a4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0716ba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    and-int/lit8 v3, p1, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071655

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    invoke-static {}, LR2/c;->S()Z

    move-result v3

    const v4, 0x7f0701c9

    if-eqz v3, :cond_1

    invoke-static {p0, p1}, LGd/Q8;->j(Landroid/content/Context;I)LP8/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, LR2/c;->R()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, LGd/Q8;->i(Landroid/content/Context;I)LP8/e;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, LR2/c;->W()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, LVf/c;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x1

    filled-new-array {v6, v5, v7}, [I

    move-result-object v5

    invoke-static {p0, v5, p1, v3}, LGd/Q8;->l(Landroid/content/Context;[III)LP8/e;

    move-result-object p1

    goto :goto_1

    :cond_4
    filled-new-array {v5}, [I

    move-result-object v3

    invoke-static {p1, p0, v3}, LGd/Q8;->k(ILandroid/content/Context;[I)LP8/e;

    move-result-object p1

    :goto_1
    if-nez p2, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget p1, p1, LP8/e;->a:I

    add-int/2addr p1, v1

    sub-int/2addr p0, p1

    return p0

    :cond_5
    iget-boolean p2, p1, LP8/e;->c:Z

    iget p1, p1, LP8/e;->b:I

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p1, v2

    sub-int/2addr p2, p1

    invoke-static {}, LVf/c;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, p2

    return p0

    :cond_6
    return p2

    :cond_7
    const-string/jumbo p0, "sApp"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p1, v2

    sub-int/2addr p0, p1

    return p0
.end method

.method public static p(LcB/c;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LcB/c;->a:LTA/c;

    iget-object v1, v1, LTA/c;->c:LTA/d;

    iget-object v2, v1, LTA/d;->b:LUA/P;

    invoke-virtual {v2, p1}, LUA/P;->j(I)LUA/P$a;

    move-result-object v2

    iget v2, v2, LUA/P$a;->a:I

    iget-object v1, v1, LTA/d;->a:[LTA/d$b;

    aget-object v1, v1, v2

    iget-object v1, v1, LTA/d$b;->a:LUA/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LcB/c;->a:LTA/c;

    iget-object v1, p0, LTA/c;->c:LTA/d;

    iget-object v1, v1, LTA/d;->b:LUA/P;

    invoke-virtual {v1, p1}, LUA/P;->j(I)LUA/P$a;

    move-result-object p1

    iget p1, p1, LUA/P$a;->b:I

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LTA/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    :goto_0
    const-string p0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUA/k;

    iget-object p0, p0, LUA/k;->c:Ljava/lang/String;

    :goto_1
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x4

    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_2

    const-string p0, "#REF"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_9

    :cond_2
    sget-object v1, LfB/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v0, :cond_14

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/16 v5, 0x9

    if-eq v4, v5, :cond_6

    const/16 v5, 0xa

    if-eq v4, v5, :cond_6

    const/16 v5, 0xd

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_5

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_3
    add-int/2addr v3, v0

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Illegal character (0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ") found in sheet name"

    invoke-static {p1, p2, v4}, LL1/D0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_d

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LfB/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget v4, LnB/c;->e:I

    invoke-static {v0}, LG3/U0;->b(I)I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v4}, LnB/c;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v5, :cond_9

    goto :goto_4

    :cond_9
    if-ne v6, v5, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_c

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    const/high16 v1, 0x10000

    if-gt v3, v1, :cond_d

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rowStr \'"

    const-string p2, "\'."

    invoke-static {p1, v1, p2}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x46

    if-eq v1, v3, :cond_f

    const/16 v3, 0x54

    if-eq v1, v3, :cond_e

    const/16 v3, 0x66

    if-eq v1, v3, :cond_f

    const/16 v3, 0x74

    if-eq v1, v3, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    const-string v1, "TRUE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_f
    const-string v1, "FALSE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_10

    :goto_6
    move v1, v0

    goto :goto_7

    :cond_10
    move v1, v2

    :goto_7
    if-eqz v1, :cond_13

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_8
    if-ge v2, v3, :cond_12

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_11

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_11
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/2addr v2, v0

    goto :goto_8

    :cond_12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_9

    :cond_13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_9
    const/16 p0, 0x21

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Zero length string is an invalid sheet name"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Lsx/f;Ljava/lang/String;Ljava/lang/String;I)Lsx/f;
    .locals 6

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    move-object p2, v3

    :cond_1
    iget-boolean p3, p0, Lsx/f;->b:Z

    if-eqz p3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lsx/f;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1, v1}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_5

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p3, p1}, LUx/q;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {p3, p1}, LUx/q;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, p0}, LBw/a;->z(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string/jumbo p2, "this as java.lang.String).substring(startIndex)"

    if-eq p1, v2, :cond_e

    invoke-static {v2, p0}, LBw/a;->z(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, LJw/f;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-direct {p1, v1, p3, v2}, LJw/d;-><init>(III)V

    invoke-virtual {p1}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    move-object p3, p1

    check-cast p3, LJw/e;

    iget-boolean p3, p3, LJw/e;->c:Z

    if-eqz p3, :cond_c

    move-object p3, p1

    check-cast p3, Low/B;

    invoke-virtual {p3}, Low/B;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LBw/a;->z(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_c
    move-object p3, v3

    :goto_1
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LBw/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_d
    invoke-static {p0}, LBw/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p3, 0x41

    if-gt p3, p1, :cond_10

    const/16 p3, 0x5b

    if-ge p1, p3, :cond_10

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_10
    :goto_3
    invoke-static {p0}, Lsx/f;->j(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_4
    return-object v3

    :cond_11
    invoke-static {p0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p0

    return-object p0
.end method

.method public static final r(IILmy/d;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    and-int/lit8 v2, p0, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p2, v1}, Lmy/d;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lky/b;

    invoke-interface {p2}, Lmy/d;->h()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "serialName"

    invoke-static {p2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Field \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "\' is required for type with serial name \'"

    const-string v3, "\', but it was missing"

    invoke-static {v1, p1, v2, p2, v3}, LBe/f;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Fields "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " are required for type with serial name \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\', but they were missing"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lky/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lky/b;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvLensId"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1000"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_7

    const v2, 0x17005f

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "6"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/e;->cv_lens_bubble:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "5"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/e;->cinematic_flare_oval:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/e;->cv_lens_soft_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lij/e;->cv_lens_cat_eyes:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget p0, Lij/e;->cv_lens_rotary_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, Lij/e;->lighting_pattern_null:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_7
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    sget p0, Lij/e;->cv_lens_standard:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return-object p0

    :cond_b
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d(Lcom/android/camera/ui/HistogramView;)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/ui/HistogramView;->k:Z

    return-void
.end method

.method public e(I[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    const-string p0, "cvLensList"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    const v1, 0x17005f

    const-string v2, "3"

    const-string v3, "1000"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_6

    array-length p1, p2

    move v0, v5

    :goto_0
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x33

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    const/16 v8, 0x37

    if-eq v7, v8, :cond_1

    if-eq v7, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v5, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v7, "7"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_legendary_35mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_humanities:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Lij/e;->legend_35_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, Lij/b;->ic_legendary_35mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_legendary_75mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_portrait:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Lij/e;->legend_75_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, Lij/b;->ic_legendary_75mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    array-length p1, p2

    move v0, v5

    :goto_2
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x30

    if-eq v7, v8, :cond_d

    if-eq v7, v1, :cond_c

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v7, "6"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_cv_lens_bubble_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Lij/e;->beauty_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    const-string v7, "5"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_cv_lens_wide_screen:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cinematic_flare_oval:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    const-string v7, "4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_4
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_cv_lens_swirly_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_rotary_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lij/b;->ic_cv_lens_four_none:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lij/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lij/e;->cv_lens_standard:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_10
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public h(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, LR2/c;->U()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p1, v0}, LR2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object p0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07092d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v0, p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07092e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_1

    div-int/lit8 p0, v1, 0x2

    mul-int/lit8 p0, p0, 0x3

    :goto_0
    move v3, v1

    move v1, p1

    move p1, v0

    :goto_1
    move v0, v3

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LR2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07092b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v0, p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07092a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v2, p1, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_3

    div-int/lit8 p0, v1, 0x9

    mul-int/lit8 p0, p0, 0x10

    :goto_2
    move v3, v1

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_2

    :cond_4
    :goto_3
    move p0, v0

    move p1, p0

    move v1, p1

    :goto_4
    if-eqz v0, :cond_6

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr v0, p1

    add-int/2addr p0, v1

    invoke-direct {p2, p1, v1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    :goto_5
    return-object p2
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lzf/c$a;

    invoke-static {p0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object p0

    invoke-virtual {p1, p0}, LEe/y;->d(LEe/x;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lzf/c;

    invoke-direct {p1, p0}, Lzf/c;-><init>(Ljava/util/Set;)V

    return-object p1
.end method
