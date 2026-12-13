.class public final Lh30/f;
.super Liq/p;
.source "SourceFile"


# instance fields
.field public final b:Lh30/c;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lh30/c;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Liq/p;-><init>(Lhs/m;)V

    iput-object p1, p0, Lh30/f;->b:Lh30/c;

    new-instance p1, Lfw/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfw/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lh30/f;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p2, p0, Ly60/a;->d:Landroid/util/Size;

    if-nez p2, :cond_2

    :cond_1
    new-instance p2, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_2
    if-eqz p0, :cond_3

    iget-object p1, p0, Ly60/a;->a:Lmg/b;

    :cond_3
    invoke-static {p1}, Lsm/u;->b(Lmg/b;)I

    move-result p0

    new-instance v0, Lu80/d;

    new-instance v3, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v3, p1, p2, p0}, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;-><init>(III)V

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const-string v1, "/image_enhancer/provider"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh30/f;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/i;

    invoke-virtual {p0, p1, p2, p3}, Lh30/i;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
    .locals 0

    const p0, 0x7f1400b3

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
