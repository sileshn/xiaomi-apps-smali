.class public Lyo/c;
.super Lon/c;
.source "SourceFile"

# interfaces
.implements Lyo/a;


# instance fields
.field public c:Lcn/a0;

.field public d:Lyo/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lon/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    iget-object p0, p0, Lyo/c;->c:Lcn/a0;

    iget-object p0, p0, Lcn/a0;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 0

    iget-object p0, p0, Lyo/c;->c:Lcn/a0;

    iget-object p0, p0, Lcn/a0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    return-object p0
.end method

.method public final d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 0

    iget-object p0, p0, Lyo/c;->c:Lcn/a0;

    iget-object p0, p0, Lcn/a0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    return-object p0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lyo/c;->c:Lcn/a0;

    iget-object p0, p0, Lcn/a0;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lyl0/b;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lyo/l;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/f;->T:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lyo/l;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lyo/c;Ljm0/d;)V

    iput-object p1, p0, Lyo/c;->d:Lyo/l;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e054b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b010e

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_1

    const p2, 0x7f0b018d

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lff0/f;->a(Landroid/view/View;)Lff0/f;

    move-result-object p2

    const p3, 0x7f0b0195

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    const p3, 0x7f0b097b

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_0

    const p3, 0x7f0b097e

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance p3, Lcn/a0;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2, v0, v1}, Lcn/a0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lff0/f;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Landroid/widget/TextView;)V

    iput-object p3, p0, Lyo/c;->c:Lcn/a0;

    return-object p1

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
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lyo/c;->d:Lyo/l;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lyo/a;

    invoke-interface {v0}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p0, p0, Lyo/l;->e:Lyo/d;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lyo/d;->g:Lyo/l$b;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lyo/c;->d:Lyo/l;

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    iget-object p2, p0, Lyo/c;->c:Lcn/a0;

    iget-object p2, p2, Lcn/a0;->b:Lff0/f;

    iget-object p2, p2, Lff0/f;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p1, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1410d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lyo/a;

    invoke-interface {p2}, Lyo/a;->d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    iget-object v1, p1, Lyo/l;->g:Lo00/o;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lyo/a;

    invoke-interface {p2}, Lyo/a;->c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    iget-object v1, p1, Lyo/l;->h:Lyo/f;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-direct {p2, v0}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lrm/a;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v2, Lyo/a;

    invoke-interface {v2}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lyo/a;

    invoke-interface {p2}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    new-instance p2, Lyo/d;

    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p2, Lyo/d;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p2, Lyo/d;->e:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p2, Lyo/d;->h:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071e3d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p2, Lyo/d;->f:I

    iput-object p2, p1, Lyo/l;->e:Lyo/d;

    iget-object v2, p1, Lyo/l;->j:Lyo/l$b;

    iput-object v2, p2, Lyo/d;->g:Lyo/l$b;

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lyo/a;

    invoke-interface {p2}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    iget-object v2, p1, Lyo/l;->e:Lyo/d;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lyo/a;

    invoke-interface {p2}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    new-instance v2, Lzm/b;

    iget-object v3, p1, Lyo/l;->i:Lyo/l$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lzm/b;->a:Lyo/l$a;

    new-instance v3, Landroid/view/GestureDetector;

    new-instance v4, Lzm/a;

    invoke-direct {v4, v2}, Lzm/a;-><init>(Lzm/b;)V

    invoke-direct {v3, v0, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v2, Lzm/b;->b:Landroid/view/GestureDetector;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p2, Lho/b;

    iget-object v2, p1, Lyo/l;->e:Lyo/d;

    invoke-direct {p2, v2}, Lho/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iput-object p2, p1, Lyo/l;->f:Lho/b;

    const/4 v2, 0x1

    iput-boolean v2, p2, Lho/b;->g:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071e3e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput-boolean v2, p2, Lho/b;->h:Z

    iput v3, p2, Lho/b;->i:I

    iput v4, p2, Lho/b;->j:I

    new-instance p2, Lyd0/e;

    invoke-direct {p2}, Lyd0/e;-><init>()V

    iget-object v2, p1, Lyo/l;->e:Lyo/d;

    iput-object v2, p2, Lyd0/a;->a:Lyd0/d;

    iget-object v2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v2, Lyo/a;

    invoke-interface {v2}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lyo/a;

    invoke-interface {p2}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-direct {p2, v0}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v2, Lrm/a;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v2, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p1}, Lon/a;->n()Lyo/m;

    move-result-object p2

    iget-object p2, p2, Lyo/m;->g:Lwh/d;

    iget-object v0, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lyo/h;

    invoke-direct {v1, p1}, Lyo/h;-><init>(Lyo/l;)V

    invoke-virtual {p2, v0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/a;->n()Lyo/m;

    move-result-object p2

    iget-object p2, p2, Lyo/m;->m:Landroidx/lifecycle/s0;

    new-instance v1, Lyo/i;

    invoke-direct {v1, p1}, Lyo/i;-><init>(Lyo/l;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/a;->n()Lyo/m;

    move-result-object p2

    iget-object p2, p2, Lyo/m;->i:Lwh/c;

    new-instance v1, Lyo/j;

    invoke-direct {v1, p1}, Lyo/j;-><init>(Lyo/l;)V

    invoke-virtual {p2, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/a;->n()Lyo/m;

    move-result-object p2

    iget-object p2, p2, Lyo/m;->k:Landroidx/lifecycle/s0;

    new-instance v1, Lyo/k;

    invoke-direct {v1, p1}, Lyo/k;-><init>(Lyo/l;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->p0:Ljava/lang/String;

    const-string p2, "operate"

    const-string v0, "click"

    const-string v1, "tip"

    const-string v2, "639.13.5.1.43359"

    invoke-static {v1, v2, p2, v0}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string v0, "entrance_from"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcv/h;->d(Ljava/util/Map;)V

    iget-object p0, p0, Lyo/c;->c:Lcn/a0;

    iget-object p0, p0, Lcn/a0;->b:Lff0/f;

    iget-object p1, p0, Lff0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, p0, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-static {p1, p2, p0}, Lon/c;->A0(Landroid/view/ViewGroup;Lmiuix/view/c;Lmiuix/view/c;)V

    return-void
.end method
