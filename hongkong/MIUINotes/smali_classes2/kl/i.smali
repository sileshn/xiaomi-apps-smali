.class public final Lkl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/CheckBox;

.field public final f:Landroid/util/LruCache;

.field public final g:Lgv/a;

.field public final h:Lgv/a;

.field public final i:Lgv/a;

.field public final j:Lgv/a;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Lgv/a;

.field public final m:F

.field public final n:Landroid/widget/FrameLayout;

.field public final o:Landroid/widget/ImageView;

.field public final p:I

.field public q:Lir/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkl/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkl/f;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/util/LruCache;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Landroid/widget/LinearLayout;Lgv/a;)V
    .locals 1

    const-string v0, "bitmapCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerViewProvider"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/i;->a:Landroid/view/View;

    iput-object p2, p0, Lkl/i;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lkl/i;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lkl/i;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lkl/i;->e:Landroid/widget/CheckBox;

    iput-object p6, p0, Lkl/i;->f:Landroid/util/LruCache;

    iput-object p7, p0, Lkl/i;->g:Lgv/a;

    iput-object p8, p0, Lkl/i;->h:Lgv/a;

    iput-object p9, p0, Lkl/i;->i:Lgv/a;

    iput-object p10, p0, Lkl/i;->j:Lgv/a;

    iput-object p11, p0, Lkl/i;->k:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lkl/i;->l:Lgv/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lkl/i;->m:F

    const p2, 0x7f0a04c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lkl/i;->n:Landroid/widget/FrameLayout;

    new-instance p2, Ljd/y;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p4}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p2

    const p4, 0x7f0a050f

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p4, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lkl/i;->p:I

    return-void
.end method

