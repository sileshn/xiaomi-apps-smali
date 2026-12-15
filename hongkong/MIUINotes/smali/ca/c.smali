.class public final synthetic Lca/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lca/f;

.field public final synthetic b:Ljava/util/zip/ZipFile;

.field public final synthetic c:Lca/d0;

.field public final synthetic d:Lca/b;

.field public final synthetic e:Lkotlin/jvm/internal/s;

.field public final synthetic f:Lkotlin/jvm/internal/s;


# direct methods
.method public synthetic constructor <init>(Lca/f;Ljava/util/zip/ZipFile;Lca/d0;Lca/b;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/c;->a:Lca/f;

    iput-object p2, p0, Lca/c;->b:Ljava/util/zip/ZipFile;

    iput-object p3, p0, Lca/c;->c:Lca/d0;

    iput-object p4, p0, Lca/c;->d:Lca/b;

    iput-object p5, p0, Lca/c;->e:Lkotlin/jvm/internal/s;

    iput-object p6, p0, Lca/c;->f:Lkotlin/jvm/internal/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "bitmapId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lca/c;->c:Lca/d0;

    iget-object v0, v0, Lca/d0;->a:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, v1, p1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lca/c;->b:Ljava/util/zip/ZipFile;

    iget-object v1, p0, Lca/c;->a:Lca/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/zip/ZipEntry;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lca/c;->e:Lkotlin/jvm/internal/s;

    iget-object v1, p0, Lca/c;->f:Lkotlin/jvm/internal/s;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lca/c;->d:Lca/b;

    iget-boolean p0, p0, Lca/b;->f:Z

    if-nez p0, :cond_0

    if-nez p2, :cond_0

    sget-object p0, Lcom/miui/doodle/utils/BitmapDecoder;->Companion:Lcom/miui/doodle/utils/BitmapDecoder$Companion;

    iget p2, v0, Lkotlin/jvm/internal/s;->a:I

    iget v0, v1, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/doodle/utils/BitmapDecoder$Companion;->fitBitmapToDisplay(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    iget p0, v0, Lkotlin/jvm/internal/s;->a:I

    iget p1, v1, Lkotlin/jvm/internal/s;->a:I

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
