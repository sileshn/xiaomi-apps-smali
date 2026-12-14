.class public final Ln4/k;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.android.camera.features.mode.polaroid.ImagePrinterManger$onUriChange$1$1$1"
    f = "ImagePrinterManger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ln4/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ln4/s;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ln4/s;",
            "Lrw/d<",
            "-",
            "Ln4/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln4/k;->a:Landroid/content/Context;

    iput-object p2, p0, Ln4/k;->b:Landroid/net/Uri;

    iput-object p3, p0, Ln4/k;->c:Ln4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Ln4/k;

    iget-object v0, p0, Ln4/k;->b:Landroid/net/Uri;

    iget-object v1, p0, Ln4/k;->c:Ln4/s;

    iget-object p0, p0, Ln4/k;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0, v1, p2}, Ln4/k;-><init>(Landroid/content/Context;Landroid/net/Uri;Ln4/s;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ln4/k;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ln4/k;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ln4/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Ln4/n;->b:Landroid/util/Size;

    iget-object v0, p0, Ln4/k;->a:Landroid/content/Context;

    iget-object v1, p0, Ln4/k;->b:Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Ln4/n;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImagePrinterManger"

    const-string v1, "onUriChange: cacheTargetBitmap"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ln4/k;->c:Ln4/s;

    iget-object p0, p0, Ln4/s;->h:Ln4/r;

    iget-object p0, p0, Ln4/r;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object p0, Ln4/i;->k:Lo4/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo4/n;->xs()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
