.class public final Lo30/e;
.super La90/f;
.source "SourceFile"

# interfaces
.implements La90/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La90/f<",
        "Lu30/f<",
        "+",
        "Lu30/a;",
        ">;>;",
        "La90/j;"
    }
.end annotation


# instance fields
.field public final M:Lq30/i;


# direct methods
.method public constructor <init>(Lq30/i;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/filter/provider"

    invoke-direct {p0, v0}, La90/f;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo30/e;->M:Lq30/i;

    return-void
.end method

.method public static final z(Lo30/e;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    iget-object v0, p1, Lu80/d;->c:La90/l;

    check-cast v0, Lu30/f;

    iget-object p1, p1, Lu80/d;->b:Ljava/lang/String;

    invoke-static {p1}, Lo30/c;->valueOf(Ljava/lang/String;)Lo30/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lo30/e;->M:Lq30/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "filterData"

    invoke-static {v0, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "previewBitmap"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lu30/f;->a:Lu30/a;

    invoke-virtual {p0}, Lu30/a;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LUT"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ADJUSTABLE"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v0, Lu30/f;->a:Lu30/a;

    invoke-virtual {p1}, Lu30/a;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "not support RenderType: "

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v0, Lu30/f;->a:Lu30/a;

    sget-object p1, Lvy/m;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lu30/a;->e()I

    move-result p1

    invoke-static {p1}, Lvy/m;->b(I)Ljava/lang/String;

    move-result-object p1

    iget v2, v0, Lu30/f;->b:I

    iget-object v3, v0, Lu30/f;->g:Lu30/g;

    invoke-virtual {p0, v2, v3}, Lu30/a;->a(ILu30/g;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lu30/a;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "colorParam"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "@CubeLutEffect"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Lo30/k;->b:Lo30/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lo30/k;->e:Z

    if-nez v5, :cond_3

    instance-of v5, p0, Lu30/b;

    if-eqz v5, :cond_2

    check-cast p0, Lu30/b;

    iget p0, p0, Lu30/b;->j:I

    if-nez p0, :cond_2

    iget-object p0, v0, Lu30/f;->g:Lu30/g;

    invoke-virtual {p0}, Lu30/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lo30/k;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0, v2, v3}, Lo30/k;->l(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_3
    move v1, v3

    :goto_1
    iget p0, v0, Lu30/f;->b:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    invoke-virtual {v4, p2, v2, p0, v1}, Lo30/k;->n(Landroid/graphics/Bitmap;Ljava/lang/String;FZ)V

    goto :goto_2

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    iget-object p0, p0, Lo30/e;->M:Lq30/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lq30/i;->b(Lu30/f;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p2

    :cond_6
    :goto_2
    instance-of p0, p2, Lns0/o$a;

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/Exception;

    invoke-static {p2}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    const-string p0, "FilterLayer"

    const-string p1, "Render invalid due to empty operations. Current state: operations.size() = 0"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/d;

    iget-object p0, p0, Lu80/d;->c:La90/l;

    check-cast p0, Lu30/f;

    iget-object v0, p0, Lu30/f;->a:Lu30/a;

    invoke-virtual {v0}, Lu30/a;->e()I

    move-result v0

    iget p0, p0, Lu30/f;->b:I

    invoke-static {v0}, Lvy/m;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lvy/m;->d(Landroid/graphics/Bitmap;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Landroid/graphics/Bitmap;Lr80/k1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lo30/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo30/d;-><init>(Lo30/e;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {v0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lrs0/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lo30/e$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lo30/e$a;-><init>(Lo30/e;Landroid/graphics/Bitmap;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, p2}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
