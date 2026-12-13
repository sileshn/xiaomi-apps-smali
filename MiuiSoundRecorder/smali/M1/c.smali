.class public final LM1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Cloneable;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0800e8

    const v1, 0x7f08009e

    const v2, 0x7f0800ea

    .line 8
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM1/c;->a:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 9
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, LM1/c;->b:Ljava/lang/Object;

    .line 10
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, LM1/c;->c:Ljava/lang/Object;

    const v0, 0x7f0800ad

    const v1, 0x7f0800ce

    const v2, 0x7f0800cf

    .line 11
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM1/c;->d:Ljava/lang/Object;

    const v0, 0x7f0800e1

    const v1, 0x7f0800eb

    .line 12
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    const v0, 0x7f0800a2

    const v1, 0x7f0800a8

    const v2, 0x7f0800a1

    const v3, 0x7f0800a7

    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM1/c;->f:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0800b6
        0x7f0800d9
        0x7f0800bd
        0x7f0800b8
        0x7f0800b9
        0x7f0800bc
        0x7f0800bb
    .end array-data

    :array_1
    .array-data 4
        0x7f0800e7
        0x7f0800e9
        0x7f0800af
        0x7f0800e3
        0x7f0800e4
        0x7f0800e5
        0x7f0800e6
    .end array-data
.end method

