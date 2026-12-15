.class public final Lem/c;
.super Lem/n;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const v0, 0x7f060d95

    const v1, 0x7f060d5a

    const v2, 0x7f060d5d

    invoke-direct {p0, p1, v1, v2, v0}, Lem/n;-><init>(IIII)V

    const p1, 0x7f13026c

    iput p1, p0, Lem/n;->u:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060d35

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600b4

    return p0
.end method

.method public final C()I
    .locals 0

    const p0, 0x7f060d65

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060d36

    return p0
.end method

.method public final E(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07022d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final F(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07022e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lem/n;->w:Landroid/graphics/Rect;

    const p3, 0x7f070f6d

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lem/n;->w:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput p2, p0, Landroid/graphics/Rect;->top:I

    const p2, 0x7f07100e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    const p0, 0x7f080bfa

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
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

.method public final J(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060dac

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final K()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c3f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1305c0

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

.method public final S(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 16

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lfm/b;

    const v4, 0x7f080c3a

    const v5, 0x7f080c3c

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lfm/b;-><init>(Landroid/content/res/Resources;[I)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x5

    filled-new-array {v4, v5, v6, v7}, [I

    move-result-object v8

    iput-object v8, v3, Lfm/b;->f:[I

    iput-boolean v6, v3, Lfm/b;->d:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v9, Lfm/g;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v8, 0x7f060e77

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v8, 0x7f080c3d

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v10, 0x7f080c3e

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v11, 0x7f080c37

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v12, 0x7f080c38

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v4

    aput-object v8, v7, v6

    aput-object v10, v7, v1

    aput-object v11, v7, v5

    aput-object v12, v7, v0

    invoke-direct {v9, v7}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x33

    invoke-virtual {v9, v6, v3}, Lfm/g;->d(II)V

    const/16 v3, 0x35

    invoke-virtual {v9, v1, v3}, Lfm/g;->d(II)V

    const/16 v3, 0x53

    invoke-virtual {v9, v5, v3}, Lfm/g;->d(II)V

    const/16 v3, 0x55

    invoke-virtual {v9, v0, v3}, Lfm/g;->d(II)V

    const v0, 0x7f07100d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f07100b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f07100c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lfm/g;->e(IIIII)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07101b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    new-instance v10, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual/range {p0 .. p3}, Lem/c;->G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v12, 0x0

    move v15, v13

    invoke-direct/range {v10 .. v15}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-instance v0, Lfm/g;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v1, v4

    aput-object v10, v1, v6

    invoke-direct {v0, v1}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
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

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7f070f6e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f071011

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f071010

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f07100e

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    :cond_0
    iget-object p0, p0, Lem/n;->v:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c05

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c0e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f060290

    const v1, 0x7f060281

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

    sget p1, Lwd/p;->theme_title_arty:I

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

    const p1, 0x7f070526

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 p0, 0x4

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Lfm/b;

    const v2, 0x7f080c3a

    const v3, 0x7f080c3c

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lfm/b;-><init>(Landroid/content/res/Resources;[I)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v6

    iput-object v6, v1, Lfm/b;->f:[I

    iput-boolean v4, v1, Lfm/b;->d:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v7, Lfm/g;

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const v8, 0x7f060e77

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-direct {v6, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v8, 0x7f080c3d

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v9, 0x7f080c3e

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v10, 0x7f080c37

    invoke-virtual {p1, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v11, 0x7f080c38

    invoke-virtual {p1, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v12, 0x6

    new-array v12, v12, [Landroid/graphics/drawable/Drawable;

    aput-object v6, v12, v2

    aput-object v8, v12, v4

    aput-object v9, v12, v0

    aput-object v10, v12, v3

    aput-object v11, v12, p0

    aput-object v1, v12, v5

    invoke-direct {v7, v12}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x33

    invoke-virtual {v7, v4, v1}, Lfm/g;->d(II)V

    const/16 v1, 0x35

    invoke-virtual {v7, v0, v1}, Lfm/g;->d(II)V

    const/16 v0, 0x53

    invoke-virtual {v7, v3, v0}, Lfm/g;->d(II)V

    const/16 v0, 0x55

    invoke-virtual {v7, p0, v0}, Lfm/g;->d(II)V

    const p0, 0x7f07100b

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f07100c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lfm/g;->e(IIIII)V

    const/4 v8, 0x5

    const/4 v10, 0x0

    move v12, p0

    invoke-virtual/range {v7 .. v12}, Lfm/g;->e(IIIII)V

    return-object v7
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060ba6

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bc6

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060ba9

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bb7

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060d33

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060d34

    return p0
.end method
