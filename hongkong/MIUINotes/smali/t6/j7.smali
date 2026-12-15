.class public abstract Lt6/j7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lt6/k7;[Ldw/e;Lgv/l;)Ldw/f;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ldw/j;->c:Ldw/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Ldw/a;

    invoke-direct {v6, p0}, Ldw/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v6}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldw/f;

    iget-object p3, v6, Ldw/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p2}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ldw/f;-><init>(Ljava/lang/String;Lt6/k7;ILjava/util/List;Ldw/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;Lt6/k7;[Ldw/e;)Ldw/f;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ldw/j;->c:Ldw/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Ldw/a;

    invoke-direct {v6, p0}, Ldw/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Ldw/f;

    iget-object v0, v6, Ldw/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p2}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ldw/f;-><init>(Ljava/lang/String;Lt6/k7;ILjava/util/List;Ldw/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(J)Le3/i;
    .locals 2

    new-instance v0, Le3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [I

    iput-object v1, v0, Le3/i;->c:Ljava/io/Serializable;

    const/4 v1, 0x0

    iput v1, v0, Le3/i;->a:I

    iput-wide p0, v0, Le3/i;->b:J

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    sget-object v0, Lx9/a;->b:Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v0, Lx9/a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "getApplication: "

    const-string v2, "HandWritingViewApplication"

    invoke-static {v1, v2, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx9/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 8

    const-string v0, "input"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-array v5, v2, [Ljava/lang/Class;

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "isXiaomiStylus"

    invoke-static {v4, v7, v5, v6}, Lt6/s;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v5, 0x4

    if-gt v4, v5, :cond_1

    return v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static f(FFFFFFFJJS)V
    .locals 12

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    int-to-short v5, p2

    mul-float p2, p3, v0

    float-to-int p2, p2

    int-to-short v6, p2

    move-wide/from16 v1, p9

    long-to-int v7, v1

    mul-float p2, p4, v0

    float-to-int p2, p2

    int-to-short v8, p2

    mul-float p2, p5, v0

    float-to-int p2, p2

    int-to-short v9, p2

    move v3, p0

    move v4, p1

    move/from16 v10, p6

    move-wide/from16 v1, p7

    move/from16 v11, p11

    invoke-static/range {v1 .. v11}, Lxc/engine/cbridge/MiCurveNative;->insertPoint(JFFSSISSFS)V

    return-void
.end method

.method public static g(JI[F[F[F[F[J[F[F[F[S)V
    .locals 13

    move-object/from16 v11, p11

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    array-length v1, v11

    if-lez v1, :cond_1

    new-array v5, p2, [S

    new-array v6, p2, [S

    new-array v8, p2, [S

    new-array v9, p2, [S

    new-array v7, p2, [I

    :goto_0
    if-ge v0, p2, :cond_0

    aget v1, p5, v0

    mul-float/2addr v1, v12

    float-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v5, v0

    aget v1, p6, v0

    mul-float/2addr v1, v12

    float-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v6, v0

    aget v1, p8, v0

    mul-float/2addr v1, v12

    float-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v8, v0

    aget v1, p9, v0

    mul-float/2addr v1, v12

    float-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v9, v0

    aget-wide v3, p7, v0

    long-to-int v1, v3

    aput v1, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-wide v0, p0

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v11}, Lxc/engine/cbridge/MiCurveNative;->insertPoints(JI[F[F[S[S[I[S[S[F[S)V

    return-void

    :cond_1
    new-array v5, p2, [S

    :goto_1
    if-ge v0, p2, :cond_2

    aget v1, p5, v0

    mul-float/2addr v1, v12

    float-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-array v6, p2, [S

    new-array v7, p2, [I

    new-array v8, p2, [S

    new-array v9, p2, [S

    new-array v10, p2, [F

    new-array v11, p2, [S

    move-wide v0, p0

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v11}, Lxc/engine/cbridge/MiCurveNative;->insertPoints(JI[F[F[S[S[I[S[S[F[S)V

    return-void
.end method

.method public static h(J)Ly30/b;
    .locals 14

    new-instance v0, Ly30/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ly30/b;->a:J

    invoke-static {p0, p1}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result v1

    iput v1, v0, Ly30/b;->b:I

    if-eqz v1, :cond_0

    new-array v4, v1, [F

    iput-object v4, v0, Ly30/b;->c:[F

    new-array v5, v1, [F

    iput-object v5, v0, Ly30/b;->d:[F

    new-array v6, v1, [S

    iput-object v6, v0, Ly30/b;->e:[S

    new-array v7, v1, [S

    iput-object v7, v0, Ly30/b;->f:[S

    new-array v8, v1, [I

    iput-object v8, v0, Ly30/b;->g:[I

    new-array v9, v1, [S

    iput-object v9, v0, Ly30/b;->h:[S

    new-array v10, v1, [S

    iput-object v10, v0, Ly30/b;->i:[S

    new-array v11, v1, [F

    iput-object v11, v0, Ly30/b;->j:[F

    new-array v12, v1, [S

    iput-object v12, v0, Ly30/b;->k:[S

    new-array v13, v1, [Ljava/lang/String;

    iput-object v13, v0, Ly30/b;->l:[Ljava/lang/String;

    move-wide v2, p0

    invoke-static/range {v2 .. v13}, Lxc/engine/cbridge/MiCurveNative;->getLine(J[F[F[S[S[I[S[S[F[S[Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static i(Landroid/content/res/Resources;Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020009

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f070a52

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    div-float/2addr v1, p0

    int-to-float p0, p2

    cmpl-float p2, v1, p0

    if-lez p2, :cond_2

    cmpl-float p2, v0, p0

    if-lez p2, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    :goto_0
    return-void
.end method
