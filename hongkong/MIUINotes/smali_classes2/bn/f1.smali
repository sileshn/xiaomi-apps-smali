.class public final Lbn/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/concurrent/ExecutorService;

.field public static final r:[J


# instance fields
.field public final a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:I

.field public h:I

.field public i:Landroid/widget/TextView;

.field public final j:Ljava/util/ArrayList;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Landroid/graphics/Bitmap;

.field public n:Lbn/y0;

.field public o:Lbn/y0;

.field public p:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lbn/f1;->q:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lbn/f1;->r:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x96
        0x12c
        0x1f4
    .end array-data
.end method

.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/i0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbn/f1;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbn/f1;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbn/f1;->j:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lbn/f1;->k:Z

    iput-boolean v0, p0, Lbn/f1;->l:Z

    iput-object p1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    return-void
.end method

.method public static e(Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 3

    const-string v0, "CoverEditController"

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    :try_start_1
    move-object v0, v1

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p0, v0}, Ln30/s0;->D(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_2
    const-string p0, "clearEngineBeforeSwitch: engine unavailable, skip clear"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    const-string v1, "clearEngineBeforeSwitch failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_4
    :goto_3
    return-void
.end method

.method public static m(Lcom/miui/handwriting/common/MiuiHandWritingView;)F
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/PointF;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static p(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "CoverEditController"

    const-string v1, "reopenIink: openIinkFile="

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->J:Ln40/j;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    invoke-virtual {p0, p1}, Ln40/j;->m(Ljava/lang/String;)Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", path="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "reopenIink failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static q(Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh30/d;->e0:Z

    iget-object v0, p0, Lh30/d;->z:Ln30/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li30/a;->f:Z

    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "CoverEditController"

    const-string v1, "setEngineRevealAfterSuppress failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static r(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p1, Ljava/io/File;

    const-string v1, "Export_multi_page-0.jpg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeCoverThumbnail: saved "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CoverEditController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "grid"

    const-string v2, "list"

    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lim/h;->a:Lim/g;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lim/h;->a:Lim/g;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "writeCoverThumbnail: invalidate thumbnail cache failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method


# virtual methods
.method public final a(Lcom/miui/handwriting/common/MiuiHandWritingView;Z)V
    .locals 4

    iget-object v0, p0, Lbn/f1;->f:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, p0, Lbn/f1;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object v1, p1, Lh30/d;->H:Ln30/s0;

    new-instance v2, Li30/k;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3, v3, v3}, Li30/k;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ln30/s0;->E(ILi30/k;)V

    invoke-virtual {v1, v3, v3}, Ln30/s0;->D(IZ)V

    invoke-virtual {p0}, Lbn/f1;->o()V

    iput-boolean v3, p0, Lbn/f1;->k:Z

    iput-boolean p2, p0, Lbn/f1;->l:Z

    iput-object v0, p0, Lbn/f1;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v3, v3}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    sget-object p2, Lbn/f1;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lah/m;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, p1, v3}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string p1, "CoverEditController"

    const-string p2, "applyCoverBackground failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 10

    iget v0, p0, Lbn/f1;->g:I

    const-string v1, "CoverEditController"

    if-lez v0, :cond_a

    iget v0, p0, Lbn/f1;->h:I

    if-gtz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Luc/e;->c(Landroid/content/Context;)I

    move-result v0

    :goto_1
    if-lez v2, :cond_9

    if-gtz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget v3, p0, Lbn/f1;->g:I

    iget v4, p0, Lbn/f1;->h:I

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getContentTotalHeight()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v5, v4

    int-to-float v7, v2

    mul-float/2addr v5, v7

    int-to-float v7, v3

    div-float/2addr v5, v7

    :goto_2
    int-to-float v3, v3

    mul-float/2addr v3, v5

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, v2

    div-float/2addr v4, v3

    int-to-float v3, v0

    div-float/2addr v3, v5

    if-le v2, v0, :cond_5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_5
    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getFactoryScale()F

    move-result v3

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getScale()F

    move-result v3

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getFactoryScale()F

    move-result v5

    div-float/2addr v3, v5

    goto :goto_3

    :cond_6
    move v3, v6

    :goto_3
    cmpl-float v5, v3, v6

    if-lez v5, :cond_7

    goto :goto_4

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    div-float/2addr v4, v3

    const/4 v3, 0x1

    if-le v2, v0, :cond_8

    move v5, v3

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "applyCoverFitScale: page="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Lbn/f1;->g:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbn/f1;->h:I

    const-string v9, ", view="

    invoke-static {v7, p0, v9, v2, v8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", landscape="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", recordScale="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p1, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setToolBarHeight(I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->t(Ljava/lang/Float;)V

    invoke-virtual {p1, v6, v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->b(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "applyCoverFitScale: apply failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_9
    :goto_6
    const-string p0, "applyCoverFitScale: invalid view size, skip fit"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    :goto_7
    const-string p0, "applyCoverFitScale: invalid page size, skip fit"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Lcom/miui/handwriting/common/MiuiHandWritingView;I)V
    .locals 5

    iget-boolean v0, p0, Lbn/f1;->b:Z

    const-string v1, "CoverEditController"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v2, 0xc

    if-ge p2, v2, :cond_1

    sget-object v0, Lrb/b;->a:Landroid/os/Handler;

    new-instance v1, Lbn/n0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lbn/n0;-><init>(Lbn/f1;Lcom/miui/handwriting/common/MiuiHandWritingView;II)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v2, "applyCoverFitWhenReady: retry="

    const-string v3, ", viewportReady="

    const-string v4, ", page="

    invoke-static {p2, v0, v2, v3, v4}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lbn/f1;->g:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbn/f1;->h:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lbn/f1;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    const/high16 p2, 0x7fc00000    # Float.NaN

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lbn/f1;->k(Lcom/miui/handwriting/common/MiuiHandWritingView;FI)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "applyCoverFitWhenReady: aborted, inCoverMode="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lbn/f1;->b:Z

    invoke-static {p1, v1, p0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageIndexVisible(Z)V

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setScaleVisible(Z)V

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setTitleViewVisible(Z)V

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setMoreButtonVisible(Z)V

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanAddPage(Z)V

    iget-object v0, v1, Lbn/f1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    iget-object v9, v1, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v9, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v2

    invoke-virtual {v2}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v2

    invoke-virtual {v2}, Lmc/f;->getToolButtons()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v2}, Lmc/f;->getPkButton()Landroid/widget/ImageView;

    move-result-object v6

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v9, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v11, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    move-object v12, v0

    goto :goto_2

    :cond_5
    move-object v12, v4

    :goto_2
    const/4 v13, 0x1

    if-eqz v10, :cond_17

    invoke-virtual {v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v13}, Llc/o;->setNoteToolPanelContainerVisible(Z)V

    invoke-virtual {v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v8}, Llc/o;->setNoteMoreContainerVisible(Z)V

    if-eqz v12, :cond_7

    const v0, 0x7f0a06c4

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v0

    const v2, 0x7f06002d

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0802af

    invoke-virtual {v0, v5}, Lmc/a;->setImageResource(I)V

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmc/a;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Lbn/x0;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lbn/x0;-><init>(Lbn/f1;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    if-eqz v12, :cond_17

    const v0, 0x7f0a06fd

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lbn/f1;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v15, v8

    :goto_3
    if-ge v15, v6, :cond_d

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    iget-object v14, v1, Lbn/f1;->i:Landroid/widget/TextView;

    if-ne v13, v14, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_4
    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x1

    goto :goto_3

    :cond_d
    :goto_5
    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    if-nez v3, :cond_e

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    sget v5, Lwd/p;->cover_edit_back_to_canvas:I

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0702e3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v3, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0702e2

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v6, v13, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    new-instance v5, Lbn/x0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lbn/x0;-><init>(Lbn/f1;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lbn/f1;->i:Landroid/widget/TextView;

    const v3, 0x7f0801e6

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    iget-object v2, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object v2, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lbn/f1;->i:Landroid/widget/TextView;

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    const v0, 0x7f0a0310

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    const v0, 0x7f0a06fa

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a06fe

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    const v0, 0x7f0a06d0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_12
    if-nez v0, :cond_13

    const v2, 0x7f0a06d6

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_13
    move-object v6, v0

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-array v5, v0, [I

    new-instance v0, Lbn/g;

    invoke-direct/range {v0 .. v6}, Lbn/g;-><init>(Lbn/f1;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;[ILandroid/view/View;)V

    iget-object v2, v1, Lbn/f1;->n:Lbn/y0;

    if-eqz v2, :cond_14

    iget-object v4, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_14
    iget-object v2, v1, Lbn/f1;->o:Lbn/y0;

    if-eqz v2, :cond_15

    iget-object v4, v1, Lbn/f1;->p:Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_15
    iget-object v2, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lbn/y0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lbn/y0;-><init>(Lbn/g;I)V

    iput-object v2, v1, Lbn/f1;->n:Lbn/y0;

    iget-object v4, v1, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Lbn/y0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lbn/y0;-><init>(Lbn/g;I)V

    iput-object v2, v1, Lbn/f1;->o:Lbn/y0;

    iput-object v3, v1, Lbn/f1;->p:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_16
    :goto_6
    const v2, 0x7f0a06d6

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmc/d;

    invoke-direct {v2, v10}, Lmc/d;-><init>(Landroid/content/Context;)V

    new-instance v3, Lbn/x0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lbn/x0;-><init>(Lbn/f1;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setForceFooterEnabled(Z)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lwd/p;->cover_footer_swipe_up:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwd/p;->cover_footer_release:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lxb/n;->d:Lxb/b;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lxb/b;->getFooterView()Lqc/d;

    move-result-object v3

    instance-of v4, v3, Lzb/a;

    if-eqz v4, :cond_18

    check-cast v3, Lzb/a;

    iput-object v0, v3, Lzb/a;->u:Ljava/lang/String;

    iput-object v2, v3, Lzb/a;->v:Ljava/lang/String;

    :cond_18
    new-instance v0, Lbn/o0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbn/o0;-><init>(Lbn/f1;I)V

    invoke-virtual {v7, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOnFooterTriggeredCallback(Ljava/lang/Runnable;)V

    new-instance v0, Lbn/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lbn/w0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/i0;I)V

    invoke-virtual {v7, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOnFooterDragStartedCallback(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p1}, Lbn/o1;->a(I)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Luc/e;->c(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "CoverEditController"

    const-string v1, "decodeCoverBitmap failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-boolean v3, p0, Lbn/f1;->b:Z

    if-eqz v3, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lbn/f1;->b:Z

    iget v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lbn/d1;

    invoke-direct {v2, p0, v3, v1}, Lbn/d1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "CoverEditController"

    invoke-static {p1}, Lbn/o1;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object p0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :try_start_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Luc/e;->c(Landroid/content/Context;)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/16 p0, 0x800

    :goto_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez p0, :cond_3

    if-gtz p0, :cond_1

    goto :goto_2

    :cond_1
    if-gt v6, p0, :cond_2

    if-le v5, p0, :cond_3

    :cond_2
    div-int/lit8 v6, v6, 0x2

    div-int/lit8 v5, v5, 0x2

    :goto_1
    div-int v7, v6, v4

    if-lt v7, p0, :cond_3

    div-int v7, v5, v4

    if-lt v7, p0, :cond_3

    mul-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_3
    :goto_2
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p0, 0x0

    iput-boolean p0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_b

    :cond_4
    new-instance v2, Ljava/io/File;

    const-string v3, "cover_bg_"

    const-string v4, ".webp"

    invoke-static {p1, v3, v4}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    array-length v5, p2

    :goto_3
    if-ge p0, v5, :cond_8

    aget-object v6, p2, p0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cleanStaleCoverBgFiles: delete "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :goto_5
    const-string p1, "cleanStaleCoverBgFiles failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_6
    :try_start_2
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_9

    invoke-static {}, Lac/h1;->y()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p1

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_8

    :cond_9
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_7
    const/16 p2, 0x55

    invoke-virtual {v1, p1, p2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_3
    move-exception p0

    goto :goto_c

    :catch_0
    move-exception p0

    goto :goto_a

    :goto_8
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_a
    :try_start_7
    const-string p1, "exportCoverResourceToFile failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    :goto_b
    const/4 p0, 0x0

    return-object p0

    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw p0
.end method

.method public final i(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->K:Ln30/w;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->K:Ln30/w;

    new-instance v1, Lbn/s0;

    invoke-direct {v1, p1, p2, p0, p3}, Lbn/s0;-><init>(IILbn/f1;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/16 p3, 0x5a0

    invoke-virtual {v0, p2, p3, v1}, Ln30/w;->l(IILgv/l;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lbn/f1;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string p3, "CoverEditController"

    const-string v0, "exportCoverThumbnailWithRetry failed"

    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, p1}, Lbn/f1;->j(I)V

    return-void
.end method

.method public final j(I)V
    .locals 5

    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbn/f1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lbn/f1;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "CoverEditController"

    const-string p1, "finishExitCoverEdit: main ent path empty, cannot switch back"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {v1}, Lbn/f1;->e(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    new-instance v2, Laq/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, p1, v3}, Laq/f;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->o(Ljava/lang/String;Lkb/b;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Lcom/miui/handwriting/common/MiuiHandWritingView;FI)V
    .locals 9

    iget-boolean v0, p0, Lbn/f1;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lbn/f1;->m(Lcom/miui/handwriting/common/MiuiHandWritingView;)F

    move-result v4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide/16 v7, 0x32

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    sub-float p2, v4, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    const/4 p2, 0x2

    if-ge p3, p2, :cond_2

    :cond_1
    const/16 p2, 0x10

    if-lt p3, p2, :cond_6

    :cond_2
    invoke-virtual {p0, p1}, Lbn/f1;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "guardCoverFit: settled at y="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", final re-fit done (retry="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CoverEditController"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbn/f1;->l:Z

    const/4 p2, 0x0

    :try_start_0
    iget-object p3, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p3, p3, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p3, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p3

    check-cast p3, Lt20/c;

    iget-object p3, p3, Lt20/c;->B:Le30/b;

    iget-object p2, p3, Le30/b;->b:Lh30/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_0
    invoke-virtual {p0, p2}, Lbn/f1;->l(Lh30/d;)V

    sget-object p2, Lrb/b;->a:Landroid/os/Handler;

    new-instance p3, Lah/u;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    sget-object p2, Lrb/b;->a:Landroid/os/Handler;

    new-instance v1, Lbn/v0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lbn/v0;-><init>(Ljava/lang/Object;Landroid/widget/FrameLayout;FII)V

    invoke-virtual {p2, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final l(Lh30/d;)V
    .locals 3

    iget-boolean v0, p0, Lbn/f1;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbn/f1;->o()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lbn/f1;->k:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lbn/f1;->l:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "CoverEditController"

    if-nez p1, :cond_2

    const-string p1, "maybeRevealCover: curveEngine null, fallback un-suppress via view"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {p1}, Lbn/f1;->q(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    invoke-virtual {p0}, Lbn/f1;->o()V

    return-void

    :cond_2
    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p1, Lh30/d;->e0:Z

    iget-object v1, p1, Lh30/d;->z:Ln30/c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Li30/a;->f:Z

    sget-object v1, Lh30/c;->a:Lh30/c;

    invoke-virtual {p1, v1}, Lh30/d;->t(Lh30/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "maybeRevealCover: reveal failed, fallback un-suppress"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {p1}, Lbn/f1;->q(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    :goto_0
    invoke-virtual {p0}, Lbn/f1;->o()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final n(Lcom/miui/handwriting/common/MiuiHandWritingView;I)V
    .locals 5

    iget-boolean v0, p0, Lbn/f1;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->m()Z

    move-result v0

    const-wide/16 v1, 0x32

    if-nez v0, :cond_1

    const/16 v0, 0xc

    if-ge p2, v0, :cond_1

    sget-object v0, Lrb/b;->a:Landroid/os/Handler;

    new-instance v3, Lbn/n0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lbn/n0;-><init>(Lbn/f1;Lcom/miui/handwriting/common/MiuiHandWritingView;II)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lbn/f1;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    sget-object p2, Lrb/b;->a:Landroid/os/Handler;

    new-instance v0, Lah/u;

    const/16 v3, 0x9

    invoke-direct {v0, v3, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lbn/f1;->m:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, p0, Lbn/f1;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
