.class public final Lra0/g0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lns0/n<",
        "+",
        "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkFragment$initObserver$8"
    f = "PhotoWatermarkFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lra0/i0;


# direct methods
.method public constructor <init>(Lra0/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/i0;",
            "Lrs0/f<",
            "-",
            "Lra0/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/g0;->f:Lra0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/n;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lra0/g0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lra0/g0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lra0/g0;

    iget-object p0, p0, Lra0/g0;->f:Lra0/i0;

    invoke-direct {v0, p0, p2}, Lra0/g0;-><init>(Lra0/i0;Lrs0/f;)V

    iput-object p1, v0, Lra0/g0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lra0/g0;->e:Ljava/lang/Object;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lra0/g0;->f:Lra0/i0;

    iget-object v1, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lra0/o0;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lra0/o0;

    :cond_1
    if-eqz v2, :cond_d

    iget-object v1, v2, Lra0/o0;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v6, v6, Ldb0/c;->d:I

    iget-object v8, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget v8, v8, Ldb0/c;->d:I

    if-ne v6, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_2
    invoke-virtual {v2, v5}, Lra0/o0;->j(I)V

    invoke-virtual {p0, v5}, Lra0/i0;->U0(I)V

    const/4 v2, 0x1

    if-ne v5, v7, :cond_4

    iget-object p1, p0, Lra0/i0;->r:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lra0/i0;->r:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iget-object v3, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v3, :cond_6

    new-instance v6, Lra0/f0;

    invoke-direct {v6, p0, v5}, Lra0/f0;-><init>(Lra0/i0;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "watermarkItem"

    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "renderData"

    invoke-static {v0, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v6, v3, Leb0/a;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Leb0/a;

    iget-object v7, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    iput-object v7, v6, Leb0/a;->I:Ljc0/h;

    iget-object v6, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v6}, Ldb0/c;->c()V

    iput-object v3, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    :cond_7
    iput-boolean v2, p1, Lra0/n1;->N:Z

    :cond_8
    :goto_3
    invoke-static {v5, v1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v1, p0, Lra0/i0;->k:Lmg/b;

    iget-object v3, p0, Lra0/i0;->l:Ljc0/g;

    invoke-virtual {p0, p1, v1, v3}, Lra0/i0;->a1(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lmg/b;Ljc0/g;)V

    iget-boolean p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    invoke-virtual {p0, p1}, Lra0/i0;->X0(Z)V

    iget-object p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    invoke-virtual {p0, p1}, Lra0/i0;->Z0(Ldb0/c$a;)V

    iget p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    invoke-virtual {p0, p1}, Lra0/i0;->W0(I)V

    iget p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    invoke-virtual {p0, p1}, Lra0/i0;->Y0(F)V

    iget-object p1, p0, Lra0/i0;->p:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_9
    iget-object p1, p0, Lra0/i0;->q:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c:Z

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_a
    iget-object p1, p0, Lra0/i0;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_b
    iget-object p0, p0, Lra0/i0;->O:Landroid/widget/TextView;

    if-eqz p0, :cond_d

    iget-object p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, Ljc0/h;->A:Z

    if-ne p1, v2, :cond_c

    move v4, v2

    :cond_c
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
