.class public final synthetic La40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La40/a;->a:I

    iput-object p1, p0, La40/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La40/a;->a:I

    iget-object p0, p0, La40/a;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj0/g0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setHdrDimmer(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;->b:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, La40/l;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, La40/l;->d:Lx30/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lx30/c;

    invoke-direct {v2, v0, p1}, Lx30/c;-><init>(Lx30/d;Ljava/util/List;)V

    invoke-static {v2}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/o$b;)Landroidx/recyclerview/widget/o$d;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, v0, Lx30/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lx30/d;->j:Z

    invoke-virtual {p0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    iget-object v2, p0, La40/l;->e:Lb40/d;

    const-string v3, "viewModel"

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lb40/d;->x:Z

    if-eqz v2, :cond_0

    new-instance v2, La40/h;

    invoke-direct {v2, p0, v0}, La40/h;-><init>(La40/l;Lcom/miui/gallery/ui/CommonCenterRecyclerView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, La40/l;->e:Lb40/d;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lb40/e;

    invoke-direct {v5, v0, v1}, Lb40/e;-><init>(Lb40/d;Lrs0/f;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v5, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p0, La40/l;->e:Lb40/d;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lb40/d;->I:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lb40/d;->M:Lu80/d;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lu80/d;->c:La90/l;

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.repository.entity.FilterData<out com.miui.mediaeditor.photo.filter.repository.entity.AbstractFilterItem>"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu30/f;

    iget-object v2, v0, Lu30/f;->a:Lu30/a;

    iget-object v3, p0, Lb40/d;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu30/f;

    iget-object v5, v5, Lu30/f;->a:Lu30/a;

    invoke-virtual {v5}, Lu30/a;->e()I

    move-result v5

    invoke-virtual {v2}, Lu30/a;->e()I

    move-result v6

    if-ne v5, v6, :cond_1

    move-object v1, v4

    :cond_2
    check-cast v1, Lu30/f;

    :cond_3
    if-eqz v1, :cond_8

    iget-object v3, p0, Lb40/d;->M:Lu80/d;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lu80/d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x112b7d89

    if-eq v4, v5, :cond_6

    const v5, 0x17bb21ca

    if-eq v4, v5, :cond_5

    const v5, 0x654808e3

    if-eq v4, v5, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "UPDATE_PROGRESS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_0

    :cond_5
    const-string p0, "CLEAR_FILTER"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v4, "APPLY_FILTER"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iput-boolean p1, v1, Lu30/f;->e:Z

    iget-object v3, v1, Lu30/f;->a:Lu30/a;

    invoke-virtual {v2}, Lu30/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lu30/a;->j(Ljava/lang/String;)V

    iget v2, v0, Lu30/f;->b:I

    iput v2, v1, Lu30/f;->b:I

    iget-object v0, v0, Lu30/f;->g:Lu30/g;

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2}, Lu30/g;->b(Lu30/g;III)Lu30/g;

    move-result-object v0

    iput-object v0, v1, Lu30/f;->g:Lu30/g;

    iget-object v0, p0, Lb40/d;->f:Landroidx/lifecycle/s0;

    sget-object v2, Lu30/i;->a:Lu30/i;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lb40/d;->p:Landroidx/lifecycle/s0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lb40/d;->j:Z

    iget-object p0, p0, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