.method public static final a(Lkl/i;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_2

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p2}, Lkl/i;->g(III)I

    move-result p2

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lkl/i;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "images/"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment/"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p1, :cond_5

    iget p2, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, p2, p3}, Lkl/i;->g(III)I

    move-result p1

    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static final c(Lkl/i;Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, p3}, Lkl/i;->g(III)I

    move-result p3

    iput p3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p3, 0x0

    iput-boolean p3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p0, :cond_2

    :try_start_5
    invoke-static {p0, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p3

    :try_start_8
    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-object p2
.end method

.method public static g(III)I
    .locals 2

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    mul-int/lit8 p1, v0, 0x2

    div-int v1, p0, p1

    if-lt v1, p2, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static i(Lkl/i;Landroid/view/ViewGroup;II)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    iget-object p0, p0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ne v1, p1, :cond_6

    if-ltz p2, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    if-eq p3, p2, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-le p2, p3, :cond_3

    move p2, p3

    :cond_3
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    sub-int/2addr p3, v0

    if-eq p2, p3, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    if-ltz p2, :cond_8

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method public final d(ZZZZ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lkl/i;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    const/4 v3, 0x6

    iget-object v4, v0, Lkl/i;->n:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    const/16 v7, 0x10

    const/4 v8, 0x0

    iget-object v9, v0, Lkl/i;->o:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    iget-object v10, v0, Lkl/i;->k:Landroid/widget/LinearLayout;

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, v0, Lkl/i;->a:Landroid/view/View;

    const/16 v12, 0x28

    const/16 v13, 0x16

    const/16 v15, 0x18

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v14, 0xe

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v10, -0x1

    if-eqz p4, :cond_8

    if-eqz p3, :cond_8

    invoke-static {v0, v1, v8, v2}, Lkl/i;->i(Lkl/i;Landroid/view/ViewGroup;II)V

    invoke-virtual {v0}, Lkl/i;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v2, v16

    :goto_1
    instance-of v11, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v11, :cond_3

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_3
    move-object/from16 v2, v16

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    sub-int v11, v11, v16

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v11, v1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {v0, v7}, Lkl/i;->h(I)I

    move-result v2

    mul-int/2addr v2, v1

    sub-int/2addr v11, v2

    div-int/2addr v11, v1

    invoke-virtual {v0, v14}, Lkl/i;->h(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v0, v15}, Lkl/i;->h(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v7, v2, p1

    if-gez v7, :cond_4

    move/from16 v14, p1

    goto :goto_2

    :cond_4
    move v14, v2

    :goto_2
    mul-float/2addr v4, v14

    float-to-int v2, v4

    invoke-virtual {v0, v5}, Lkl/i;->h(I)I

    move-result v4

    invoke-virtual {v0, v13}, Lkl/i;->h(I)I

    move-result v7

    invoke-virtual {v0, v3}, Lkl/i;->h(I)I

    move-result v3

    sub-int/2addr v11, v1

    sub-int/2addr v11, v2

    sub-int/2addr v11, v4

    sub-int/2addr v11, v7

    sub-int/2addr v11, v3

    invoke-virtual {v0, v12}, Lkl/i;->h(I)I

    move-result v1

    if-ge v11, v1, :cond_6

    move v11, v1

    goto :goto_3

    :cond_5
    move v11, v8

    :cond_6
    :goto_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    if-lez v11, :cond_7

    goto :goto_4

    :cond_7
    const/4 v11, -0x2

    :goto_4
    invoke-direct {v1, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v5}, Lkl/i;->h(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const v1, 0x7fffffff

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, v10}, Lkl/i;->j(I)V

    goto/16 :goto_d

    :cond_8
    if-eqz p4, :cond_15

    move/from16 v2, v17

    invoke-static {v0, v1, v8, v2}, Lkl/i;->i(Lkl/i;Landroid/view/ViewGroup;II)V

    if-eqz p2, :cond_e

    invoke-virtual {v0}, Lkl/i;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object/from16 v2, v16

    :goto_5
    instance-of v4, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_a

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_a
    move-object/from16 v2, v16

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v4, v1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {v0, v7}, Lkl/i;->h(I)I

    move-result v2

    mul-int/2addr v2, v1

    sub-int/2addr v4, v2

    div-int/2addr v4, v1

    invoke-virtual {v0, v7}, Lkl/i;->h(I)I

    move-result v1

    const/16 v17, 0x2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    if-gez v4, :cond_b

    move v4, v8

    :cond_b
    div-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_c
    move v4, v8

    :goto_6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    if-lez v4, :cond_d

    goto :goto_7

    :cond_d
    const/4 v4, -0x2

    :goto_7
    invoke-direct {v1, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v3}, Lkl/i;->h(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v10}, Lkl/i;->j(I)V

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v0}, Lkl/i;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object/from16 v2, v16

    :goto_8
    instance-of v5, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_10

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_10
    move-object/from16 v2, v16

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v5, v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v5, v1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {v0, v7}, Lkl/i;->h(I)I

    move-result v2

    mul-int/2addr v2, v1

    sub-int/2addr v5, v2

    div-int/2addr v5, v1

    invoke-virtual {v0, v14}, Lkl/i;->h(I)I

    move-result v1

    const/16 v17, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v0, v15}, Lkl/i;->h(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v7, v2, p1

    if-gez v7, :cond_11

    move/from16 v14, p1

    goto :goto_9

    :cond_11
    move v14, v2

    :goto_9
    mul-float/2addr v4, v14

    float-to-int v2, v4

    invoke-virtual {v0, v3}, Lkl/i;->h(I)I

    move-result v4

    invoke-virtual {v0, v13}, Lkl/i;->h(I)I

    move-result v7

    invoke-virtual {v0, v3}, Lkl/i;->h(I)I

    move-result v11

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    sub-int/2addr v5, v7

    sub-int/2addr v5, v11

    invoke-virtual {v0, v12}, Lkl/i;->h(I)I

    move-result v1

    if-ge v5, v1, :cond_13

    move v5, v1

    goto :goto_a

    :cond_12
    move v5, v8

    :cond_13
    :goto_a
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    if-lez v5, :cond_14

    goto :goto_b

    :cond_14
    const/4 v5, -0x2

    :goto_b
    invoke-direct {v1, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v3}, Lkl/i;->h(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v10}, Lkl/i;->j(I)V

    :goto_c
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const v1, 0x7fffffff

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_d

    :cond_15
    move/from16 v2, v17

    invoke-static {v0, v1, v8, v2}, Lkl/i;->i(Lkl/i;Landroid/view/ViewGroup;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Lkl/i;->h(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/16 v1, 0x124

    invoke-virtual {v0, v1}, Lkl/i;->h(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v0, Lkl/i;->q:Lir/u;

    if-eqz v1, :cond_16

    invoke-virtual {v9, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_16
    new-instance v1, Lir/u;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lkl/i;->q:Lir/u;

    invoke-virtual {v9, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v6, -0x2

    invoke-virtual {v0, v6}, Lkl/i;->j(I)V

    :goto_d
    invoke-virtual {v0}, Lkl/i;->l()V

    goto/16 :goto_e

    :cond_17
    const/4 v6, -0x2

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v0, v6}, Lkl/i;->j(I)V

    if-eqz v4, :cond_18

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v4, v0, Lkl/i;->j:Lgv/a;

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v6, 0x2a

    if-eqz v4, :cond_19

    invoke-static {v0, v1, v8, v3}, Lkl/i;->i(Lkl/i;Landroid/view/ViewGroup;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v6}, Lkl/i;->h(I)I

    move-result v2

    invoke-virtual {v0, v6}, Lkl/i;->h(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Lkl/i;->h(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Lkl/i;->l()V

    goto :goto_e

    :cond_19
    iget-object v3, v0, Lkl/i;->b:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lkl/i;->e:Landroid/widget/CheckBox;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1a

    move v4, v5

    :cond_1a
    invoke-static {v0, v3, v4, v2}, Lkl/i;->i(Lkl/i;Landroid/view/ViewGroup;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v6}, Lkl/i;->h(I)I

    move-result v3

    invoke-virtual {v0, v6}, Lkl/i;->h(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800015

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v7}, Lkl/i;->h(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0x32

    invoke-virtual {v0, v2}, Lkl/i;->h(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_e
    invoke-virtual {v0}, Lkl/i;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lkl/i;->h(I)I

    move-result v0

    iget-object p0, p0, Lkl/i;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v2, v0, :cond_2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;ZZZZI)V
    .locals 10

    move/from16 v6, p6

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lkl/i;->o:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lkl/i;->d(ZZZZ)V

    const-string v0, "__podcast_cover_fallback__"

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lkl/i;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    invoke-static {p0, v0, v8, v2}, Lkl/i;->i(Lkl/i;Landroid/view/ViewGroup;II)V

    invoke-virtual {p0}, Lkl/i;->l()V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lkl/i;->j(I)V

    iget-object v0, p0, Lkl/i;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lkl/i;->e()V

    return-void

    :cond_2
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lkl/i;->d(ZZZZ)V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v9, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lkl/i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lkl/i;->i:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v3, v3, 0x2

    const/16 v4, 0x61

    invoke-virtual {p0, v4}, Lkl/i;->h(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_4
    const/16 v3, 0x34

    invoke-virtual {p0, v3}, Lkl/i;->h(I)I

    move-result v3

    goto :goto_0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lkl/i;->f:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_5
    iget-object v0, p0, Lkl/i;->h:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lkl/i;->g:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrv/y;

    if-nez v8, :cond_7

    :goto_2
    return-void

    :cond_7
    new-instance v0, Lkl/h;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkl/h;-><init>(Lkl/i;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final h(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lkl/i;->m:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final j(I)V
    .locals 2

    iget-object p0, p0, Lkl/i;->k:Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v1, p1, :cond_3

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lkl/i;->l:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    iget-object p0, p0, Lkl/i;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lkl/i;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget p0, p0, Lkl/i;->p:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method
