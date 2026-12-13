.class public Lcom/miui/gallery/editor/photo/app/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/editor/photo/app/a$a;,
        Lcom/miui/gallery/editor/photo/app/a$b;,
        Lcom/miui/gallery/editor/photo/app/a$c;
    }
.end annotation


# instance fields
.field public final A:Z

.field public B:Lcom/miui/gallery/editor/photo/app/a$b;

.field public C:Lej/b;

.field public final D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

.field public final E:Lyi/l0;

.field public F:Lw60/k;

.field public G:Lw60/k;

.field public H:Z

.field public I:Landroid/graphics/ColorSpace;

.field public J:Ldo0/b;

.field public K:Z

.field public L:Landroid/graphics/Bitmap;

.field public final a:Lpd0/a;

.field public final b:Lw60/c;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public final e:I

.field public final f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lmg/b;

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lm00/w;

.field public u:Lm00/w;

.field public final v:Lcom/miui/mediaeditor/photo/reedit/l;

.field public final w:Z

.field public x:Z

.field public final y:Lul/a;

.field public z:I


# direct methods
.method public synthetic constructor <init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;)V
    .locals 7

    .line 61
    sget-object v6, Lw60/c;->c:Lw60/c;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/editor/photo/app/a;-><init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;Lw60/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;Lw60/c;)V
    .locals 6

    const-string v0, "dm"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    .line 3
    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->b:Lw60/c;

    .line 4
    new-instance p6, Lm00/w;

    invoke-direct {p6}, Lm00/w;-><init>()V

    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    .line 5
    new-instance p6, Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-direct {p6}, Lcom/miui/mediaeditor/photo/reedit/l;-><init>()V

    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    .line 6
    new-instance p6, Lyi/l0;

    .line 7
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p6, Lyi/l0;->b:Z

    .line 9
    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    .line 10
    sget-object p6, Lw60/k;->b:Lw60/k;

    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    .line 11
    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    .line 12
    sget-object p6, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p6}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p6

    const-string v1, "get(...)"

    invoke-static {p6, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->I:Landroid/graphics/ColorSpace;

    .line 13
    sget-object p6, Ldo0/b;->a:Ldo0/b;

    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->J:Ldo0/b;

    .line 14
    const-string p6, "mSource=%s"

    const-string v1, "DraftManager_"

    invoke-static {v1, p6, p4}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    new-instance p6, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    const/4 v2, 0x0

    invoke-direct {p6, v2}, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;-><init>(I)V

    .line 16
    sget-object v3, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;->Companion:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel$a;

    .line 17
    const-string v4, "cache_save_param_picture_quality"

    const-string v5, ""

    invoke-static {v4, v5}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;->access$getStringToType$cp()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    if-nez v3, :cond_0

    sget-object v3, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;->BEST:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    .line 20
    :cond_0
    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object v3, p6, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    .line 22
    const-string v3, "cache_save_param_picture_size"

    const-string v4, "100"

    invoke-static {v3, v4}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    const-string v4, "getCachePictureSize(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    .line 24
    iput v3, p6, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->b:F

    .line 25
    iput-object p6, p0, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    .line 26
    sget-object p6, Ldx/d;->a:Ljava/util/List;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    const/16 p1, 0xbb8

    .line 27
    iput p1, p0, Lcom/miui/gallery/editor/photo/app/a;->e:I

    .line 28
    iput p1, p0, Lcom/miui/gallery/editor/photo/app/a;->f:I

    goto :goto_0

    .line 29
    :cond_1
    iget p6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 31
    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0711e7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 33
    iput p6, p0, Lcom/miui/gallery/editor/photo/app/a;->e:I

    sub-int v4, p1, v3

    .line 34
    iput v4, p0, Lcom/miui/gallery/editor/photo/app/a;->f:I

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    if-le p6, p1, :cond_2

    .line 35
    iput p1, p0, Lcom/miui/gallery/editor/photo/app/a;->e:I

    sub-int/2addr p6, v3

    .line 36
    iput p6, p0, Lcom/miui/gallery/editor/photo/app/a;->f:I

    .line 37
    :cond_2
    :goto_0
    iget p1, p0, Lcom/miui/gallery/editor/photo/app/a;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lcom/miui/gallery/editor/photo/app/a;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "prefer width %d, prefer height %d"

    invoke-static {v1, p3, p1, p2}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget-object p1, p4, Lpd0/a;->b:Landroid/net/Uri;

    .line 39
    sget p2, Lyj/b;->c:I

    if-eqz p1, :cond_4

    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_3

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 43
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 44
    const-string p2, "Screenshots"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    if-nez p1, :cond_6

    if-eqz p5, :cond_5

    .line 45
    sget-object p1, Lv21/a;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v0

    :goto_4
    iput-boolean p1, p0, Lcom/miui/gallery/editor/photo/app/a;->s:Z

    .line 47
    new-instance p1, Lul/a;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    .line 50
    iget-object p2, p4, Lpd0/a;->a:Ljava/lang/String;

    .line 51
    iput-object p2, p1, Lul/a;->c:Ljava/lang/String;

    if-eqz p5, :cond_9

    .line 52
    const-string p2, "extra_is_secret"

    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p1, Lul/a;->a:Z

    .line 53
    const-string p2, "extra_secret_key"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p1, Lul/a;->d:[B

    .line 54
    const-string p2, "photo_secret_id"

    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    iput-wide p2, p1, Lul/a;->b:J

    .line 55
    const-string p2, "photo_is_favorite"

    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/editor/photo/app/a;->A:Z

    .line 56
    iget-object p2, p4, Lpd0/a;->b:Landroid/net/Uri;

    .line 57
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.miui.gallery.open"

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 58
    invoke-static {}, Ldv/c;->b()I

    move-result p2

    const/16 p3, 0xb

    if-lt p2, p3, :cond_7

    move p2, v0

    goto :goto_5

    :cond_7
    move p2, v2

    :goto_5
    if-eqz p2, :cond_8

    .line 59
    iget-boolean p1, p1, Lul/a;->a:Z

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    move v0, v2

    .line 60
    :goto_6
    iput-boolean v0, p0, Lcom/miui/gallery/editor/photo/app/a;->w:Z

    :cond_9
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lf90/i;->findActiveLayers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La90/b;

    instance-of v4, v3, La90/j;

    if-eqz v4, :cond_4

    check-cast v3, La90/j;

    invoke-interface {v3}, La90/j;->a()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v1

    :cond_6
    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    sget-object v0, Lcom/miui/mediaeditor/algo/gainmap/grayscale/GainmapGrayscale;->a:Lcom/miui/mediaeditor/algo/gainmap/grayscale/GainmapGrayscale;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Ljt0/l;->e(FFF)F

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/miui/mediaeditor/algo/gainmap/grayscale/GainmapGrayscale;->a(Landroid/graphics/Bitmap;F)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static u(Lyi/r;Z)Ljava/io/OutputStream;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lyi/r;->f()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnd0/f;->o(Landroid/net/Uri;Z)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "DraftManager_"

    invoke-static {v1, v0}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyi/r;->b()V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/editor/photo/app/a;->u(Lyi/r;Z)Ljava/io/OutputStream;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static x(Lmg/b;Z)V
    .locals 2

    invoke-virtual {p0}, Lmg/b;->B()Lmg/g;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lsm/u;->a:[B

    const-string p1, "ExifUtil"

    const-string v1, "wipeHdrExifInfo"

    invoke-static {p1, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MakerNote"

    invoke-virtual {p0, p1}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "xiaomi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "HdrDisplayEnable"

    invoke-virtual {v0, v1, p1}, Lmg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "HdrDisplayCaptureType"

    invoke-virtual {v0, v1, p1}, Lmg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmg/b;->c0(Lmg/g;)V

    :cond_0
    invoke-virtual {p0, v0}, Lmg/b;->c0(Lmg/g;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "reedit"

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu80/a;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "save ops "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lf90/i;->exportSubOps(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v1

    sget-object v5, Lcom/miui/mediaeditor/photo/reedit/k;->b:Lcom/miui/mediaeditor/photo/reedit/k;

    if-ne v1, v5, :cond_2

    invoke-static {v4}, Lcom/miui/mediaeditor/photo/reedit/l;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x5f

    invoke-virtual {v1, v6, v8, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->b:[B

    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu80/a;

    invoke-virtual {v4}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/live_photo_enhancer/provider"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lx40/b;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    const-string p0, "exportLiveBaseVideo: render_result not exists"

    invoke-static {v7, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-static {v4}, Lys0/k;->h(Ljava/io/File;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_2
    instance-of v4, v1, Lns0/o$a;

    if-eqz v4, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, [B

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    if-eqz v1, :cond_8

    array-length p0, v1

    goto :goto_3

    :cond_8
    move p0, v2

    :goto_3
    const-string v1, "exportLiveBaseVideo: bytes="

    invoke-static {p0, v1, v7}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/i;

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, v2}, Lf90/i;->export(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v3
.end method

.method public final B(ILandroid/graphics/Bitmap;)V
    .locals 7

    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v1

    sget-object v2, Lcom/miui/mediaeditor/photo/reedit/k;->c:Lcom/miui/mediaeditor/photo/reedit/k;

    if-ne v1, v2, :cond_b

    const-string v1, "DraftManager_"

    const-string v3, "try attach reEdit gainmap"

    invoke-static {v1, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcz/q;->g()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-static {p2}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->k()Lcom/miui/mediaeditor/photo/reedit/k;

    move-result-object v1

    if-eq v1, v2, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lop/b$b;->a:Lpp/b;

    iget-object v1, v1, Lpp/b;->a:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v3, v1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    invoke-static {v2}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v2

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v6, v5}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v2, :cond_3

    iget v6, v2, Lsm/u$b;->a:I

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_0
    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lsm/u$b;->b:Z

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-static {v5, v6, v2}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v5, v1, v3}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {v0}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v1

    invoke-static {v1}, Lcz/q;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    move-result-object v1

    invoke-static {p2, v1}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_7
    invoke-static {v2}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_8
    :goto_4
    invoke-static {p2}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v1, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {p1, v0, v1}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p0, v1, v3}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v4

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {p0}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v0

    invoke-static {v0}, Lcz/q;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    move-result-object v0

    invoke-static {p2, v0}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_a
    invoke-static {p1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final C(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "tryDecodeFileDescriptor error: "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "file"

    iget-object v4, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v4, v4, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "r"

    if-eqz v3, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object p0, p0, Lpd0/a;->a:Ljava/lang/String;

    const-string v3, "draft"

    invoke-static {p0, v3}, Lnd0/f;->r(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    iget-boolean v3, p0, Lnd0/e;->a:Z

    if-eqz v3, :cond_0

    iget-object p0, p0, Lnd0/e;->b:Landroid/net/Uri;

    invoke-virtual {v2, p0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, v1

    goto :goto_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v3, v3, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v3}, Lbe0/j;->a(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object p0, p0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v2, p0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Lsm/z;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lsm/z;->a(Ljava/io/Closeable;)V

    return-object v1

    :goto_1
    :try_start_3
    const-string v2, "DraftManager_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {p1}, Lsm/z;->a(Ljava/io/Closeable;)V

    return-object v1

    :catchall_2
    move-exception p0

    move-object v1, p1

    :goto_2
    invoke-static {v1}, Lsm/z;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final b()V
    .locals 6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v2, v2, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v1, v2}, Landroidx/lifecycle/j0;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsm/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v1}, Lsm/e;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v3, "*/*"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v2, "image/jpeg"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v2}, Ldo0/c;->d(Landroid/graphics/ColorSpace;)Ldo0/b;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/editor/photo/app/a;->J:Ldo0/b;

    sget-object v3, Ldo0/b;->c:Ldo0/b;

    if-ne v2, v3, :cond_2

    if-eqz v1, :cond_2

    const-string v2, "ro.display.bt2020.supported"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->J:Ldo0/b;

    invoke-static {v2, v3, v1}, Ldo0/a;->b(Landroid/graphics/ColorSpace;Ldo0/b;Z)Landroid/graphics/ColorSpace;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->I:Landroid/graphics/ColorSpace;

    sget-object v2, Lrp/z;->a:Landroid/graphics/ColorSpace;

    const-string v2, "colorSpace"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lrp/z;->a:Landroid/graphics/ColorSpace;

    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v1

    invoke-static {v1}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v2, v1, Lsm/u$b;->a:I

    iput v2, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v1, v1, Lsm/u$b;->b:Z

    iput-boolean v1, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    :cond_3
    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_4

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :cond_4
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->I:Landroid/graphics/ColorSpace;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decoding bitmap size:%d*%d, mimetype = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorSpace : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "DraftManager_"

    invoke-static {v3, v0, v1, v2}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->f:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    iget v2, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    int-to-float v2, v2

    iget v4, p0, Lcom/miui/gallery/editor/photo/app/a;->e:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/gallery/editor/photo/app/a;->g:F

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/editor/photo/app/a;->h:I

    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->g:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/editor/photo/app/a;->i:I

    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v2, "result preview size width %d, height %d, down sample %f"

    invoke-static {v3, v2, v0, v1, p0}, Lqg0/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 12

    const-string v0, "DraftManager_"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v7, "appContext(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    iget v8, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    invoke-static {v6, v7, v8}, Lgj/a;->a(Landroid/content/Context;II)I

    move-result v6

    iput v6, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v6

    iput-object v6, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iget-object v6, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/photo/reedit/l;->l()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v6

    invoke-virtual {v6}, Lm00/w;->o()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v6

    iget-boolean v6, v6, Lm00/w;->g:Z

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v6

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lm00/w;->A(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "sweepImageWithOriginImage is null"

    invoke-static {v0, v6}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :catch_1
    move-exception p0

    goto/16 :goto_9

    :cond_0
    return-object v6

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v6, v4}, Lcom/miui/mediaeditor/photo/reedit/l;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {p0, v4}, Lcom/miui/gallery/editor/photo/app/a;->C(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget v7, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v8, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {v6, v7, v8}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_2
    if-nez v6, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6, v4}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget v7, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v8, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {v6, v7, v8}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_3
    if-nez v6, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v7

    iput-object v1, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v6, v4}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "tryGenInPreferredColorSpaceBitmap: bitmap is null"

    invoke-static {v0, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {v6, v8, v7}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_1
    iget v7, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v8, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {v6, v7, v8}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "decode origin W%d*H%d, consume %d"

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v7, v8, v9, v2}, Lqg0/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v2, "decode origin error"

    invoke-static {v0, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v6, :cond_7

    const-string p0, "decodeOrigin is null"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    const-string v2, "decodeOrigin bmp:c = [%s], cs = [%s], out =[%s]"

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v7

    invoke-static {v0, v2, v3, v7, v6}, Lqg0/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v3

    :cond_8
    invoke-virtual {v2, v3, v1}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v3

    :cond_9
    invoke-virtual {v2, v3, v1}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/reedit/l;->l()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v2

    iget-boolean v2, v2, Lm00/w;->g:Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v2, v8, v3}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v2}, Lsm/z;->a(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception v7

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v2, v1

    goto :goto_5

    :catch_3
    move-exception v7

    move-object v2, v1

    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_5
    :try_start_5
    invoke-static {v2}, Lsm/z;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_a
    :goto_6
    const-string v2, "origin is not preview, bmp is empty:%b"

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    move v5, v3

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_c

    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p0, v2, v6}, Lcom/miui/gallery/editor/photo/app/a;->B(ILandroid/graphics/Bitmap;)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v6}, Lcz/q;->b(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_d
    return-object v6

    :goto_8
    invoke-static {v0, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    invoke-static {v0, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-object v1
.end method

.method public final d(Z)Landroid/graphics/Bitmap;
    .locals 10

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->g:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/reedit/l;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v3

    invoke-virtual {v3}, Lm00/w;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v3

    iget-boolean v3, v3, Lm00/w;->g:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/editor/photo/app/a;->h:I

    iget v3, p0, Lcom/miui/gallery/editor/photo/app/a;->i:I

    invoke-virtual {p1, v1, v0, v2, v3}, Lm00/w;->B(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/miui/mediaeditor/photo/reedit/l;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/editor/photo/app/a;->C(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v5, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {v3, v4, v5}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v5, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {v3, v4, v5}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_3
    const/4 v4, 0x0

    const-string v5, "DraftManager_"

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v6

    iput-object v4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v3, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "tryGenInPreferredColorSpaceBitmap: bitmap is null"

    invoke-static {v5, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {v3, v7, v6}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    iget v6, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v7, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    invoke-static {v3, v6, v7}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v7, p0, Lcom/miui/gallery/editor/photo/app/a;->h:I

    if-le v6, v7, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v8, p0, Lcom/miui/gallery/editor/photo/app/a;->h:I

    iget v9, p0, Lcom/miui/gallery/editor/photo/app/a;->i:I

    invoke-static {v3, v8, v9}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "scale preview bitmap consume %d"

    invoke-static {v5, v7, v6}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/reedit/l;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p1

    iget-boolean p1, p1, Lm00/w;->g:Z

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, p1, v1}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_7
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-static {v3, p1, v1}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v2, v6, v1}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_8
    iput-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    :cond_9
    :goto_1
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v4

    :goto_2
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "decodePreviewBitmap end, bitmap = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/editor/photo/app/a;->B(ILandroid/graphics/Bitmap;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v3}, Lcz/q;->b(Landroid/graphics/Bitmap;)V

    :cond_d
    return-object v3
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    const-string v1, "DraftManager_"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4, v2}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0, v2}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/editor/photo/app/a;->d(Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v1, p0}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, p0}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v2
.end method

.method public final f(Lct0/a;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->b()V

    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->b:Lw60/c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v7, p1, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->b()Z

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lyi/l0;->c(Lw60/c;Ljava/io/ByteArrayInputStream;Lmg/b;Lmg/b;Landroid/net/Uri;Z)Lw60/k;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvz/a;->i(Lmg/b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Lcom/miui/gallery/editor/photo/app/a$a;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/editor/photo/app/a$a;-><init>(Lcom/miui/gallery/editor/photo/app/a;Z)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p2, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :goto_1
    const-string p1, "DraftManager_"

    const-string p2, "executeReEditOperation Exception"

    invoke-static {p1, p2, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final g(Landroid/graphics/Bitmap;Lyi/r;ZZLjava/util/ArrayList;Lf40/b;)Lcom/miui/gallery/editor/photo/app/ExportResult;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v8, "mFileWriter is null"

    sget-object v9, Los0/z;->a:Los0/z;

    const-string v10, "saved as %s, quality %d, compress cost %d, r:%b"

    const-string v0, "out"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ldt0/c0;

    invoke-direct {v5}, Ldt0/c0;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    const-string v11, ""

    const/4 v12, 0x0

    invoke-virtual {v2, v11, v12}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v13

    invoke-virtual {v2}, Lyi/r;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lyi/r;->b:Lia0/b;

    iget-object v0, v0, Lia0/b;->b:Lpd0/b;

    iget-object v0, v0, Lpd0/b;->b:Landroid/net/Uri;

    :goto_0
    iget-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz v3, :cond_22

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_22

    if-nez v0, :cond_1

    goto/16 :goto_1d

    :cond_1
    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iget-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v3

    const-string v15, "DraftManager_"

    const-string v4, "bmp:c = [%s], cs = [%s], out =[%s]"

    invoke-static {v15, v4, v0, v3, v2}, Lqg0/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/editor/photo/app/a;->l:I

    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/miui/gallery/editor/photo/app/a;->m:I

    invoke-virtual {v13}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getConfig()Lcom/miui/gallery/editor/photo/app/ExportResultConfig;

    move-result-object v0

    new-instance v3, Landroid/util/Size;

    iget v4, v1, Lcom/miui/gallery/editor/photo/app/a;->l:I

    iget v6, v1, Lcom/miui/gallery/editor/photo/app/a;->m:I

    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/editor/photo/app/ExportResultConfig;->setSize(Landroid/util/Size;)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, Lcom/miui/gallery/editor/photo/app/a;->u(Lyi/r;Z)Ljava/io/OutputStream;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "outputStream is null"

    invoke-static {v15, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/miui/gallery/editor/photo/app/ExportResult;->setCause(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v1, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    if-nez v0, :cond_3

    sget-object v0, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;->BEST:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;->getQuality()I

    move-result v0

    move v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    goto :goto_1

    :goto_2
    invoke-virtual {v13}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getConfig()Lcom/miui/gallery/editor/photo/app/ExportResultConfig;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/editor/photo/app/ExportResultConfig;->setQuality(I)V

    :try_start_0
    invoke-virtual {v2}, Lyi/r;->g()Lyi/p;

    move-result-object v0

    invoke-virtual {v0}, Lyi/p;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/editor/photo/app/a;->q()Lcom/miui/mediaeditor/model/ExportFileType;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    move-object/from16 v18, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v14, v1

    move-object v9, v5

    move-object v1, v7

    :goto_4
    move v5, v3

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object v14, v1

    move-object v9, v5

    move-object v1, v7

    :goto_5
    move v5, v3

    goto/16 :goto_1b

    :cond_4
    :try_start_2
    sget-object v0, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_JPEG:Lcom/miui/mediaeditor/model/ExportFileType;

    goto :goto_3

    :goto_6
    sget-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-eqz v0, :cond_6

    :try_start_3
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, "getResources(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-static {v0, v4}, Ldo0/c;->g(Landroid/content/res/Resources;Landroid/graphics/ColorSpace;)[B

    move-result-object v0

    invoke-virtual {v13}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getConfig()Lcom/miui/gallery/editor/photo/app/ExportResultConfig;

    move-result-object v4

    if-eqz v0, :cond_5

    move v12, v6

    :cond_5
    invoke-virtual {v4, v12}, Lcom/miui/gallery/editor/photo/app/ExportResultConfig;->setWcg(Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v12, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v14, v1

    move-object v9, v5

    move-object v1, v7

    const/4 v12, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v14, v1

    move-object v9, v5

    move-object v1, v7

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_7
    :try_start_4
    sget-object v0, Lcom/miui/gallery/editor/photo/app/a$c;->a:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    const/4 v4, 0x2

    if-eq v0, v6, :cond_9

    if-eq v0, v4, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    move-object v14, v1

    move/from16 v23, v3

    move-object v1, v7

    move-object/from16 v20, v9

    const/16 v24, 0x2

    move-object v9, v5

    goto/16 :goto_e

    :cond_7
    :try_start_5
    new-instance v20, Lej/j;

    invoke-virtual {v1}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v21

    iget-object v0, v1, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v1}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v22

    move-object v4, v0

    new-instance v0, Lyi/j;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v23, v3

    move-object/from16 v19, v4

    const/16 v24, 0x2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    :try_start_6
    invoke-direct/range {v0 .. v5}, Lyi/j;-><init>(Lcom/miui/gallery/editor/photo/app/a;Lyi/r;Ljava/util/ArrayList;Lf40/b;Ldt0/c0;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v14, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    move-object v2, v7

    move-object/from16 v3, v19

    move-object/from16 v1, v21

    move-object v7, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v22

    :try_start_7
    invoke-direct/range {v0 .. v7}, Lej/j;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/miui/mediaeditor/photo/reedit/l;Ljava/util/List;Lm00/w;Lyi/r;Lyi/j;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v1, v2

    move-object v2, v6

    :try_start_8
    iput-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    :goto_8
    move/from16 v5, v23

    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    :goto_a
    move/from16 v5, v23

    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v1, v2

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v14, v1

    :goto_c
    move-object v9, v5

    move-object v1, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v14, v1

    :goto_d
    move-object v9, v5

    move-object v1, v7

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v14, v1

    move/from16 v23, v3

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v14, v1

    move/from16 v23, v3

    goto :goto_d

    :cond_8
    move-object v14, v1

    move/from16 v23, v3

    move/from16 v24, v4

    move-object v1, v7

    move-object/from16 v20, v9

    move-object v9, v5

    new-instance v0, Lej/h;

    invoke-direct {v0, v1}, Lej/b;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, v0, Lej/h;->f:Ljava/io/OutputStream;

    const-string v3, "PngWriter"

    iput-object v3, v0, Lej/h;->g:Ljava/lang/String;

    iput-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    const/4 v0, 0x0

    goto :goto_f

    :cond_9
    move-object v14, v1

    move/from16 v23, v3

    move/from16 v24, v4

    move-object v1, v7

    move-object/from16 v20, v9

    move-object v9, v5

    invoke-virtual {v2}, Lyi/r;->f()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lej/c;

    invoke-direct {v3, v0}, Lej/c;-><init>(Landroid/net/Uri;)V

    iput-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    :cond_a
    :goto_e
    move/from16 v0, p3

    :goto_f
    iget-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    if-nez v3, :cond_c

    invoke-static {v15, v8}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Lcom/miui/gallery/editor/photo/app/ExportResult;->setCause(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p6, :cond_b

    invoke-interface/range {p6 .. p6}, Lf40/b;->release()V

    :cond_b
    iget-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lej/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v10, v0}, Lqg0/f;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_c
    :try_start_9
    invoke-virtual {v13}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getConfig()Lcom/miui/gallery/editor/photo/app/ExportResultConfig;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/model/ExportFileType;->getSuffixValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/editor/photo/app/ExportResultConfig;->setFormat(Ljava/lang/String;)V

    if-eqz v0, :cond_e

    iget-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v3

    if-eq v0, v3, :cond_e

    const-string v0, "current ColoSpace is %s, shouldUseColorSpace is %s "

    iget-object v2, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v0, v2, v3}, Lqg0/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ColorSpace diff"

    invoke-virtual {v13, v0}, Lcom/miui/gallery/editor/photo/app/ExportResult;->setCause(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p6, :cond_d

    invoke-interface/range {p6 .. p6}, Lf40/b;->release()V

    :cond_d
    iget-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lej/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v10, v0}, Lqg0/f;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_e
    :try_start_a
    new-instance v0, Lmg/b;

    invoke-direct {v0}, Lmg/b;-><init>()V

    invoke-virtual {v14}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmg/b;->d(Lmg/b;)V

    invoke-virtual {v2}, Lyi/r;->g()Lyi/p;

    move-result-object v3

    invoke-static {v3}, Lyi/j0;->a(Lyi/p;)Lw60/j;

    move-result-object v3

    sget-object v4, Lw60/j$c;->a:Lw60/j$c;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lsm/x;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DateTime"

    invoke-virtual {v0, v4, v3}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "DateTimeOriginal"

    invoke-virtual {v0, v4, v3}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "DateTimeDigitized"

    invoke-virtual {v0, v4, v3}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SubSecTime"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GPSDateStamp"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GPSTimeStamp"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/model/ExportFileType;->getMimeType()I

    move-result v3

    invoke-virtual {v0, v3}, Lmg/b;->Y(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lmg/b;->Z([B)V

    const-string v3, "Orientation"

    const-string v4, "1"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ImageWidth"

    iget-object v4, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ImageLength"

    iget-object v4, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p4

    invoke-static {v0, v3}, Lcom/miui/gallery/editor/photo/app/a;->x(Lmg/b;Z)V

    const-string v3, "Xmp"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "XiaomiComment"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "UserComment"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "focusPoint"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "depthMapVersion"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "depthMotionPhoto"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "motionPhoto"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "motionPhotoThirdParty"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mtType"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "docPhoto"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "AiCompositionInfo"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SensorTopBorder"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SensorLeftBorder"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SensorRightBorder"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SensorBottomBorder"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ISO"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "JpgFromRaw"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "XiaomiAIGC"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ImageDescription"

    invoke-virtual {v0, v3, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lyi/r;->b:Lia0/b;

    iget-boolean v3, v3, Lia0/b;->a:Z

    move-object/from16 v5, p5

    invoke-static {v0, v5, v3}, Lyi/u;->b(Lmg/b;Ljava/util/ArrayList;Z)V

    iget-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lej/b;->d(Lmg/b;)V

    iget-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, Lej/b;->e([B)V

    iget-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move/from16 v5, v23

    :try_start_b
    invoke-virtual {v3, v5}, Lej/b;->f(I)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Lf90/i;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf90/i;

    if-eqz v3, :cond_11

    iget-object v6, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-interface {v3, v6, v0}, Lf90/i;->addAIGCInfo(Landroid/graphics/Bitmap;Lmg/b;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_10

    :catchall_6
    move-exception v0

    goto/16 :goto_9

    :catch_6
    move-exception v0

    goto/16 :goto_b

    :cond_11
    :goto_10
    iget-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_12
    iput-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Lej/b;->g(Landroid/graphics/Bitmap;)Z

    move-result v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v3, :cond_13

    :try_start_c
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    move v12, v3

    goto/16 :goto_1c

    :catch_7
    move-exception v0

    move v12, v3

    goto/16 :goto_1b

    :cond_13
    :goto_11
    iget-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p6, :cond_14

    invoke-interface/range {p6 .. p6}, Lf40/b;->release()V

    :cond_14
    iget-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lej/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v10, v0}, Lqg0/f;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    invoke-virtual {v14}, Lcom/miui/gallery/editor/photo/app/a;->q()Lcom/miui/mediaeditor/model/ExportFileType;

    move-result-object v1

    sget-object v3, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_PNG:Lcom/miui/mediaeditor/model/ExportFileType;

    if-eq v1, v3, :cond_1d

    sget-object v1, Li20/a;->c:Li20/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li20/a;->e:Ljava/util/List;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-boolean v1, Li20/a;->f:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lpd0/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lyi/r;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v14}, Lcom/miui/gallery/editor/photo/app/a;->k()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v5, v3, Lcom/miui/mediaeditor/photo/reedit/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Lcom/miui/mediaeditor/photo/reedit/l;->d(Ljava/util/List;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v5, v3, Lns0/o$a;

    if-eqz v5, :cond_16

    move-object/from16 v9, v20

    goto :goto_12

    :cond_16
    move-object v9, v3

    :goto_12
    check-cast v9, Ljava/util/List;

    iget-object v3, v14, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    if-eqz v3, :cond_18

    iget v5, v3, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->b:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_17

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    sget-object v5, Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;->BEST:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    if-eq v3, v5, :cond_18

    :cond_17
    const/4 v6, 0x1

    goto :goto_13

    :cond_18
    const/4 v6, 0x0

    :goto_13
    iget-object v3, v2, Lyi/r;->b:Lia0/b;

    iget-object v3, v3, Lia0/b;->b:Lpd0/b;

    iget-object v3, v3, Lpd0/b;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_19
    const/4 v7, 0x1

    move-object v3, v11

    :goto_14
    iget-object v5, v0, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyi/r;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v8, Li20/a;

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Li20/a;-><init>(Ljava/lang/String;)V

    :try_start_d
    iget-object v0, v8, Li20/a;->b:Ljava/lang/Class;

    if-eqz v0, :cond_1a

    const-string v4, "\u4e6b\u4e7c\u4e78\u4e7d\u4e5f\u4e70\u4e75\u4e7c"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v10, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    goto :goto_15

    :catchall_8
    move-exception v0

    goto :goto_17

    :cond_1a
    move-object v14, v4

    :goto_15
    if-eqz v14, :cond_1b

    iget-object v0, v8, Li20/a;->a:Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_16

    :cond_1b
    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v8}, Li20/a;->a()V

    goto :goto_18

    :goto_17
    :try_start_e
    const-string v4, "\u4e5a\u4e2b\u4e69\u4e78\u4e49\u4e6b\u4e76\u4e7a\u4e7c\u4e6a\u4e6a"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "\u4e7a\u4e71\u4e7c\u4e7a\u4e72\u4e4a\u4e70\u4e7e\u4e77\u4e39\u4e7c\u4e6b\u4e6b\u4e76\u4e6b"

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    invoke-virtual {v8}, Li20/a;->a()V

    const/4 v12, 0x0

    :goto_18
    const-string v4, "C2paProcess"

    if-eqz v12, :cond_1c

    new-instance v8, Li20/a;

    invoke-direct {v8, v5}, Li20/a;-><init>(Ljava/lang/String;)V

    :try_start_f
    invoke-virtual {v8, v9, v1, v6}, Li20/a;->b(Ljava/util/List;Ljava/util/ArrayList;Z)V

    invoke-virtual {v8, v3}, Li20/a;->c(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Li20/a;->d(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :goto_19
    invoke-virtual {v8}, Li20/a;->a()V

    goto :goto_1a

    :catchall_9
    move-exception v0

    :try_start_10
    const-string v1, "checkSign error"

    invoke-static {v4, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_19

    :catchall_a
    move-exception v0

    invoke-virtual {v8}, Li20/a;->a()V

    throw v0

    :cond_1c
    const-string v0, "c2pa check init sign failed."

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :catchall_b
    move-exception v0

    invoke-virtual {v8}, Li20/a;->a()V

    throw v0

    :cond_1d
    const/4 v7, 0x1

    :goto_1a
    invoke-virtual {v13, v7}, Lcom/miui/gallery/editor/photo/app/ExportResult;->setSuccess(Z)V

    return-object v13

    :catchall_c
    move-exception v0

    move-object v14, v1

    move-object v9, v5

    move-object v1, v7

    move v5, v3

    goto/16 :goto_9

    :catch_8
    move-exception v0

    move-object v14, v1

    move-object v9, v5

    move-object v1, v7

    move v5, v3

    goto/16 :goto_b

    :goto_1b
    :try_start_11
    invoke-static {v15, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/miui/gallery/editor/photo/app/ExportResult;->setCause(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    iget-object v0, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p6, :cond_1e

    invoke-interface/range {p6 .. p6}, Lf40/b;->release()V

    :cond_1e
    iget-object v0, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lej/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v10, v0}, Lqg0/f;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    return-object v13

    :catchall_d
    move-exception v0

    :goto_1c
    iget-object v2, v9, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p6, :cond_20

    invoke-interface/range {p6 .. p6}, Lf40/b;->release()V

    :cond_20
    iget-object v1, v14, Lcom/miui/gallery/editor/photo/app/a;->C:Lej/b;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lej/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v10, v1}, Lqg0/f;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    throw v0

    :cond_22
    :goto_1d
    const-string v0, "export params error"

    invoke-virtual {v13, v0}, Lcom/miui/gallery/editor/photo/app/ExportResult;->setCause(Ljava/lang/String;)V

    return-object v13
.end method

.method public final h(Lyi/r;)Lcom/miui/gallery/editor/photo/app/ExportResult;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "out"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lyi/r;->f:Z

    const-string v3, "exporting, "

    const-string v4, "DraftManager_"

    invoke-static {v3, v4, v1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v2, Lyi/r;->f:Z

    const-class v3, Lf90/i;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v2, Lyi/r;->k:Lzi/a;

    instance-of v1, v1, Lzi/b;

    if-nez v1, :cond_4

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lf90/i;->exportPreview()V

    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v2, v6}, Lcom/miui/gallery/editor/photo/app/a;->u(Lyi/r;Z)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    sget-object v5, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v3, v4}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v5

    :cond_2
    :goto_2
    instance-of v0, v5, Lns0/o$a;

    xor-int/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2, v1, v7}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, v0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    if-nez v1, :cond_6

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->v()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_6
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->i()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Llj/a$e;->a()Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_8

    :cond_7
    sget-object v9, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf90/i;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lf90/i;->getAllOperation()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lu80/d;

    iget-object v11, v11, Lu80/d;->a:Ljava/lang/String;

    const-string v12, "/watermark/provider"

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_3

    :cond_a
    move-object v10, v5

    :goto_3
    check-cast v10, Lu80/d;

    if-nez v10, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-static {v3}, Ld40/c$a;->a(Ljava/util/List;)Lns0/n;

    move-result-object v9

    iget-object v11, v9, Lns0/n;->a:Ljava/lang/Object;

    check-cast v11, Lxs/d;

    iget-object v9, v9, Lns0/n;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v12, Lxs/d;->a:Lxs/d;

    if-ne v11, v12, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v12, Los0/l0;

    invoke-direct {v12, v3}, Los0/l0;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Los0/l0;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_4
    move-object v13, v12

    check-cast v13, Los0/l0$a;

    iget-object v14, v13, Los0/l0$a;->a:Ljava/util/ListIterator;

    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v13, v13, Los0/l0$a;->a:Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu80/d;

    iget-object v13, v13, Lu80/d;->c:La90/l;

    instance-of v14, v13, Ld40/b;

    if-eqz v14, :cond_e

    check-cast v13, Ld40/b;

    goto :goto_5

    :cond_e
    move-object v13, v5

    :goto_5
    if-eqz v13, :cond_f

    iget-object v13, v13, Ld40/b;->c:Lws/e;

    goto :goto_6

    :cond_f
    move-object v13, v5

    :goto_6
    if-eqz v13, :cond_d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v3}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lws/e;

    if-nez v3, :cond_11

    new-instance v3, Lws/e;

    invoke-direct {v3, v7}, Lws/e;-><init>(I)V

    :cond_11
    new-instance v12, Lws/e;

    invoke-direct {v12, v7}, Lws/e;-><init>(I)V

    invoke-virtual {v3, v12}, Lws/e;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v10, Lu80/d;->c:La90/l;

    instance-of v13, v12, Lws/g;

    if-eqz v13, :cond_12

    check-cast v12, Lws/g;

    goto :goto_7

    :cond_12
    move-object v12, v5

    :goto_7
    if-eqz v12, :cond_13

    invoke-interface {v12}, Lws/g;->w0()Landroid/graphics/Rect;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v10, v12, v14, v13}, Ld40/c$a;->b(Lu80/d;Lws/g;II)Landroid/graphics/Rect;

    :cond_13
    if-eqz v12, :cond_14

    invoke-interface {v12}, Lws/g;->z0()Lws/e;

    move-result-object v3

    :cond_14
    new-instance v15, Ld40/b;

    invoke-direct {v15, v11, v9, v3}, Ld40/b;-><init>(Lxs/d;Ljava/lang/String;Lws/e;)V

    new-instance v12, Lu80/d;

    const/16 v16, 0x0

    const/16 v17, 0x3a

    const-string v13, "/aigc_mark/provider"

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    new-instance v3, Lu80/a$c;

    invoke-direct {v3, v12}, Lu80/a$c;-><init>(Lu80/d;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu80/a;

    instance-of v10, v10, Lu80/a$a;

    if-eqz v10, :cond_16

    goto :goto_9

    :cond_17
    move-object v9, v5

    :goto_9
    check-cast v9, Lu80/a;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_18
    move-object v3, v5

    :goto_a
    const-string v10, "/live_photo/provider"

    invoke-static {v3, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    invoke-static {v3, v10}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le90/c;

    instance-of v11, v10, Le40/k0;

    if-nez v11, :cond_19

    new-instance v9, Lns0/n;

    invoke-direct {v9, v5, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_19
    check-cast v10, Le40/k0;

    invoke-virtual {v10}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v11

    const/4 v12, 0x2

    if-eqz v11, :cond_1e

    iget v13, v11, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    iget v14, v11, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    invoke-virtual {v10}, Le40/k0;->isOriginalSource()Z

    move-result v15

    if-nez v15, :cond_1e

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lu80/a;->a()Lu80/d;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v9, v9, Lu80/d;->c:La90/l;

    goto :goto_b

    :cond_1a
    move-object v9, v5

    :goto_b
    instance-of v10, v9, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v10, :cond_1b

    check-cast v9, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    goto :goto_c

    :cond_1b
    move-object v9, v5

    :goto_c
    if-eqz v9, :cond_1c

    iget-wide v9, v9, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    goto :goto_d

    :cond_1c
    iget-wide v9, v11, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    :goto_d
    sget-object v15, Le40/l2;->a:Le40/l2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/l2;->h()Lf40/b;

    move-result-object v15

    if-nez v15, :cond_1d

    invoke-static {}, Le40/l2;->d()Lf40/c;

    move-result-object v15

    invoke-virtual {v15}, Lf40/c;->b()V

    goto :goto_e

    :cond_1d
    move-object v15, v5

    :goto_e
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->l()Landroid/util/Size;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    int-to-float v14, v14

    div-float/2addr v6, v14

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    int-to-float v13, v13

    div-float/2addr v7, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    new-instance v7, Landroid/util/Size;

    mul-float/2addr v14, v6

    float-to-int v14, v14

    mul-float/2addr v13, v6

    float-to-int v6, v13

    invoke-direct {v7, v14, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v6, Lyi/n;

    invoke-direct {v6, v12, v5}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {v6}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;

    sget-object v6, Le40/m2;->a:Le40/m2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9, v10, v7}, Le40/m2;->f(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v9, Lns0/n;

    invoke-direct {v9, v15, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1e
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    goto :goto_f

    :cond_1f
    move-object v6, v5

    :goto_f
    if-eqz v6, :cond_29

    invoke-virtual {v9}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v6, v6, Lu80/d;->c:La90/l;

    goto :goto_10

    :cond_20
    move-object v6, v5

    :goto_10
    instance-of v6, v6, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v6, :cond_29

    invoke-virtual {v9}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lu80/d;->c:La90/l;

    const-string v7, "null cannot be cast to non-null type com.miui.mediaeditor.photo.livephoto.render.LivePhotoRenderData"

    invoke-static {v6, v7}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-wide v13, v6, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    invoke-virtual {v10}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v7

    if-nez v7, :cond_21

    iget-object v7, v6, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    :cond_21
    if-eqz v7, :cond_28

    const/16 v6, 0x3e8

    int-to-long v9, v6

    div-long v15, v13, v9

    move-wide/from16 v18, v13

    iget-wide v12, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    div-long/2addr v12, v9

    cmp-long v9, v15, v12

    if-nez v9, :cond_22

    const-string v6, "getCoverFromLive(standard): cover unchanged, skip"

    invoke-static {v4, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lns0/n;

    invoke-direct {v9, v5, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_22
    sget-object v9, Le40/l2;->a:Le40/l2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/l2;->h()Lf40/b;

    move-result-object v9

    if-nez v9, :cond_23

    invoke-static {}, Le40/l2;->d()Lf40/c;

    move-result-object v9

    invoke-virtual {v9}, Lf40/c;->b()V

    goto :goto_11

    :cond_23
    move-object v9, v5

    :goto_11
    iget-object v10, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    sget-object v11, Le40/m2;->a:Le40/m2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    move-object v10, v5

    goto :goto_12

    :cond_24
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->l()Landroid/util/Size;

    move-result-object v10

    :goto_12
    new-instance v11, Lyi/o;

    const/4 v6, 0x2

    invoke-direct {v11, v6, v5}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {v11}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;

    move-wide/from16 v11, v18

    invoke-static {v7, v11, v12, v10}, Le40/m2;->f(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v7, v0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-boolean v7, v7, Lyi/l0;->b:Z

    if-eqz v7, :cond_25

    iget-object v7, v0, Lcom/miui/gallery/editor/photo/app/a;->u:Lm00/w;

    goto :goto_13

    :cond_25
    move-object v7, v5

    :goto_13
    if-nez v7, :cond_26

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v7

    :cond_26
    new-instance v10, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-direct {v10, v13, v14}, Landroid/util/Size;-><init>(II)V

    invoke-static {v10, v7}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lm00/w;->z(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_27
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "get cover bitmap from live photo, time: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", bmp:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    move-object v6, v5

    move-object v9, v6

    :goto_14
    new-instance v7, Lns0/n;

    invoke-direct {v7, v9, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    goto :goto_15

    :cond_29
    const-string v6, "getCoverFromLive: no edit, use original cover"

    invoke-static {v4, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lns0/n;

    invoke-direct {v9, v5, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v6, v9, Lns0/n;->a:Ljava/lang/Object;

    check-cast v6, Lf40/b;

    iget-object v7, v9, Lns0/n;->b:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_16

    :cond_2a
    const/4 v7, 0x0

    :goto_16
    iget-object v10, v2, Lyi/r;->k:Lzi/a;

    instance-of v11, v10, Lzi/b;

    if-eqz v11, :cond_2b

    move-object v5, v10

    check-cast v5, Lzi/b;

    :cond_2b
    if-eqz v5, :cond_2d

    iget-object v10, v0, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    if-eqz v10, :cond_2c

    iget-object v5, v5, Lzi/b;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    const-string v11, "<set-?>"

    invoke-static {v5, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v10, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    :cond_2c
    const/4 v5, 0x0

    goto :goto_17

    :cond_2d
    const/4 v5, 0x1

    :goto_17
    if-nez v9, :cond_30

    iget-boolean v9, v0, Lcom/miui/gallery/editor/photo/app/a;->x:Z

    if-eqz v9, :cond_2f

    iget-object v9, v0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-nez v9, :cond_2e

    const/4 v10, 0x1

    goto :goto_18

    :cond_2e
    const/4 v10, 0x0

    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "origin is preview, bmp is empty:%b"

    invoke-static {v4, v11, v10}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->c()Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_30
    :goto_19
    if-nez v9, :cond_31

    const-string v0, "decodeOrigin is null"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decodeOrigin error"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :cond_31
    :try_start_6
    invoke-virtual {v0, v9}, Lcom/miui/gallery/editor/photo/app/a;->A(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lcom/miui/gallery/editor/photo/app/a;->a(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcz/q;->g()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_1a

    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu80/d;

    iget-object v11, v11, Lu80/d;->a:Ljava/lang/String;

    const-string v12, "rootPath"

    invoke-static {v11, v12}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3, v11}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le90/c;

    if-eqz v11, :cond_33

    invoke-interface {v11}, Le90/c;->googleHdrSupport()Z

    move-result v11

    if-nez v11, :cond_33

    if-eqz v9, :cond_34

    invoke-static {v9}, Lyi/f;->a(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    goto/16 :goto_24

    :cond_34
    :goto_1a
    if-nez v9, :cond_35

    const-string v0, "result bitmap null"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :cond_35
    if-eqz v5, :cond_38

    iget-object v3, v0, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    if-eqz v3, :cond_36

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v5, v10, v11}, Landroid/util/Size;-><init>(II)V

    iput-object v5, v3, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->d:Landroid/util/Size;

    :cond_36
    iget-object v3, v0, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Lyi/r;->g()Lyi/p;

    move-result-object v5

    invoke-virtual {v5}, Lyi/p;->a()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->q()Lcom/miui/mediaeditor/model/ExportFileType;

    move-result-object v5

    goto :goto_1b

    :cond_37
    sget-object v5, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_JPEG:Lcom/miui/mediaeditor/model/ExportFileType;

    :goto_1b
    iput-object v5, v3, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->c:Lcom/miui/mediaeditor/model/ExportFileType;

    :cond_38
    iget-object v3, v0, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a()Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-boolean v5, v0, Lcom/miui/gallery/editor/photo/app/a;->x:Z

    if-eqz v5, :cond_3a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    if-ne v5, v10, :cond_39

    iget-object v5, v0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-ne v5, v10, :cond_39

    invoke-static {v9}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1c
    move-object v12, v1

    move-object v9, v5

    goto/16 :goto_1f

    :cond_39
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v9, v5, v10}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1c

    :cond_3a
    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {}, Lmx/a;->b()Z

    move-result v10

    const-string v11, "BigBitmapLoadUtils"

    if-nez v10, :cond_3c

    invoke-static {}, Lmx/a;->c()Z

    move-result v10

    if-eqz v10, :cond_3b

    goto :goto_1d

    :cond_3b
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    if-le v5, v10, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v9, v5, v10}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v9}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "scale bitmap consume %d"

    invoke-static {v11, v10, v9}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3c
    :goto_1d
    if-nez v5, :cond_3e

    :cond_3d
    move-object v12, v1

    goto :goto_1f

    :cond_3e
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    int-to-float v13, v5

    mul-float/2addr v13, v12

    int-to-float v12, v10

    div-float/2addr v13, v12

    int-to-long v14, v5

    move-object v12, v1

    int-to-long v0, v10

    mul-long/2addr v14, v0

    const/4 v0, 0x4

    int-to-long v0, v0

    mul-long/2addr v14, v0

    const-wide/32 v0, 0x3cc0000

    cmp-long v0, v14, v0

    const/4 v1, -0x1

    if-lez v0, :cond_40

    const/16 v0, 0x1200

    if-le v5, v10, :cond_3f

    int-to-float v5, v0

    div-float/2addr v5, v13

    float-to-int v5, v5

    goto :goto_1e

    :cond_3f
    int-to-float v5, v0

    mul-float/2addr v5, v13

    float-to-int v5, v5

    move/from16 v20, v5

    move v5, v0

    move/from16 v0, v20

    goto :goto_1e

    :cond_40
    move v0, v1

    move v5, v0

    :goto_1e
    if-eq v0, v1, :cond_42

    if-ne v5, v1, :cond_41

    goto :goto_1f

    :cond_41
    invoke-static {v9, v0, v5}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v10, "Lite Middle phone , final b is %d , %d"

    invoke-static {v11, v10, v0, v5}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    move-object v9, v1

    :cond_42
    :goto_1f
    const-string v0, "scale after bitmap render, the real export size is %s"

    invoke-static {v4, v0, v3}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_20
    move-object v1, v9

    goto :goto_21

    :cond_43
    move-object v12, v1

    goto :goto_20

    :goto_21
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lf90/h;->shouldWipeHDRInfo()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_45

    goto :goto_22

    :cond_44
    const/4 v3, 0x1

    :cond_45
    invoke-static {v12}, Ld40/q3;->e(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_46

    :goto_22
    move v4, v3

    goto :goto_23

    :cond_46
    const/4 v4, 0x0

    :goto_23
    xor-int/2addr v3, v7

    move-object/from16 v0, p0

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/editor/photo/app/a;->g(Landroid/graphics/Bitmap;Lyi/r;ZZLjava/util/ArrayList;Lf40/b;)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "export error\uff0c e = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    move v1, v7

    invoke-static {v4, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    move v1, v7

    invoke-static {v4, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lyi/r;->c(Ljava/lang/String;Z)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu80/a;",
            ">;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/i;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu80/d<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/i;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p0

    iget-object p0, p0, Lm00/w;->e:Ljc0/f;

    iget-object v1, p0, Ljc0/f;->e:Ljc0/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Ljc0/f;->f:Ljc0/e;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object p0, p0, Ljc0/f;->g:Ljc0/e;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/a;

    invoke-virtual {p0}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/watermark/provider"

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu80/a;

    invoke-virtual {v2}, Lu80/a;->a()Lu80/d;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lu80/d;->f:Lu80/b;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    sget-object v3, Lu80/b$c;->a:Lu80/b$c;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p0
.end method

.method public final l()Landroid/util/Size;
    .locals 3

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Ly60/a;->h:Landroid/util/Size;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, v0, Ly60/a;->h:Landroid/util/Size;

    iget-object v0, v0, Ly60/a;->c:Landroid/util/Size;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    div-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x4

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v0

    invoke-virtual {v0}, Lm00/w;->u()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_4
    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    goto :goto_4

    :cond_5
    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    :goto_4
    new-instance v2, Landroid/util/Size;

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x4

    invoke-direct {v2, v0, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_5

    :cond_6
    new-instance v2, Landroid/util/Size;

    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    div-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x4

    invoke-direct {v2, v0, p0}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object v2

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    throw p0

    :cond_9
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    div-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x4

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final m()Lmg/b;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/l;->i:Lmg/b;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final n()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->j()Ljava/io/ByteArrayInputStream;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final o()Lpd0/a;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-boolean v1, v0, Lyi/l0;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyi/l0;->a:Lpd0/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final p()Lm00/w;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/l;->h:Lm00/w;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final q()Lcom/miui/mediaeditor/model/ExportFileType;
    .locals 9

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu80/d;

    iget-object v2, v1, Lu80/d;->a:Ljava/lang/String;

    const-string v3, "/matting/provider"

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lu80/d;->c:La90/l;

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;

    iget-wide v1, v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;->f:J

    const-wide/16 v3, 0x65

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    sget-object p0, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_PNG:Lcom/miui/mediaeditor/model/ExportFileType;

    return-object p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    invoke-static {v0}, Lsm/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ldx/a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lvv0/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_9

    :cond_5
    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "debug.video.codec.capability.support"

    invoke-static {v2, v0}, Lq21/a;->c(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "debug.video.codec.capability.apilevel"

    invoke-static {v2, v0}, Lq21/a;->c(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "android.media.VideoCodecCapability"

    const-string v3, "getParameters"

    invoke-static {v2, v3}, Lbe0/r;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_6
    :goto_2
    move-object v2, v1

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_4
    if-eqz v2, :cond_7

    const-string v3, "Heif_Encoder"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_7
    :goto_5
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-lez v0, :cond_b

    goto :goto_9

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :try_start_2
    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v1

    const-string v2, "getCodecInfos(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    move v3, v0

    :goto_7
    if-ge v3, v2, :cond_b

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSupportedTypes(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v4

    move v6, v0

    :goto_8
    if-ge v6, v5, :cond_a

    aget-object v7, v4, v6

    const-string v8, "image/vnd.android.heic"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v7, :cond_9

    :goto_9
    sget-object p0, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_HEIF:Lcom/miui/mediaeditor/model/ExportFileType;

    goto :goto_c

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    iget-boolean v0, p0, Lcom/miui/gallery/editor/photo/app/a;->s:Z

    if-nez v0, :cond_d

    const-string v0, "image/png"

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_b

    :cond_c
    sget-object p0, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_PNG:Lcom/miui/mediaeditor/model/ExportFileType;

    goto :goto_c

    :cond_d
    :goto_b
    sget-object p0, Lcom/miui/mediaeditor/model/ExportFileType;->OUTPUT_FILE_SUFFIX_JPEG:Lcom/miui/mediaeditor/model/ExportFileType;

    :goto_c
    return-object p0
.end method

.method public final r()Ljava/io/InputStream;
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-boolean v1, v0, Lul/a;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lul/a;->c:Ljava/lang/String;

    sget-object v3, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    invoke-static {v1, v2}, Lnd0/f;->n(Lq1/a;Z)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lul/a;->d:[B

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->z:I

    new-instance v2, Lsm/k;

    const-string v3, "CryptoUtil"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    array-length v5, v0

    const/16 v6, 0x10

    if-eq v5, v6, :cond_0

    goto :goto_4

    :cond_0
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "AES"

    invoke-direct {v5, v0, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v6, Lsm/o;->a:[B

    invoke-direct {v0, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    :try_start_0
    const-string v6, "AES/CTR/NoPadding"

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_0
    invoke-static {v3, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_1
    invoke-static {v3, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_2
    invoke-static {v3, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-static {v3, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    invoke-direct {v2, v1, v4, p0}, Lsm/k;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;I)V

    return-object v2

    :cond_2
    return-object v1

    :cond_3
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "no permission to access secret album"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v0, p0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lpd0/a;->a:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {p0, v0}, Lnd0/f;->r(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    const-string v0, "DraftManager_"

    const-string v1, "query result=%s"

    invoke-static {v0, v1, p0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lnd0/e;->a:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lnd0/e;->b:Landroid/net/Uri;

    invoke-static {p0, v2}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "open uri by file fail"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "query fail"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p0, Lpd0/a;->b:Landroid/net/Uri;

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lbe0/j;->d(ILandroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_8

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "open uri fail"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Landroid/util/Size;
    .locals 3

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    iget v2, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    invoke-static {v0, v1, v2}, Lgj/a;->a(Landroid/content/Context;II)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    iget v2, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    div-int/2addr v2, v0

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    div-int/2addr p0, v0

    invoke-direct {v1, v2, p0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {p0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lnd0/f$a;->f:Lnd0/f$a;

    invoke-static {p0, v2, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Le40/m2;->a:Le40/m2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v3, "deleteOldReeditBaseVideo"

    invoke-static {p0, v3}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lnd0/f$a;->a:Lnd0/f$a;

    invoke-static {p0, v3, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lnd0/f;->q(Lq1/a;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {p0, v0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_0
    return-object v1

    :goto_1
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "SpecialPhotoManager"

    const-string v3, "saveOutputBaseVideoToTempFile: write failed"

    invoke-static {v2, v3, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    instance-of v0, p0, Lns0/o$a;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p0

    :goto_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final v()V
    .locals 13

    iget v0, p0, Lcom/miui/gallery/editor/photo/app/a;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DraftManager_"

    const-string v3, "decoding bitmap size:%d*%d"

    invoke-static {v2, v3, v0, v1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-boolean v1, v0, Lul/a;->a:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Lul/a;->c:Ljava/lang/String;

    sget-object v4, Lnd0/f$a;->b:Lnd0/f$a;

    invoke-static {v1, v4, v3}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq1/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "key_common_id"

    iget-wide v6, v0, Lul/a;->b:J

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "method_get_secret_info"

    invoke-static {v5, v1}, Ldv/c;->h(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "key_common_path"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lul/a;->c:Ljava/lang/String;

    const-string v5, "info_key"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lul/a;->d:[B

    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-object v0, v0, Lul/a;->d:[B

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v1, v1, Lpd0/a;->a:Ljava/lang/String;

    sget-object v5, Lsm/u;->a:[B

    const-string v5, "ExifUtil"

    sget-object v6, Lnd0/f$a;->d:Lnd0/f$a;

    invoke-static {v1, v4, v3}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lq1/a;->d()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance v4, Ljava/io/File;

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v0}, Lsm/o;->a(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "create exif by decrypt file"

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v0, Lmg/b;

    invoke-direct {v0, v7}, Lmg/b;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v8, "failed to create exif interface from %s, %s"

    invoke-static {v5, v8, v7, v0}, Lqg0/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v3}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lq1/a;->c()Z

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v0}, Lq1/a;->c()Z

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v4, v3

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_4
    :try_start_4
    const-string v7, "Can\'t read EXIF tags from file [%s] %s"

    invoke-static {v5, v7, v1, v0}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_5
    move-object v0, v3

    goto :goto_7

    :goto_6
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lq1/a;->c()Z

    :cond_5
    throw p0

    :cond_6
    :goto_7
    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    :goto_8
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v1

    const-string v4, "IoUtils"

    const/16 v0, 0x400

    new-array v0, v0, [B

    const/4 v5, 0x0

    :goto_9
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v7, -0x1

    if-eq v6, v7, :cond_8

    add-int/2addr v5, v6

    goto :goto_9

    :cond_8
    :goto_a
    invoke-static {v4, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :catch_2
    move-exception v0

    :try_start_6
    const-string v6, "get input stream length failed: %s"

    invoke-static {v4, v6, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    :goto_b
    iput v5, p0, Lcom/miui/gallery/editor/photo/app/a;->z:I

    goto :goto_d

    :goto_c
    invoke-static {v4, v1}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p0

    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    :goto_d
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v0

    invoke-static {v0}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Lsm/u$b;->a:I

    iput v1, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    iget-boolean v0, v0, Lsm/u$b;->b:Z

    iput-boolean v0, p0, Lcom/miui/gallery/editor/photo/app/a;->p:Z

    :cond_a
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v4, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v4, p0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v6}, Lsm/e;->b(Ljava/lang/String;)Z

    move-result v12

    iget-object v7, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    iget-object v8, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v11, p0, Lcom/miui/gallery/editor/photo/app/a;->o:I

    invoke-virtual/range {v7 .. v12}, Lm00/w;->f(Lmg/b;IIIZ)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v12, :cond_b

    iget-object v7, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v7, v7, Lpd0/a;->a:Ljava/lang/String;

    goto :goto_e

    :cond_b
    move-object v7, v3

    :goto_e
    invoke-virtual {v0, v6, v7}, Lm00/w;->c(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v0, v6}, Lm00/w;->b(Ljava/io/InputStream;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lm00/w;->p(Ljava/io/InputStream;[B)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lm00/w;->r(Ljava/io/InputStream;[B)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->t:Lm00/w;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "decodeXmpData cost : %sms , PT = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v0, v4}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->r()Ljava/io/InputStream;

    move-result-object v4

    iget-boolean v5, p0, Lcom/miui/gallery/editor/photo/app/a;->w:Z

    invoke-virtual {v0, v4, v5}, Lcom/miui/mediaeditor/photo/reedit/l;->n(Ljava/io/InputStream;Z)Z

    move-result v0

    const-string v4, "reedit init result "

    invoke-static {v4, v2, v0}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/reedit/l;->c:Landroid/graphics/BitmapFactory$Options;

    if-eqz v4, :cond_c

    iget-object v4, v4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v4, p0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    :cond_c
    iget-object v5, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-object v6, p0, Lcom/miui/gallery/editor/photo/app/a;->b:Lw60/c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v10, v0, Lpd0/a;->b:Landroid/net/Uri;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->b()Z

    move-result v11

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, Lyi/l0;->c(Lw60/c;Ljava/io/ByteArrayInputStream;Lmg/b;Lmg/b;Landroid/net/Uri;Z)Lw60/k;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lvz/a;->i(Lmg/b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    :cond_d
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v4, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-boolean v5, v4, Lyi/l0;->b:Z

    if-eqz v5, :cond_e

    iget-object v4, v4, Lyi/l0;->a:Lpd0/a;

    goto :goto_f

    :cond_e
    move-object v4, v3

    :goto_f
    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/reedit/l;->b:[B

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v4

    invoke-static {v4}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v6

    invoke-static {v6}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v4

    if-eqz v4, :cond_13

    if-nez v6, :cond_f

    goto :goto_11

    :cond_f
    new-instance v2, Lm00/w;

    invoke-direct {v2}, Lm00/w;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/editor/photo/app/a;->u:Lm00/w;

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/reedit/l;->c:Landroid/graphics/BitmapFactory$Options;

    if-nez v2, :cond_10

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-static {v1, v2}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_10
    iget-object v1, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget v5, v4, Lsm/u$b;->a:I

    rem-int/lit16 v5, v5, 0xb4

    if-eqz v5, :cond_11

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :cond_11
    iget-object v5, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-boolean v5, v5, Lyi/l0;->b:Z

    if-eqz v5, :cond_12

    iget-object v5, p0, Lcom/miui/gallery/editor/photo/app/a;->u:Lm00/w;

    goto :goto_10

    :cond_12
    move-object v5, v3

    :goto_10
    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v9, v4, Lsm/u$b;->a:I

    invoke-static {v1}, Lsm/e;->b(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lm00/w;->f(Lmg/b;IIIZ)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Lm00/w;->c(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-virtual {v5, v1}, Lm00/w;->b(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Lm00/w;->p(Ljava/io/InputStream;[B)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Lm00/w;->r(Ljava/io/InputStream;[B)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->m()Ljava/io/ByteArrayInputStream;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    goto :goto_12

    :cond_13
    :goto_11
    const-string v0, "decode exif error : exifInfo is null"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_12
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->b()V

    return-void
.end method

.method public final w(ZZ)Z
    .locals 10

    const-string v0, "method_release_image_cache_bitmap"

    const-string v1, "GalleryApiUtils.releaseImageCacheBitmap"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "initializeForPreview"

    invoke-static {v4}, Lvm/t;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->v()V

    const-string v4, "DraftManager_"

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :try_start_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "key_common_uri"

    iget-object v8, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    iget-object v8, v8, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v7, "method_get_image_cache_bitmap"

    invoke-static {v7, v6}, Ldv/c;->h(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "GalleryApiUtils.getImageCacheBitmap"

    invoke-static {v7}, Lvm/t;->a(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    const-string v7, "key_get_image_cache_bitmap_length"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "key_get_image_cache_bitmap_file_descriptor"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ParcelFileDescriptor;

    if-lez v7, :cond_0

    if-eqz v6, :cond_0

    new-instance v8, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v8, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v6, v7, [B

    invoke-virtual {v8, v6, v5, v7}, Ljava/io/FileInputStream;->read([BII)I

    const-string v9, "MemoryFileUtils.read"

    invoke-static {v9}, Lvm/t;->a(Ljava/lang/String;)V

    invoke-static {v6, v5, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "BitmapFactory.decodeByteArray"

    invoke-static {v7}, Lvm/t;->a(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "load preview from cache"

    invoke-static {v4, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/miui/gallery/editor/photo/app/a;->L:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v6

    goto :goto_4

    :goto_0
    move-object v8, p1

    goto :goto_5

    :goto_1
    move-object v8, p1

    goto :goto_4

    :cond_0
    :try_start_2
    const-string v6, "initializeForPreview  -> mTranslatePreviewBitmapAIDL \u4e3a\u7a7a"

    invoke-static {v4, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v6

    goto :goto_1

    :cond_1
    :goto_2
    move-object v8, p1

    :cond_2
    :goto_3
    invoke-static {v8}, Lsm/h;->a(Ljava/io/Closeable;)V

    invoke-static {v0, p1}, Ldv/c;->h(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-static {v1}, Lvm/t;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_5
    invoke-static {v8}, Lsm/h;->a(Ljava/io/Closeable;)V

    invoke-static {v0, p1}, Ldv/c;->h(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-static {v1}, Lvm/t;->a(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_6
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    invoke-virtual {p0, v5}, Lcom/miui/gallery/editor/photo/app/a;->d(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_5

    const-string p0, "decodePreviewBitmap result is null"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {p1, v0, v1}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/editor/photo/app/a;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-boolean v1, v1, Lul/a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "initialize costs %dms same:%b secret:%b"

    invoke-static {v4, v2, p1, v0, v1}, Lqg0/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    new-instance p1, Lcom/miui/gallery/editor/photo/app/a$a;

    invoke-direct {p1, p0, v5}, Lcom/miui/gallery/editor/photo/app/a$a;-><init>(Lcom/miui/gallery/editor/photo/app/a;Z)V

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v5, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_8

    const-string p0, "synchronous decodePreviewBitmap result is null"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_8
    :goto_7
    invoke-static {}, Lvm/t;->c()V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_9

    const/4 v5, 0x1

    :cond_9
    return v5
.end method

.method public final y()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->L:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SpecialPhotoManager"

    const-string v2, "clearTempDir: "

    const-string v3, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {v3}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lys0/k;->f(Ljava/io/File;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "clearTempDir failed"

    invoke-static {v1, v3, v2}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v0, p0, Lyi/l0;->a:Lpd0/a;

    const-string p0, "LivePhotoEnhanceGenerationUtils"

    invoke-static {}, Lx40/b;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnd0/f$a;->b:Lnd0/f$a;

    invoke-static {v1, v2, v0}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq1/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v0, "deleteForegroundResult"

    invoke-static {v1, v0}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v0

    iget-boolean v0, v0, Lnd0/e;->a:Z

    if-nez v0, :cond_2

    const-string v0, "deleteForegroundResult: delete returned false"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "deleteForegroundResult: failed"

    invoke-static {p0, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Z)Z
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/editor/photo/app/a;->K:Z

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iput-boolean v0, v1, Lyi/l0;->b:Z

    new-instance v2, Lcom/miui/gallery/editor/photo/app/a$d;

    const-string v7, "clearInputReEditOps()Z"

    const/16 v8, 0x8

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    const-class v5, Lcom/miui/mediaeditor/photo/reedit/l;

    const-string v6, "clearInputReEditOps"

    invoke-direct/range {v2 .. v8}, Ldt0/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/editor/photo/app/a;->f(Lct0/a;Z)Z

    move-result p0

    return p0
.end method
