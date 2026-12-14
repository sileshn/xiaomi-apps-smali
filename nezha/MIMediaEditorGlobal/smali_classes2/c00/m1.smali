.class public final synthetic Lc00/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lc00/w1;

.field public final synthetic b:Ldt0/b0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lc00/w1;Ldt0/b0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00/m1;->a:Lc00/w1;

    iput-object p2, p0, Lc00/m1;->b:Ldt0/b0;

    iput-object p3, p0, Lc00/m1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lc00/m1;->a:Lc00/w1;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p0, v0, Lc00/w1;->R:Lwh/d;

    new-instance p1, Lns0/s;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-direct {p1, v0, v2, v1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v2, Lc00/n1;

    iget-object v3, p0, Lc00/m1;->b:Ldt0/b0;

    iget-object p0, p0, Lc00/m1;->c:Landroid/content/Context;

    invoke-direct {v2, v0, p1, v3, p0}, Lc00/n1;-><init>(Lc00/w1;Landroid/graphics/Bitmap;Ldt0/b0;Landroid/content/Context;)V

    const-string p0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {p0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lnd0/f$a;->f:Lnd0/f$a;

    invoke-static {p0, p1, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "MotionPhotoStorageUtils"

    const-string p1, "getTempFilePath failed"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "extractVideo.mp4"

    invoke-static {p0, p1, v1}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string p0, "deleteTempExportFile"

    invoke-static {v1, p0}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    iget-object p0, v0, Lc00/w1;->f:Ljm0/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljm0/d;->j()V

    :cond_2
    iget-object p0, v0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    const/4 v3, 0x0

    if-le p0, p1, :cond_3

    iget-object p0, v0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ljm0/d;->b:Ljm0/d$e;

    invoke-virtual {p0, v3}, Ljm0/d$e;->c(I)Z

    :cond_3
    iget-object p0, v0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ljm0/d;->b:Ljm0/d$e;

    invoke-virtual {p0, v3}, Ljm0/d$e;->a(I)Ljm0/c;

    move-result-object p0

    invoke-interface {p0}, Ljm0/c;->isDolbyVideo()Z

    move-result p0

    invoke-static {}, Lat0/b;->c()Z

    move-result p1

    and-int/2addr p0, p1

    iget-object p1, v0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput p0, p1, Ljm0/d;->F:I

    iget-object p0, v0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance p1, Lc00/y1;

    invoke-direct {p1, v0, v1, v2}, Lc00/y1;-><init>(Lc00/w1;Ljava/lang/String;Lc00/n1;)V

    invoke-virtual {p0, v1, p1}, Ljm0/d;->l(Ljava/lang/String;Ljm0/b;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
