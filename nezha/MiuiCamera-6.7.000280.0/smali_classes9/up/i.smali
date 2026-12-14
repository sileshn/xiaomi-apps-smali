.class public final Lup/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$savePreview$2"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:J

.field public final synthetic c:Lup/e;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;JLup/e;Ljava/lang/String;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "J",
            "Lup/e;",
            "Ljava/lang/String;",
            "LBw/e<",
            "-",
            "Lup/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/i;->a:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lup/i;->b:J

    iput-object p4, p0, Lup/i;->c:Lup/e;

    iput-object p5, p0, Lup/i;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lup/i;

    iget-object v4, p0, Lup/i;->c:Lup/e;

    iget-object v5, p0, Lup/i;->d:Ljava/lang/String;

    iget-object v1, p0, Lup/i;->a:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lup/i;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lup/i;-><init>(Landroid/graphics/Bitmap;JLup/e;Ljava/lang/String;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LM1/t1;->c:LM1/t1;

    iget-object p1, p0, Lup/i;->a:Landroid/graphics/Bitmap;

    const/16 v0, 0x57

    invoke-static {v0, p1}, Lpt/h;->k(ILandroid/graphics/Bitmap;)Lxj/e;

    move-result-object v0

    invoke-interface {v0}, Lxj/e;->getSize()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_6

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v1, v3, p1}, Landroid/util/Size;-><init>(II)V

    new-instance p1, Ljava/lang/Long;

    iget-wide v3, p0, Lup/i;->b:J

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
    iget-object p1, p0, Lup/i;->c:Lup/e;

    iget-object v3, p1, LHi/B;->P:Lky/b0;

    iget-object v3, v3, Lky/b0;->a:Lky/Z;

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHi/j0;

    if-eqz v3, :cond_2

    iget-object v3, v3, LHi/j0;->c:Lky/b0;

    iget-object v3, v3, Lky/b0;->a:Lky/Z;

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lms/i;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lms/i;->a:Lms/v;

    if-eqz v3, :cond_2

    iget v3, v3, Lms/v;->a:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    invoke-virtual {p1}, LHi/B;->s()Lky/n0;

    move-result-object v4

    invoke-interface {v4}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwa/e;

    instance-of v5, v4, Lwa/e$f;

    if-eqz v5, :cond_3

    check-cast v4, Lwa/e$f;

    iget v4, v4, Lwa/e$f;->a:I

    :goto_4
    move v8, v4

    goto :goto_5

    :cond_3
    const/4 v4, -0x1

    goto :goto_4

    :goto_5
    new-instance v5, Luj/s;

    const/4 v9, -0x1

    iget-object v10, p0, Lup/i;->d:Ljava/lang/String;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Luj/s;-><init>(IILjava/lang/String;J)V

    new-instance v4, Ljava/io/File;

    iget-object p0, p0, Lup/i;->d:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v4, v5, Luj/s;->k:Luj/C;

    iput-object p0, v4, Luj/C;->b:Ljava/lang/String;

    iget-object p0, v5, Luj/s;->b:Luj/a;

    const/4 v7, 0x1

    iput-boolean v7, p0, Luj/a;->i:Z

    sget-boolean v8, LZf/c;->k:Z

    sget-object v8, LZf/c$b;->a:LZf/c;

    iget-object v9, v8, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v2, 0x6

    invoke-virtual {v5, v0, v2}, Luj/s;->a(Lxj/e;I)V

    goto :goto_6

    :cond_4
    invoke-virtual {v5, v0, v2}, Luj/s;->a(Lxj/e;I)V

    :goto_6
    invoke-virtual {v5, v1}, Luj/s;->G(Landroid/util/Size;)V

    const/16 v0, 0x100

    iget-object v2, v5, Luj/s;->a:Luj/B;

    iput v0, v2, Luj/B;->j:I

    iget-object v0, v5, Luj/s;->g:Luj/t;

    iput-object v1, v0, Luj/t;->s:Landroid/util/Size;

    iput-object v1, p0, Luj/a;->b:Landroid/util/Size;

    iput v3, v2, Luj/B;->c:I

    invoke-static {}, Lsi/e;->b()I

    move-result p0

    iput p0, v4, Luj/C;->f:I

    invoke-virtual {v8}, LZf/c;->s2()Z

    move-result p0

    if-eqz p0, :cond_5

    iput-boolean v7, v0, Luj/t;->h:Z

    :cond_5
    invoke-virtual {p1}, LHi/B;->A()Lu7/l;

    move-result-object p0

    const/4 v9, 0x0

    iget-object v4, p0, Lu7/l;->a:Lu7/j;

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, Lu7/j;->E(Luj/s;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "DocModeViewModel"

    const-string v0, "savePreview: jpg data empty!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
