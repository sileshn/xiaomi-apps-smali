.class public final Lma0/b;
.super Liq/i;
.source "SourceFile"


# instance fields
.field public final c:Lma0/z;

.field public final d:Lft/c;

.field public e:Lma0/d0;


# direct methods
.method public constructor <init>(Lma0/z;)V
    .locals 1

    const-string v0, "virtualizationAIEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Liq/i;-><init>(Lhs/m;)V

    iput-object p1, p0, Lma0/b;->c:Lma0/z;

    sget-object p1, Lma0/a0;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft/c;

    iput-object p1, p0, Lma0/b;->d:Lft/c;

    return-void
.end method


# virtual methods
.method public final e()Lf90/m;
    .locals 2

    iget-object v0, p0, Lma0/b;->c:Lma0/z;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    sget-object v1, Liq/n0;->d:Liq/n0;

    if-ne v0, v1, :cond_0

    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0

    :cond_0
    invoke-super {p0}, Liq/i;->e()Lf90/m;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 1

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lma0/b;->e:Lma0/d0;

    if-nez p3, :cond_0

    new-instance p3, Lma0/d0;

    iget-object v0, p0, Lma0/b;->d:Lft/c;

    invoke-direct {p3, v0}, Lma0/d0;-><init>(Lft/c;)V

    iput-object p3, p0, Lma0/b;->e:Lma0/d0;

    :cond_0
    iget-object p0, p0, Lma0/b;->e:Lma0/d0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lma0/d0;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/graphics/Bitmap;)Z
    .locals 9

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->obtainAttachActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v2, Lma0/b$c;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lma0/b$c;-><init>(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lma0/b;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    move-object v6, p0

    move-object v7, p1

    invoke-virtual {v6, v7}, Lma0/b;->n(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Lma0/s;

    invoke-direct {p0}, Lma0/s;-><init>()V

    return-object p0
.end method

.method public final n(Landroid/graphics/Bitmap;)Z
    .locals 5

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v1

    new-instance v2, Lma0/b$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v1, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;

    invoke-direct {v1, p1}, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lma0/b;->d:Lft/c;

    invoke-interface {p0, v1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance v0, Lma0/b$b;

    invoke-direct {v0, p0, v4}, Lma0/b$b;-><init>(Lcom/miui/mediaeditor/algo/audit/HFProcessResult;Lrs0/f;)V

    invoke-static {p1, v4, v4, v0, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;->b:Let/e;

    sget-object p1, Let/e;->a:Let/e;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
