.class public final synthetic Lo30/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Lo30/o;->a:I

    iput-object p1, p0, Lo30/o;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lo30/o;->a:I

    iget-object p0, p0, Lo30/o;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqn0/i0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqn0/i0;->N:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lo30/t;

    check-cast p1, Lu30/c;

    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object v0

    iget-boolean v0, v0, Lb40/d;->L:Z

    if-eqz v0, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_1

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lo30/t;->M0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.PagerAdapter"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lx30/l;

    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object v1

    iget-object v1, v1, Lb40/d;->g:Lu30/c;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lx30/l;->O(Lu30/c;)I

    move-result v2

    invoke-virtual {v0, v1}, Lx30/l;->O(Lu30/c;)I

    move-result v0

    if-eq v2, v0, :cond_2

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object v0

    iget-object v0, v0, Lb40/d;->q:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const/4 v2, 0x0

    const-string v3, "filterSkyTypeList"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.CategoryAdapter"

    invoke-static {v1, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx30/a;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_6

    iget-object v0, v1, Lx30/a;->k:Lsc0/a;

    iget v0, v0, Lsc0/a;->a:I

    if-eq v0, p1, :cond_6

    invoke-virtual {v1, p1}, Lx30/a;->j(I)V

    iget-object v0, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object v0, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Lo30/r;

    invoke-direct {v1, p0, p1}, Lo30/r;-><init>(Lo30/t;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