.method public constructor <init>(LZ4/Y;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM1/c;->c:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM1/c;->d:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    .line 5
    new-instance v0, La5/i;

    const-string v1, "miuix.navigation"

    invoke-virtual {p1, v1}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v2

    invoke-direct {v0, v2}, La5/i;-><init>(LZ4/Q;)V

    iput-object v0, p0, LM1/c;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, La5/b;

    invoke-virtual {p1, v1}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p1

    invoke-direct {v0, p1}, La5/b;-><init>(LZ4/Q;)V

    iput-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, LM1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LM1/c;->f:Ljava/lang/Object;

    .line 16
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    .line 17
    iput-object p1, p0, LM1/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f0401d9

    invoke-static {p0, v0}, Landroidx/appcompat/widget/M0;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0401d3

    invoke-static {p0, v1}, Landroidx/appcompat/widget/M0;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Landroidx/appcompat/widget/M0;->b:[I

    sget-object v2, Landroidx/appcompat/widget/M0;->d:[I

    invoke-static {v0, p1}, LD/a;->b(II)I

    move-result v3

    sget-object v4, Landroidx/appcompat/widget/M0;->c:[I

    invoke-static {v0, p1}, LD/a;->b(II)I

    move-result v0

    sget-object v5, Landroidx/appcompat/widget/M0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static d(Landroidx/appcompat/widget/E0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f0800dd

    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/widget/E0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f0800de

    invoke-virtual {p0, p1, v3}, Landroidx/appcompat/widget/E0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static j(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    sget-object v0, Landroidx/appcompat/widget/u;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-class v1, Landroidx/appcompat/widget/u;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, v0}, Landroidx/appcompat/widget/E0;->g(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public b()V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v3, Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v8

    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v4, LN1/u;

    invoke-virtual {v4, v7}, LN1/u;->d(I)J

    move-result-wide v4

    const-wide/16 v10, -0x1

    cmp-long v6, v4, v10

    const/4 v11, 0x1

    if-eqz v6, :cond_0

    cmp-long v4, v8, v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v7, -0x14

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v7, 0x14

    iget-object v6, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v6, LN1/u;

    invoke-virtual {v6}, LN1/u;->c()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge v4, v5, :cond_2

    iget-object v6, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v6, LN1/u;

    invoke-virtual {v6, v4}, LN1/u;->d(I)J

    move-result-wide v12

    cmp-long v6, v8, v12

    if-nez v6, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v8, v9, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v8, v9}, Landroid/util/LongSparseArray;->delete(J)V

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, LM1/c;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/view/ActionMode;

    if-eqz v6, :cond_3

    iget-object v2, p0, LM1/c;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LM1/i;

    if-eqz v5, :cond_3

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LM1/i;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_3
    move v2, v11

    :goto_2
    add-int/2addr v1, v11

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object p0, p0, LM1/c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_5
    return-void
.end method

.method public e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f0800b2

    if-ne p2, v0, :cond_0

    const p0, 0x7f060015

    invoke-static {p1, p0}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f0800e0

    if-ne p2, v0, :cond_1

    const p0, 0x7f060018

    invoke-static {p1, p0}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f0800df

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f04021c

    invoke-static {p1, v0}, Landroidx/appcompat/widget/M0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f0401d8

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Landroidx/appcompat/widget/M0;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Landroidx/appcompat/widget/M0;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Landroidx/appcompat/widget/M0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Landroidx/appcompat/widget/M0;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Landroidx/appcompat/widget/M0;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Landroidx/appcompat/widget/M0;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Landroidx/appcompat/widget/M0;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Landroidx/appcompat/widget/M0;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Landroidx/appcompat/widget/M0;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Landroidx/appcompat/widget/M0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f0800a6

    if-ne p2, v0, :cond_4

    const p0, 0x7f0401d3

    invoke-static {p1, p0}, Landroidx/appcompat/widget/M0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LM1/c;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f0800a0

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, LM1/c;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f0800a5

    if-ne p2, v0, :cond_6

    const p0, 0x7f0401d1

    invoke-static {p1, p0}, Landroidx/appcompat/widget/M0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LM1/c;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f0800db

    if-eq p2, v0, :cond_c

    const v0, 0x7f0800dc

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LM1/c;->a([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f0401da

    invoke-static {p1, p0}, Landroidx/appcompat/widget/M0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v0, [I

    invoke-static {v0, p2}, LM1/c;->a([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f060014

    invoke-static {p1, p0}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, LM1/c;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, LM1/c;->a([II)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f060013

    invoke-static {p1, p0}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f0800d8

    if-ne p2, p0, :cond_b

    const p0, 0x7f060016

    invoke-static {p1, p0}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_1
    const p0, 0x7f060017

    invoke-static {p1, p0}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, LN1/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    iget-object p0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, LM1/c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(I)Z
    .locals 4

    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, LN1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, LN1/u;->c()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, LN1/u;

    invoke-virtual {v0, p1}, LN1/u;->d(I)J

    move-result-wide v2

    iget-object p0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-virtual {p0, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public i(IZZZ)V
    .locals 10

    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, LN1/u;

    if-eqz v0, :cond_c

    if-ltz p1, :cond_c

    invoke-virtual {v0}, LN1/u;->c()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, LN1/u;

    invoke-virtual {v0, p1}, LN1/u;->d(I)J

    move-result-wide v4

    iget-object v0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-ne p2, v1, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v5, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->delete(J)V

    :goto_1
    iget-object v0, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/H;

    const-wide/16 v8, -0x1

    if-eqz v7, :cond_5

    iget-boolean v7, v7, Landroidx/recyclerview/widget/H;->b:Z

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-wide v8, v7, Landroidx/recyclerview/widget/i0;->e:J

    :cond_5
    :goto_3
    cmp-long v7, v8, v4

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {p0, v6, v4, v5}, LM1/c;->m(Landroid/view/View;J)V

    goto :goto_5

    :cond_8
    if-nez p4, :cond_9

    iget-object v1, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v1, LN1/u;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_9
    :goto_5
    if-nez p4, :cond_b

    if-lez p1, :cond_a

    iget-object p4, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast p4, LN1/u;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_a
    iget-object p4, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast p4, LN1/u;

    invoke-virtual {p4}, LN1/u;->c()I

    move-result p4

    sub-int/2addr p4, v2

    if-ge p1, p4, :cond_b

    iget-object p4, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast p4, LN1/u;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    if-nez p3, :cond_c

    iget-object p3, p0, LM1/c;->d:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Landroid/view/ActionMode;

    if-eqz v2, :cond_c

    iget-object p0, p0, LM1/c;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LM1/i;

    move v3, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LM1/i;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_c
    :goto_6
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget v1, Lmiuix/view/i;->z:I

    sget v2, Lmiuix/view/i;->g:I

    invoke-static {p1, v1, v2}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "SoundRecorder:EditableRecyclerViewWrapper"

    const-string v2, "performCheckToggleHaptic failed"

    invoke-static {v1, v2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, v0}, LM1/c;->h(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, LM1/c;->i(IZZZ)V

    :cond_1
    return-void
.end method

.method public l(Landroid/view/ActionMode;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p2, :cond_1

    const p2, 0x7f1201e7

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f100014

    invoke-virtual {p0, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public m(Landroid/view/View;J)V
    .locals 1

    iget-object v0, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p1

    instance-of v0, p1, LM1/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-virtual {v0, p2, p3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p1, LM1/k;

    invoke-virtual {p0}, LM1/c;->g()Z

    move-result p0

    check-cast p1, LN1/t;

    invoke-virtual {p1, p0, p2}, LN1/t;->u(ZZ)V

    :cond_1
    return-void
.end method
