.class public Lh30/q;
.super Lw10/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lh30/q;",
        "Lw10/j;",
        "<init>",
        "()V",
        "enhance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public l:Lh30/a0;

.field public m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

.field public n:Lqv/f;

.field public final o:Lh30/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw10/j;-><init>()V

    new-instance v0, Lh30/m;

    invoke-direct {v0, p0}, Lh30/m;-><init>(Lh30/q;)V

    iput-object v0, p0, Lh30/q;->o:Lh30/m;

    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E0()Z
    .locals 2

    iget-object v0, p0, Lh30/q;->n:Lqv/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lw10/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 1

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    iget-object v0, v0, Lh30/a0;->q:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object p0

    iget-object p0, p0, Lh30/a0;->j:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v0
.end method

.method public final N0()V
    .locals 2

    iget-object v0, p0, Lh30/q;->n:Lqv/f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    invoke-virtual {v0}, Lh30/a0;->b0()V

    iget-object v0, p0, Lh30/q;->n:Lqv/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp/a;->I0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh30/q;->n:Lqv/f;

    :cond_0
    return-void
.end method

.method public final O0()Lh30/a0;
    .locals 0

    iget-object p0, p0, Lh30/q;->l:Lh30/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P0(Landroid/graphics/Bitmap;)V
    .locals 9

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lrp/z;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lh30/a0;->i:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lh30/q;->m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    iget-object v0, v0, Lh30/a0;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Le90/c;

    const-string v0, "/image_enhancer/provider"

    invoke-static {p1, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Le90/c;

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object p1

    iget-boolean p1, p1, Lh30/a0;->p:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object p1

    iget-object v4, p1, Lh30/a0;->i:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v3

    const/4 p1, 0x1

    iput-boolean p1, v3, Lh30/a0;->o:Z

    iput-boolean p1, v3, Lh30/a0;->p:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p1, Lrv/a$c;

    invoke-direct {p1}, Lrv/a$c;-><init>()V

    iget-object v0, v3, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v0, p1}, Lwh/a;->m(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lh30/b0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lh30/b0;-><init>(Lh30/a0;Landroid/graphics/Bitmap;Le90/c;JLrs0/f;)V

    const/4 v4, 0x2

    invoke-static {p1, v0, v1, v2, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, v3, Lh30/a0;->r:Lyv0/g2;

    :cond_2
    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object p1

    iget-object p1, p1, Lh30/a0;->f:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh30/p;

    invoke-direct {v2, p0, v1}, Lh30/p;-><init>(Lh30/q;Lrs0/f;)V

    invoke-static {p1, v0, v2}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v1

    iget-boolean v1, v1, Lh30/a0;->k:Z

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v2

    iget-boolean v2, v2, Lh30/a0;->l:Z

    invoke-virtual {v0, v1, v2}, Lrc0/a;->d(ZZ)V

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v1

    iget-boolean v1, v1, Lh30/a0;->m:Z

    invoke-virtual {v0, v1}, Lrc0/a;->a(Z)V

    :cond_0
    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    iget-boolean v0, v0, Lh30/a0;->n:Z

    invoke-virtual {p0, v0}, Lw10/j;->L0(Z)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lh30/q;->m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lh30/q;->m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 3

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh30/a0;->k:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lh30/a0;->l:Z

    iput-boolean v1, v0, Lh30/a0;->m:Z

    iput-boolean v1, v0, Lh30/a0;->n:Z

    invoke-virtual {p0}, Lh30/q;->Q0()V

    iget-object p0, p0, Lh30/q;->m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    iget-boolean v0, v0, Lh30/a0;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object p0

    new-instance v0, Lrv/a$c;

    invoke-direct {v0}, Lrv/a$c;-><init>()V

    iget-object p0, p0, Lh30/a0;->s:Lwh/a;

    invoke-virtual {p0, v0}, Lwh/a;->m(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140070

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lw10/j;->M0(Ljava/lang/String;)V

    iget-object p1, p0, Lh30/q;->m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    const-string p2, "getViewLifecycleOwner(...)"

    if-eqz p1, :cond_0

    new-instance v0, Lh30/l;

    invoke-direct {v0, p1}, Lh30/l;-><init>(Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string v1, "requireActivity(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v1

    iget-object v1, v1, Lh30/a0;->s:Lwh/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    invoke-static {v2, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1, v2}, Lmc0/n;->a(Lmc0/o;Landroidx/fragment/app/w;Landroidx/lifecycle/s0;Landroidx/lifecycle/i0;)V

    :cond_0
    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object p1

    iget-object p1, p1, Lh30/a0;->h:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    invoke-static {v0, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lh30/o;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lh30/o;-><init>(Lh30/q;Lrs0/f;)V

    invoke-static {p1, v0, p2}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Lh30/q;->Q0()V

    return-void
.end method

.method public final w()V
    .locals 3

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh30/a0;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lh30/a0;->l:Z

    iput-boolean v1, v0, Lh30/a0;->m:Z

    iput-boolean v1, v0, Lh30/a0;->n:Z

    invoke-virtual {p0}, Lh30/q;->Q0()V

    iget-object p0, p0, Lh30/q;->m:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method
