.class public final Lem/b;
.super Lem/n;
.source "SourceFile"


# direct methods
.method public static W()Z
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060d31

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600b3

    return p0
.end method

.method public final C()I
    .locals 0

    const p0, 0x7f060d5a

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060d32

    return p0
.end method

.method public final F(Landroid/content/Context;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v0, 0x3

    const/16 v1, 0xa

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lfm/i;

    const v4, 0x7f080c35

    const v5, 0x7f080c33

    const v6, 0x7f080c34

    filled-new-array {v5, v6, v4}, [I

    move-result-object v4

    const v5, 0x7f080c36

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Lfm/i;-><init>(Landroid/content/res/Resources;[I[I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    filled-new-array {v4, v5, v6, v6}, [I

    move-result-object v7

    filled-new-array {v4}, [I

    move-result-object v8

    iget-object v9, v3, Lfm/i;->b:Lfm/h;

    iget-object v10, v9, Lfm/h;->g:[I

    if-ne v10, v7, :cond_0

    iget-object v10, v9, Lfm/h;->h:[I

    if-eq v10, v8, :cond_1

    :cond_0
    iput-object v7, v9, Lfm/h;->g:[I

    iput-object v8, v9, Lfm/h;->h:[I

    iput-boolean v5, v3, Lfm/i;->d:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const v7, 0x7f070f6b

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f071007

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v10, 0x7f070fff

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v8, v3, Lfm/i;->g:I

    iput v9, v3, Lfm/i;->h:I

    iput v7, v3, Lfm/i;->i:I

    iput v11, v3, Lfm/i;->j:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v8, p0

    iput-object v7, v8, Lem/n;->w:Landroid/graphics/Rect;

    invoke-virtual {v3, v7}, Lfm/i;->getPadding(Landroid/graphics/Rect;)Z

    invoke-static {}, Lem/b;->W()Z

    move-result v7

    const v8, 0x7f080c2f

    if-nez v7, :cond_2

    new-instance v0, Lfm/g;

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v6, v4

    aput-object v1, v6, v5

    invoke-direct {v0, v6}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v6, v0

    goto/16 :goto_2

    :cond_2
    new-instance v7, Llz/a;

    invoke-direct {v7}, Llz/a;-><init>()V

    move-wide/from16 v11, p2

    invoke-virtual {v7, v11, v12}, Llz/a;->K(J)V

    invoke-virtual {v7, v5}, Llz/a;->u(I)I

    move-result v9

    const/4 v11, 0x5

    invoke-virtual {v7, v11}, Llz/a;->u(I)I

    move-result v11

    add-int/2addr v11, v5

    const/16 v12, 0x9

    invoke-virtual {v7, v12}, Llz/a;->u(I)I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-lez v9, :cond_3

    sget-object v14, Ljm/l;->b:[C

    rem-int/lit8 v15, v9, 0xa

    aget-char v14, v14, v15

    invoke-virtual {v13, v4, v14}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    div-int/2addr v9, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u5e74 "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljm/l;->e(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6708 "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljm/l;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x65e5

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lfm/j;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v11, Landroid/widget/TextView;

    move-object/from16 v12, p1

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v9, Lfm/j;->c:Landroid/widget/TextView;

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f060d5a

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    iget-object v12, v9, Lfm/j;->c:Landroid/widget/TextView;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const v11, 0x7f070f2a

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    const v12, 0x7f071019

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v9, Lfm/j;->b:I

    iget-object v12, v9, Lfm/j;->c:Landroid/widget/TextView;

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v13, v4

    :goto_1
    array-length v14, v7

    if-ge v13, v14, :cond_5

    aget-object v14, v7, v13

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    array-length v14, v7

    sub-int/2addr v14, v5

    if-eq v13, v14, :cond_4

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/2addr v13, v5

    goto :goto_1

    :cond_5
    iget-object v1, v9, Lfm/j;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v9, Lfm/j;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, Lfm/g;

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v7, 0x7f080bb1

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v8, v4

    aput-object v1, v8, v5

    aput-object v7, v8, v6

    aput-object v9, v8, v0

    invoke-direct {v13, v8}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x55

    invoke-virtual {v13, v6, v1}, Lfm/g;->d(II)V

    const/16 v1, 0x50

    invoke-virtual {v13, v0, v1}, Lfm/g;->d(II)V

    const v1, 0x7f07100a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lfm/g;->e(IIIII)V

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v18, v1, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x3

    invoke-virtual/range {v13 .. v18}, Lfm/g;->e(IIIII)V

    const v1, 0x7f071000

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v3, v13, Lfm/g;->a:Lfm/f;

    iget-object v3, v3, Lfm/f;->b:[Lfm/e;

    aget-object v0, v3, v0

    iput v1, v0, Lfm/e;->e:I

    move-object v6, v13

    :goto_2
    const/16 v0, 0x35

    invoke-virtual {v6, v5, v0}, Lfm/g;->d(II)V

    const v0, 0x7f070ffd

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070ffe

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v7, 0x0

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Lfm/g;->e(IIIII)V

    const v0, 0x7f071004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f071003

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lfm/g;->e(IIIII)V

    return-object v6
.end method

.method public final H()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f13057a

    return p0

    :cond_0
    const p0, 0x7f1305bc

    return p0
.end method

.method public final I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 p0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Lfm/k;

    const v2, 0x7f080c2e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lfm/k;-><init>(Landroid/content/res/Resources;[I)V

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v3

    filled-new-array {v3}, [[I

    move-result-object v3

    invoke-virtual {v1, v3}, Lfm/k;->a([[I)V

    const v3, 0x7f071005

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Lfm/k;->e:I

    iput v3, v1, Lfm/k;->f:I

    iput v3, v1, Lfm/k;->g:I

    iput v3, v1, Lfm/k;->h:I

    new-instance v3, Lfm/i;

    const v4, 0x7f080c35

    const v5, 0x7f080c33

    const v6, 0x7f080c34

    filled-new-array {v5, v6, v4}, [I

    move-result-object v4

    const v5, 0x7f080c36

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-direct {v3, p1, v4, v5}, Lfm/i;-><init>(Landroid/content/res/Resources;[I[I)V

    filled-new-array {v2, v0, p0, p0}, [I

    move-result-object v4

    filled-new-array {v2}, [I

    move-result-object v5

    iget-object v6, v3, Lfm/i;->b:Lfm/h;

    iget-object v7, v6, Lfm/h;->g:[I

    if-ne v7, v4, :cond_0

    iget-object v7, v6, Lfm/h;->h:[I

    if-eq v7, v5, :cond_1

    :cond_0
    iput-object v4, v6, Lfm/h;->g:[I

    iput-object v5, v6, Lfm/h;->h:[I

    iput-boolean v0, v3, Lfm/i;->d:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const v4, 0x7f071006

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Lfm/i;->g:I

    iput v4, v3, Lfm/i;->h:I

    iput v4, v3, Lfm/i;->i:I

    iput v2, v3, Lfm/i;->j:I

    invoke-static {}, Lem/b;->W()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance p1, Lfm/g;

    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    aput-object v1, p0, v2

    aput-object v3, p0, v0

    invoke-direct {p1, p0}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_2
    new-instance v4, Lfm/g;

    const v5, 0x7f080bb0

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v6, v2

    aput-object v3, v6, v0

    aput-object v5, v6, p0

    invoke-direct {v4, v6}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x55

    invoke-virtual {v4, p0, v0}, Lfm/g;->d(II)V

    const p0, 0x7f071009

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const p0, 0x7f071008

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lfm/g;->e(IIIII)V

    return-object v4
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1305bf

    return p0
.end method

.method public final N()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130594

    return p0

    :cond_0
    const p0, 0x7f1305b2

    return p0
.end method

.method public final Q()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/content/Context;)Lbo/a;
    .locals 0

    invoke-super {p0, p1}, Lem/n;->b(Landroid/content/Context;)Lbo/a;

    move-result-object p1

    iput-object p1, p0, Lem/n;->i:Lbo/a;

    return-object p1
.end method

.method public final f(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7f070f6b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f071004

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v4, 0x7f07101b

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v0, v2, v3, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    :cond_0
    iget-object p0, p0, Lem/n;->v:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c03

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c04

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f06028f

    const v1, 0x7f060280

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Lbo/d;

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lbo/d;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v1, p0, Lem/n;->m:Lbo/d;

    :cond_0
    iget-object p0, p0, Lem/n;->m:Lbo/d;

    return-object p0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->theme_title_antique:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbo/f;
    .locals 0

    sget-object p0, Lbo/h;->g:Lbo/f;

    return-object p0
.end method

.method public final p(Le9/c;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070525

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 18

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080c2e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v4, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v4, Lfm/d;

    const v5, 0x7f080c31

    const v6, 0x7f080c32

    const v7, 0x7f080c30

    filled-new-array {v7, v5, v6}, [I

    move-result-object v5

    new-instance v6, Lfm/c;

    const/4 v7, 0x3

    new-array v8, v7, [Landroid/graphics/Bitmap;

    move v9, v1

    :goto_0
    if-ge v9, v7, :cond_0

    aget v10, v5, v9

    invoke-static {v2, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/2addr v9, v0

    goto :goto_0

    :cond_0
    invoke-direct {v6, v8}, Lfm/c;-><init>([Landroid/graphics/Bitmap;)V

    invoke-direct {v4, v6, v2}, Lfm/d;-><init>(Lfm/c;Landroid/content/res/Resources;)V

    iget-object v5, v4, Lfm/d;->c:Lfm/c;

    iget v6, v4, Lfm/d;->d:I

    iput v6, v5, Lfm/c;->e:I

    const v5, 0x7f071001

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v5, 0x7f071002

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/16 v16, 0x14

    const/16 v17, 0x3c

    const/4 v6, 0x0

    const/16 v7, 0x35

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x32

    const/16 v13, 0x32

    const/4 v14, 0x2

    const/4 v15, 0x0

    filled-new-array/range {v6 .. v17}, [I

    move-result-object v2

    invoke-virtual {v4, v2}, Lfm/d;->a([I)V

    new-instance v2, Lfm/g;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-direct {v2, v5}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060ba5

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bc5

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060ba8

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bb6

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060d2f

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060d30

    return p0
.end method
