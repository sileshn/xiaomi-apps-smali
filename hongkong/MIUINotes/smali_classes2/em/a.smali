.class public abstract Lem/a;
.super Lem/n;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:Lcom/miui/maml/component/MamlView;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0, p1, p4, p5, p6}, Lem/n;-><init>(IIII)V

    const-string/jumbo p1, "theme_leaf"

    iput-object p1, p0, Lem/a;->C:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lem/a;->D:Z

    iput-boolean p1, p0, Lem/a;->E:Z

    iput p10, p0, Lem/n;->q:I

    iput p11, p0, Lem/n;->r:I

    iput p12, p0, Lem/n;->s:I

    iput p13, p0, Lem/n;->t:I

    const p1, 0x7f13026f

    iput p1, p0, Lem/n;->u:I

    iput p2, p0, Lem/a;->x:I

    iput p3, p0, Lem/a;->y:I

    iput p7, p0, Lem/a;->z:I

    iput p8, p0, Lem/a;->A:I

    iput p9, p0, Lem/a;->B:I

    return-void
.end method

.method public static Y(Landroid/content/Context;F)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "animtheme/theme_shadow/leaf2.png"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 p1, -0x3e600000    # -20.0f

    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-eqz p1, :cond_0

    :try_start_1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method


# virtual methods
.method public final G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080bfc

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final H()I
    .locals 0

    iget p0, p0, Lem/a;->A:I

    return p0
.end method

.method public final I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final M()I
    .locals 0

    iget p0, p0, Lem/a;->B:I

    return p0
.end method

.method public final N()I
    .locals 0

    iget p0, p0, Lem/a;->z:I

    return p0
.end method

.method public final S(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-virtual {p0, p1}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080bfc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07101b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v3

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const/4 p0, 0x1

    aput-object v0, p2, p0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final declared-synchronized W()V
    .locals 4

    const-string v0, "Error during forceCleanup: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/miui/maml/component/MamlView;->clearBitmapCache()V

    iget-object v1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v1}, Lcom/miui/maml/component/MamlView;->removeRelatedBitmapsRef()V

    iget-object v1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v1}, Lcom/miui/maml/component/MamlView;->onDestroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "AnimTheme"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lem/a;->D:Z

    iput-boolean v0, p0, Lem/a;->E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized X(Landroid/content/Context;)Lcom/miui/maml/component/MamlView;
    .locals 4

    const-string v0, "animtheme/"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v1, "AnimTheme"

    const-string v2, "MamlView context is destroyed, recreating..."

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lem/a;->W()V

    :cond_1
    iget-boolean v1, p0, Lem/a;->D:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v1

    :cond_3
    :goto_1
    :try_start_1
    new-instance v1, Lcom/miui/maml/component/MamlView;

    iget-object v2, p0, Lem/a;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/miui/maml/component/MamlView;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    iput-object v1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v1, v3}, Lcom/miui/maml/component/MamlView;->setCacheSize(I)V

    iget-object p1, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lem/a;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public abstract a0(Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;
.end method

.method public b(Landroid/content/Context;)Lbo/a;
    .locals 0

    sget-object p0, Lbo/h;->c:Lbo/a;

    return-object p0
.end method

.method public final b0()V
    .locals 1

    iget-boolean v0, p0, Lem/a;->D:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/maml/component/MamlView;->onPause()V

    :cond_0
    return-void
.end method

.method public final f(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080bfc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object p0, p0, Lem/n;->v:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget p0, p0, Lem/a;->x:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c0e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lem/a;->y:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m(Landroid/content/Context;J)Lbo/e;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lem/n;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo/e;->h:Z

    return-object p0
.end method

.method public n()Lbo/f;
    .locals 0

    sget-object p0, Lbo/h;->h:Lbo/f;

    return-object p0
.end method

.method public final p(Le9/c;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070524

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized r()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "AnimTheme"

    const-string v1, " onDestroyView-MamlView"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AnimTheme"

    const-string v1, "AnimTheme onDestroyView"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lcom/miui/maml/component/MamlView;->clearBitmapCache()V

    iget-object v0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lcom/miui/maml/component/MamlView;->removeRelatedBitmapsRef()V

    iget-object v0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lcom/miui/maml/component/MamlView;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lem/a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
