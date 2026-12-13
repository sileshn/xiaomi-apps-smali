.class public Loo/j;
.super Lon/c;
.source "SourceFile"

# interfaces
.implements Loo/a;


# instance fields
.field public c:Lcn/v;

.field public d:Loo/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lon/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 0

    iget-object p0, p0, Loo/j;->c:Lcn/v;

    iget-object p0, p0, Lcn/v;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    return-object p0
.end method

.method public final d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 0

    iget-object p0, p0, Loo/j;->c:Lcn/v;

    iget-object p0, p0, Lcn/v;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    return-object p0
.end method

.method public final f0()Lcom/miui/gallery/vlog/template2/view/ClipFrameView;
    .locals 0

    iget-object p0, p0, Loo/j;->c:Lcn/v;

    iget-object p0, p0, Lcn/v;->d:Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    return-object p0
.end method

.method public final getTimeView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Loo/j;->c:Lcn/v;

    iget-object p0, p0, Lcn/v;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lyl0/b;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Loo/h;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/f;->T:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Loo/h;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Loo/j;Ljm0/d;)V

    iput-object p1, p0, Loo/j;->d:Loo/h;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0e053a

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

    const p3, 0x7f0b024e

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const p3, 0x7f0b0250

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    if-eqz v1, :cond_0

    const p3, 0x7f0b0b95

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance p3, Lcn/v;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2, v0, v1}, Lcn/v;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lff0/f;Landroid/widget/TextView;Lcom/miui/gallery/vlog/template2/view/ClipFrameView;)V

    iput-object p3, p0, Loo/j;->c:Lcn/v;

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

    iget-object p0, p0, Loo/j;->d:Loo/h;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Loo/a;

    invoke-interface {p0}, Loo/a;->f0()Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->setClipFrameListener(Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Loo/j;->d:Loo/h;

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    iget-object p2, p0, Loo/j;->c:Lcn/v;

    iget-object p2, p2, Lcn/v;->b:Lff0/f;

    iget-object p2, p2, Lff0/f;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f1410a6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Loo/a;

    invoke-interface {p2}, Loo/a;->d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    iget-object v0, p1, Loo/h;->f:Loo/b;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Loo/a;

    invoke-interface {p2}, Loo/a;->c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    iget-object v0, p1, Loo/h;->g:Loo/c;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Loo/a;

    invoke-interface {p2}, Loo/a;->f0()Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    move-result-object p2

    iget-object v0, p1, Loo/h;->h:Loo/h$a;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->setClipFrameListener(Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;)V

    invoke-virtual {p1}, Lon/a;->l()Loo/i;

    move-result-object p2

    iget-object p2, p2, Loo/i;->g:Lwh/d;

    iget-object v0, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Loo/d;

    invoke-direct {v1, p1}, Loo/d;-><init>(Loo/h;)V

    invoke-virtual {p2, v0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/a;->l()Loo/i;

    move-result-object p2

    iget-object p2, p2, Loo/i;->i:Lwh/c;

    new-instance v1, Loo/e;

    invoke-direct {v1, p1}, Loo/e;-><init>(Loo/h;)V

    invoke-virtual {p2, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->s:Landroidx/lifecycle/s0;

    new-instance v1, Loo/f;

    invoke-direct {v1, p1}, Loo/f;-><init>(Loo/h;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/a;->l()Loo/i;

    move-result-object p2

    iget-object p2, p2, Loo/i;->k:Lwh/c;

    new-instance v1, Loo/g;

    invoke-direct {v1, p1}, Loo/g;-><init>(Loo/h;)V

    invoke-virtual {p2, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p0, p0, Loo/j;->c:Lcn/v;

    iget-object p0, p0, Lcn/v;->b:Lff0/f;

    iget-object p1, p0, Lff0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, p0, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-static {p1, p2, p0}, Lon/c;->A0(Landroid/view/ViewGroup;Lmiuix/view/c;Lmiuix/view/c;)V

    return-void
.end method
