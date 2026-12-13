.class public final Ld20/p;
.super Liq/i;
.source "SourceFile"


# instance fields
.field public c:Ld20/l;


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Ld20/p;->c:Ld20/l;

    if-nez p3, :cond_0

    new-instance p3, Ld20/l;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld20/p;->c:Ld20/l;

    :cond_0
    iget-object p0, p0, Ld20/p;->c:Ld20/l;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Ld20/l;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Ld20/c0;

    invoke-direct {p0}, Ld20/c0;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
