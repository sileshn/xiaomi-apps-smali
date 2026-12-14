.class public final Ljp/i;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$savePreview$2"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:J

.field public final synthetic c:Ljp/e;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;JLjp/e;Ljava/lang/String;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "J",
            "Ljp/e;",
            "Ljava/lang/String;",
            "Lrw/d<",
            "-",
            "Ljp/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/i;->a:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Ljp/i;->b:J

    iput-object p4, p0, Ljp/i;->c:Ljp/e;

    iput-object p5, p0, Ljp/i;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 7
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

    new-instance v0, Ljp/i;

    iget-object v4, p0, Ljp/i;->c:Ljp/e;

    iget-object v5, p0, Ljp/i;->d:Ljava/lang/String;

    iget-object v1, p0, Ljp/i;->a:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Ljp/i;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljp/i;-><init>(Landroid/graphics/Bitmap;JLjp/e;Ljava/lang/String;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/i;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/i;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LL1/W1;->c:LL1/W1;

    iget-object p1, p0, Ljp/i;->a:Landroid/graphics/Bitmap;

    const/16 v0, 0x57

    invoke-static {v0, p1}, Lct/h;->k(ILandroid/graphics/Bitmap;)Lmj/e;

    move-result-object v0

    invoke-interface {v0}, Lmj/e;->getSize()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v1, v3, p1}, Landroid/util/Size;-><init>(II)V

    new-instance p1, Ljava/lang/Long;

    iget-wide v3, p0, Ljp/i;->b:J

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v6, 0x0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    move-wide v11, v3

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_1

    :goto_2
    iget-object p1, p0, Ljp/i;->c:Ljp/e;

    iget-object v3, p1, Lwi/l;->O:LZx/a0;

    iget-object v3, v3, LZx/a0;->a:LZx/Y;

    invoke-interface {v3}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi/O;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lwi/O;->c:LZx/a0;

    iget-object v3, v3, LZx/a0;->a:LZx/Y;

    invoke-interface {v3}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/i;

    if-eqz v3, :cond_2

    iget-object v3, v3, Las/i;->a:Las/v;

    if-eqz v3, :cond_2

    iget v3, v3, Las/v;->a:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    invoke-virtual {p1}, Lwi/l;->u()LZx/m0;

    move-result-object v4

    invoke-interface {v4}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta/e;

    instance-of v5, v4, Lta/e$f;

    if-eqz v5, :cond_3

    check-cast v4, Lta/e$f;

    iget v4, v4, Lta/e$f;->a:I

    :goto_4
    move v8, v4

    goto :goto_5

    :cond_3
    const/4 v4, -0x1

    goto :goto_4

    :goto_5
    new-instance v5, Ljj/r;

    const/4 v9, -0x1

    iget-object v10, p0, Ljp/i;->d:Ljava/lang/String;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Ljj/r;-><init>(IILjava/lang/String;J)V

    new-instance v4, Ljava/io/File;

    iget-object p0, p0, Ljp/i;->d:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v4, v5, Ljj/r;->k:Ljj/B;

    iput-object p0, v4, Ljj/B;->b:Ljava/lang/String;

    iget-object p0, v5, Ljj/r;->b:Ljj/a;

    const/4 v7, 0x1

    iput-boolean v7, p0, Ljj/a;->i:Z

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    invoke-virtual {v8}, LVf/b;->i1()V

    invoke-virtual {v5, v0, v2}, Ljj/r;->a(Lmj/e;I)V

    invoke-virtual {v5, v1}, Ljj/r;->G(Landroid/util/Size;)V

    const/16 v0, 0x100

    iget-object v2, v5, Ljj/r;->a:Ljj/A;

    iput v0, v2, Ljj/A;->j:I

    iget-object v0, v5, Ljj/r;->g:Ljj/s;

    iput-object v1, v0, Ljj/s;->s:Landroid/util/Size;

    iput-object v1, p0, Ljj/a;->b:Landroid/util/Size;

    iput v3, v2, Ljj/A;->c:I

    invoke-static {}, Lhi/e;->b()I

    move-result p0

    iput p0, v4, Ljj/B;->f:I

    invoke-virtual {v8}, LVf/b;->B2()Z

    move-result p0

    if-eqz p0, :cond_4

    iput-boolean v7, v0, Ljj/s;->h:Z

    :cond_4
    invoke-virtual {p1}, Lwi/l;->z()Ls7/n;

    move-result-object p0

    const/4 v9, 0x0

    iget-object v4, p0, Ls7/n;->a:Ls7/l;

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, Ls7/l;->E(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "DocModeViewModel"

    const-string v0, "savePreview: jpg data empty!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
