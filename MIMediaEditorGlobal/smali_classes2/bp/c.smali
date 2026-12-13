.class public final Lbp/c;
.super Lon/c;
.source "SourceFile"

# interfaces
.implements Lbp/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbp/c;",
        "Lon/c;",
        "Lbp/a;",
        "<init>",
        "()V",
        "videoeditor_release"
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
.field public c:Lcn/b0;

.field public d:Lbp/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lon/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0()Lcn/b0;
    .locals 0

    iget-object p0, p0, Lbp/c;->c:Lcn/b0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const-string v0, "textRecyclerView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;
    .locals 1

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->c:Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    const-string v0, "singleClipBar"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 1

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const-string v0, "cancel"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 1

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const-string v0, "ok"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->d:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lyl0/b;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lbp/n;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/f;->T:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lbp/n;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lbp/c;Ljm0/d;)V

    iput-object p1, p0, Lbp/c;->d:Lbp/n;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e054d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b018d

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lff0/f;->a(Landroid/view/View;)Lff0/f;

    move-result-object p2

    const p3, 0x7f0b0945

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    if-eqz v0, :cond_0

    const p3, 0x7f0b0a8d

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const p3, 0x7f0b0a93

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v1, :cond_0

    new-instance p3, Lcn/b0;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2, v0, v1}, Lcn/b0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lff0/f;Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    iput-object p3, p0, Lbp/c;->c:Lcn/b0;

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p1

    iget-object p1, p1, Lcn/b0;->b:Lff0/f;

    iget-object p1, p1, Lff0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    move p2, p3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lbp/c;->d:Lbp/n;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lbp/c;->d:Lbp/n;

    if-eqz p1, :cond_0

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    iget-object v0, p1, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lrm/a;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lbp/a;

    invoke-interface {v1}, Lbp/a;->G()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->G()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->G()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    iget-object v1, p1, Lbp/n;->h:Lbp/b;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f071e49

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v3, Lnp/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lnp/b;-><init>(IIIII)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->G()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p2, Lbp/d;

    invoke-direct {p2, p1}, Lbp/d;-><init>(Lbp/n;)V

    invoke-virtual {v1, p2}, Lnp/a;->H(Lnp/c;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->h()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1410a9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    new-instance v0, Lbp/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbp/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    new-instance v0, Lbp/f;

    invoke-direct {v0, p1, v1}, Lbp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lbp/a;

    invoke-interface {p2}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object p2

    iget-object v0, p1, Lbp/n;->j:Lbp/o;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->setSeekBarCallback(Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar$h;)V

    iget-object p2, p1, Lbp/n;->e:Lzo/o;

    iget-object v0, p2, Lzo/o;->e:Landroidx/lifecycle/q0;

    iget-object v1, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lbp/g;

    invoke-direct {v3, p1}, Lbp/g;-><init>(Lbp/n;)V

    new-instance v4, Lbp/n$a;

    invoke-direct {v4, v3}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lbp/n;->h()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->O:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lbp/h;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lbp/h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbp/n$a;

    invoke-direct {v4, v3}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p2, Lzo/o;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lbp/i;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lbp/i;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbp/n$a;

    invoke-direct {v4, v3}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p1, Lbp/n;->g:Lbp/q;

    iget-object v2, v0, Lbp/q;->f:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Lbp/j;

    invoke-direct {v4, p1, v5}, Lbp/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lbp/n$a;

    invoke-direct {v5, v4}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, v0, Lbp/q;->h:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lbp/k;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lbp/k;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbp/n$a;

    invoke-direct {v4, v3}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v0, v0, Lao/m;->s:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lbp/l;

    invoke-direct {v3, p1}, Lbp/l;-><init>(Lbp/n;)V

    new-instance v4, Lbp/n$a;

    invoke-direct {v4, v3}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p2, p2, Lzo/o;->m:Lwh/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lbp/m;

    invoke-direct {v1, p1}, Lbp/m;-><init>(Lbp/n;)V

    new-instance p1, Lbp/n$a;

    invoke-direct {p1, v1}, Lbp/n$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, p1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p1

    iget-object p1, p1, Lcn/b0;->b:Lff0/f;

    iget-object p1, p1, Lff0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p2

    iget-object p2, p2, Lcn/b0;->b:Lff0/f;

    iget-object p2, p2, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-virtual {p0}, Lbp/c;->B0()Lcn/b0;

    move-result-object p0

    iget-object p0, p0, Lcn/b0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-static {p1, p2, p0}, Lon/c;->A0(Landroid/view/ViewGroup;Lmiuix/view/c;Lmiuix/view/c;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
