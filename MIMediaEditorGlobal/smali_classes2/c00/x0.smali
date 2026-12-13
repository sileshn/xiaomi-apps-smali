.class public final synthetic Lc00/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc00/x0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lc00/x0;->a:Ljava/lang/Object;

    check-cast p0, Lc00/w0;

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o:I

    invoke-virtual {p0, p1}, Lc00/w0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 6

    iget-object p0, p0, Lc00/x0;->a:Ljava/lang/Object;

    check-cast p0, Lo30/t;

    iget-object p1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const-string p2, "filterSkyTypeList"

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.CategoryAdapter"

    invoke-static {p1, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx30/a;

    iget-object v1, p1, Lx30/a;->k:Lsc0/a;

    iget v1, v1, Lsc0/a;->a:I

    const/4 v2, 0x1

    if-eq v1, p3, :cond_7

    invoke-virtual {p1, p3}, Lx30/a;->j(I)V

    iget-object v1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v1, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object v1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {p0}, Lo30/t;->M0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.PagerAdapter"

    invoke-static {p2, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lx30/l;

    iget-object p1, p1, Lx30/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu30/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p3, p1, Lu30/c;->a:I

    invoke-virtual {p2, p1}, Lx30/l;->O(Lu30/c;)I

    move-result p2

    invoke-virtual {p0}, Lo30/t;->M0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, p2, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    iget-object p2, p0, Lo30/t;->l:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Ly30/o;

    if-eqz v1, :cond_1

    check-cast p2, Ly30/o;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    const/4 v1, 0x2

    if-eqz p2, :cond_3

    if-ne p3, v1, :cond_2

    const-wide/16 v4, 0x2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x3

    :goto_2
    iget-object p2, p2, Ly30/o;->m:Lns0/r;

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object v4, p0, Lo30/t;->l:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p2, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_3
    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, v1, :cond_4

    move v3, v2

    :cond_4
    iput-boolean v3, p2, Lb40/d;->L:Z

    iget-object p3, p2, Lb40/d;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p3, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-object p1, p2, Lb40/d;->g:Lu30/c;

    iget-object p2, p2, Lb40/d;->o:Landroidx/lifecycle/s0;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    sget-object p3, Lyv0/u0;->a:Lgw0/c;

    sget-object p3, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lb40/f;

    invoke-direct {v3, p1, p0, v0}, Lb40/f;-><init>(Lu30/c;Lb40/d;Lrs0/f;)V

    invoke-static {p2, p3, v0, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return v2

    :cond_5
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_7
    return v2

    :cond_8
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
