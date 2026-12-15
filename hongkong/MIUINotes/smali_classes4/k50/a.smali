.class public final Lk50/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk50/a;-><init>()V

    return-void
.end method

.method public static synthetic addPage$default(Lk50/a;IIIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lk50/a;->addPage(IIIZ)V

    return-void
.end method

.method private final checkPageIsNull(I)Z
    .locals 0

    if-ltz p1, :cond_1

    sget-object p0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final getPadding()F
    .locals 1

    invoke-direct {p0}, Lk50/a;->getSaveRatio()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v0, p0

    return v0
.end method

.method private final getSaveRatio()F
    .locals 1

    sget p0, Lk50/c;->b:I

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    int-to-float p0, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final addPage(III)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lk50/a;->addPage(IIIZ)V

    return-void
.end method

.method public final addPage(IIIZ)V
    .locals 9

    int-to-float v0, p2

    const/high16 v1, -0x41000000    # -0.5f

    mul-float v6, v0, v1

    .line 1
    sget v0, Lk50/c;->b:I

    .line 2
    sget-object v1, Lk50/c;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "[0.2.addPage] pageIndex="

    const-string v4, ", width="

    const-string v5, ", height="

    .line 4
    invoke-static {p1, v3, p2, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", offsetX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", isUnLimit="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", screenWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", PageList.size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v2, "IMG_RENDER_DEBUG"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v2, Lk50/b;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v4, p2

    move v5, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lk50/b;-><init>(IIIFFZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move v4, p2

    move v5, p3

    .line 9
    invoke-static {v1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk50/b;

    .line 10
    iget p3, p2, Lk50/b;->e:F

    .line 11
    iget p2, p2, Lk50/b;->c:I

    int-to-float p2, p2

    add-float/2addr p3, p2

    invoke-direct {p0}, Lk50/a;->getPadding()F

    move-result p0

    add-float v7, p3, p0

    .line 12
    new-instance v2, Lk50/b;

    const/4 v8, 0x0

    move v3, p1

    .line 13
    invoke-direct/range {v2 .. v8}, Lk50/b;-><init>(IIIFFZ)V

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clear()V
    .locals 5

    sget-object p0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lk50/c;->b:I

    const-string v2, "[0.3.clear] clearing PageList (was size="

    const-string v3, "), resetting screenWidth (was "

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMG_RENDER_DEBUG"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput v0, Lk50/c;->b:I

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getOffsetX(I)F
    .locals 8

    invoke-direct {p0, p1}, Lk50/a;->checkPageIsNull(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "[0.1.getOffsetX] pageIndex="

    const-string v3, "IMG_RENDER_DEBUG"

    if-eqz v0, :cond_0

    sget-object p0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, ", PageList.size="

    const-string v4, ", returning 0 (page is null)"

    invoke-static {p1, v2, p0, v0, v4}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    sget-object v0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk50/b;

    invoke-direct {p0}, Lk50/a;->getSaveRatio()F

    move-result p0

    iget-boolean v4, v0, Lk50/b;->f:Z

    iget v5, v0, Lk50/b;->d:F

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    mul-float v1, v5, p0

    :goto_0
    sget v6, Lk50/c;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", page.offsetX="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", page.width="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lk50/b;->b:I

    const-string v0, ", screenWidth="

    const-string v2, ", saveRatio="

    invoke-static {v7, p1, v0, v6, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", isUnLimit="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final getOffsetY(I)F
    .locals 1

    invoke-direct {p0, p1}, Lk50/a;->checkPageIsNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk50/b;

    iget p1, p1, Lk50/b;->e:F

    invoke-direct {p0}, Lk50/a;->getSaveRatio()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final getWSOffsetX(I)F
    .locals 0

    invoke-direct {p0, p1}, Lk50/a;->checkPageIsNull(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk50/b;

    iget-boolean p1, p0, Lk50/b;->f:Z

    if-eqz p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lk50/b;->d:F

    return p0
.end method

.method public final getWSOffsetY(I)F
    .locals 0

    invoke-direct {p0, p1}, Lk50/a;->checkPageIsNull(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lk50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk50/b;

    iget p0, p0, Lk50/b;->e:F

    return p0
.end method

.method public final setScreenWidth(I)V
    .locals 3

    sget p0, Lk50/c;->b:I

    const-string v0, "[0.4.setScreenWidth] "

    const-string v1, " -> "

    const-string v2, "IMG_RENDER_DEBUG"

    invoke-static {p0, v0, p1, v1, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput p1, Lk50/c;->b:I

    if-nez p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x447a0000    # 1000.0f

    int-to-float v0, p1

    div-float/2addr p0, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setScreenWidth screenWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " saveRatio="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HW_MIGRATE_DBG"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
