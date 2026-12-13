.class public final synthetic La60/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La60/b0;->a:I

    iput-object p1, p0, La60/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La60/b0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La60/b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    check-cast p1, Lcs/a;

    sget p1, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->p:I

    sget-object p1, Lhs/i;->a:Lhs/i;

    new-instance v0, Ltp/i;

    invoke-direct {v0, p0}, Ltp/i;-><init>(Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;)V

    invoke-virtual {p0}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "auto_adjust"

    invoke-static {p1, v0, p0}, Lhs/i;->b(Ljava/lang/String;Lfs/b0;Landroidx/lifecycle/y;)V

    return-object v1

    :pswitch_0
    check-cast p0, La60/s0;

    check-cast p1, Lq60/a;

    iget-object v0, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.matting.view.menu.adapter.MattingPagerAdapter"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq60/c;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    iget-object v2, v2, Lt60/k;->R:Lq60/a;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lq60/c;->O(Lq60/a;)I

    move-result v3

    invoke-virtual {v0, v2}, Lq60/c;->O(Lq60/a;)I

    move-result v0

    if-eq v3, v0, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-object v0, v0, Lt60/k;->S:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v2, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    :cond_2
    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.matting.view.menu.adapter.MattingCategoryAdapter"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq60/b;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v1, Lq60/b;->k:Lsc0/a;

    iget v1, v0, Lsc0/a;->a:I

    if-eq v1, p1, :cond_4

    invoke-virtual {v0, p1}, Lsc0/a;->d(I)V

    iget-object v0, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_3
    iget-object p0, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
