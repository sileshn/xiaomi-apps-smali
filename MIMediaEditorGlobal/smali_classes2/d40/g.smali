.class public final synthetic Ld40/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/p;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/render/RenderData;


# direct methods
.method public synthetic constructor <init>(Ld40/p;Lcom/miui/mediaeditor/photo/core/render/RenderData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/g;->a:Ld40/p;

    iput-object p2, p0, Ld40/g;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lf90/i;->getAllOperation()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu80/d;

    iget-object v3, v3, Lu80/d;->a:Ljava/lang/String;

    const-string v4, "/watermark/provider"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lu80/d;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object v0, p0, Ld40/g;->a:Ld40/p;

    iget-object p0, p0, Ld40/g;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v2, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v3

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    new-instance v5, Ld40/r;

    invoke-direct {v5, p0, v2, v0, v1}, Ld40/r;-><init>(Lcom/miui/mediaeditor/photo/core/render/RenderData;Lu80/d;Ld40/p;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v3, v4, v1, v5, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ld40/p;->I0()Ld40/m1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Ld40/m1;->R:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->getRenderResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_4
    const-string p0, "functionTransitionView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ld40/p;->L0(Lcom/miui/mediaeditor/photo/core/render/RenderData;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
