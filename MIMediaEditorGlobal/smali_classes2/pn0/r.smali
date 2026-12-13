.class public final synthetic Lpn0/r;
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

    iput p2, p0, Lpn0/r;->a:I

    iput-object p1, p0, Lpn0/r;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpn0/r;->a:I

    iget-object p0, p0, Lpn0/r;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly30/j;

    check-cast p1, Lu30/c;

    if-eqz p1, :cond_6

    iget v0, p1, Lu30/c;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lu30/c;->b:Ljava/util/List;

    invoke-static {p1}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu30/a;

    if-nez p1, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ly30/j;->d:Ly30/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ly30/f;->J(Lu30/a;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ly30/j;->A0()Lcom/miui/mediaeditor/photo/filter/view/FilterCenterRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    iget-object v2, p0, Ly30/j;->e:Lb40/d;

    if-eqz v2, :cond_4

    iget v1, v2, Lb40/d;->i:I

    div-int v2, p1, v1

    mul-int/2addr v2, v1

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071236

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_4
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p0, Lpn0/z;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
