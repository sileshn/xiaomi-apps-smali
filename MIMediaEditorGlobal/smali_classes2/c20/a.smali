.class public final Lc20/a;
.super Lz10/g;
.source "SourceFile"


# instance fields
.field public a:Lc20/b;

.field public final b:Lft/c;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/beautification/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {p1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/algo/algorithm/impl/BeautificationAlgorithm;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/algorithm/impl/BeautificationAlgorithm;-><init>()V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object p1

    iput-object p1, p0, Lc20/a;->b:Lft/c;

    return-void
.end method


# virtual methods
.method public final e()Lf90/m;
    .locals 2

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    const-string v0, "/ai_beautify/provider"

    invoke-static {p0, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/d;->e()Lf90/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lf90/m;->d:Lf90/m;

    if-eq p0, v0, :cond_1

    sget-object v1, Lf90/m;->e:Lf90/m;

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 1

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lc20/a;->a:Lc20/b;

    if-nez p3, :cond_0

    new-instance p3, Lc20/b;

    iget-object v0, p0, Lc20/a;->b:Lft/c;

    invoke-direct {p3, v0}, Lc20/b;-><init>(Lft/c;)V

    iput-object p3, p0, Lc20/a;->a:Lc20/b;

    :cond_0
    iget-object p0, p0, Lc20/a;->a:Lc20/b;

    if-eqz p0, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lc20/b;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lc20/a;->a:Lc20/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc20/b;->a:Lft/c;

    invoke-static {v0}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc20/a;->a:Lc20/b;

    return-void
.end method
