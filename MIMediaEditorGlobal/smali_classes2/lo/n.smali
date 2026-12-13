.class public Llo/n;
.super Llo/d;
.source "SourceFile"


# instance fields
.field public y:Lcn/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llo/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->b:Lwi/a;

    iget-object p0, p0, Lwi/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llo/n;->y:Lcn/c;

    iget-object v0, v0, Lcn/c;->c:Landroidx/constraintlayout/widget/Guideline;

    new-instance v1, Llo/n$a;

    invoke-direct {v1, p0, p1}, Llo/n$a;-><init>(Llo/n;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    invoke-virtual {v0}, Lun/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->h:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    const v0, 0x7f140ef2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->h:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    const v0, 0x7f140300

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final a()Lbn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->i:Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    return-object p0
.end method

.method public final a()Lbn/f;
    .locals 0

    .line 2
    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->i:Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Llo/d;->n:Lco/g;

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lco/c;

    invoke-interface {p1}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object p1

    iget-object p0, p0, Lco/h;->l:Lco/h$b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p1, Lcom/miui/gallery/vlog/base/widget/PreviewLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const p3, 0x7f0e00f3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b005f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b05bd

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lwi/a;

    invoke-direct {v2, p3, p3}, Lwi/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;)V

    const p2, 0x7f0b066f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0674

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0675

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_0

    const p2, 0x7f0b075a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_0

    const p2, 0x7f0b075f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0abd

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0aca

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const p2, 0x7f0b0b41

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    if-eqz v8, :cond_0

    const p2, 0x7f0b0bcd

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    if-eqz v9, :cond_0

    new-instance v0, Lcn/c;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v9}, Lcn/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lwi/a;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/ui/widget/FloatingTextView;Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;)V

    iput-object v0, p0, Llo/n;->y:Lcn/c;

    return-object v1

    :cond_0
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
    .locals 11

    invoke-super {p0}, Llo/d;->onDestroyView()V

    iget-object p0, p0, Llo/d;->r:Lzo/f;

    iget-object v0, p0, Lzo/f;->g:Lzo/o;

    iget-object v1, p0, Lpn/b;->d:Ljm0/d;

    iget-object v2, p0, Lzo/f;->l:Lzo/f$a;

    iget-object v1, v1, Ljm0/d;->r:Ljm0/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ljm0/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p0

    invoke-virtual {p0}, Lkk0/i;->j()Lps0/b;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lps0/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_1
    move-object v2, p0

    check-cast v2, Lps0/b$b;

    invoke-virtual {v2}, Lps0/b$b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lps0/b$b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm0/b;

    new-instance v3, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/TextSaveData;

    iget-object v4, v2, Lgm0/b;->h:Ljava/lang/String;

    iget-object v5, v2, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    const-string v6, "getTextDialogConfig(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/gson/internal/l;->c(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    move-result-object v5

    iget v6, v2, Lgm0/b;->i:I

    iget-object v2, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v7, v2, Lig0/l;->a:J

    iget-wide v9, v2, Lig0/l;->b:J

    invoke-direct/range {v3 .. v10}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/TextSaveData;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;IJJ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lzo/o;->d0()V

    invoke-virtual {v0, p0}, Lzo/o;->e0(Ljava/util/List;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Llo/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->f:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    new-instance p2, Llo/e;

    invoke-direct {p2, p0}, Llo/e;-><init>(Llo/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->h:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    new-instance p2, Llo/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Llo/f;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->M:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/j;

    invoke-direct {v0, p0}, Llo/j;-><init>(Llo/n;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->o0:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/k;

    invoke-direct {v0, p0}, Llo/k;-><init>(Llo/n;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/l;

    invoke-direct {v0, p0}, Llo/l;-><init>(Llo/n;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->i:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, v0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Llo/d;->M0()Lzo/o;

    move-result-object p1

    iget-object p1, p1, Lzo/o;->k:Lwh/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/g;

    invoke-direct {v0, p0}, Llo/g;-><init>(Llo/n;)V

    invoke-virtual {p1, p2, v0}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Llo/d;->M0()Lzo/o;

    move-result-object p1

    iget-object p1, p1, Lzo/o;->q:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/h;

    invoke-direct {v0, p0}, Llo/h;-><init>(Llo/n;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Llo/d;->M0()Lzo/o;

    move-result-object p1

    iget-object p1, p1, Lzo/o;->o:Lwh/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/i;

    invoke-direct {v0, p0}, Llo/i;-><init>(Llo/n;)V

    invoke-virtual {p1, p2, v0}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lbe0/p;->a(Landroid/view/View;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->f:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    sget-object p2, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->h:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/ui/widget/FloatingTextView;->setMaterial(Ljy0/g;)V

    iget-object p1, p0, Llo/d;->m:Lao/d;

    iget-object p2, p0, Llo/n;->y:Lcn/c;

    iget-object p2, p2, Lcn/c;->e:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    invoke-virtual {p1, p2}, Lao/h;->l(Lao/g;)V

    iget-object p1, p0, Llo/d;->p:Lcp/e;

    iget-object p2, p0, Llo/n;->y:Lcn/c;

    iget-object p2, p2, Lcn/c;->e:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    iput-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    new-instance v0, Ltm/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ltm/a$a;->a:F

    new-instance v2, Ltm/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x3f19999a    # 0.6f

    iput v3, v2, Ltm/a;->a:F

    const v4, 0x3f733333    # 0.95f

    iput v4, v2, Ltm/a;->b:F

    iput-object v0, v2, Ltm/a;->c:Ltm/a$a;

    invoke-interface {p2}, Lcp/a;->getTextEffectLayout()Landroid/view/ViewGroup;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v2, v0, v0, v5}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lcp/a;

    invoke-interface {p2}, Lcp/a;->getTextEffectLayout()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object v2, p1, Lcp/e;->e:Lcp/e$a;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lon/a;->o()Lcp/f;

    move-result-object p2

    iget-object p2, p2, Lcp/f;->g:Landroidx/lifecycle/s0;

    iget-object v2, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v6, Lcp/b;

    invoke-direct {v6, p1}, Lcp/b;-><init>(Lcp/e;)V

    invoke-virtual {p2, v2, v6}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->L:Landroidx/lifecycle/q0;

    new-instance v6, Lcp/c;

    invoke-direct {v6, p1}, Lcp/c;-><init>(Lcp/e;)V

    invoke-virtual {p2, v2, v6}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->M:Landroidx/lifecycle/q0;

    new-instance v6, Lcp/d;

    invoke-direct {v6, p1}, Lcp/d;-><init>(Lcp/e;)V

    invoke-virtual {p2, v2, v6}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Llo/d;->q:Lwo/l;

    iget-object p2, p0, Llo/n;->y:Lcn/c;

    iget-object p2, p2, Lcn/c;->e:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    iput-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    new-instance v2, Ltm/a$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Ltm/a$a;->a:F

    new-instance v1, Ltm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Ltm/a;->a:F

    iput v4, v1, Ltm/a;->b:F

    iput-object v2, v1, Ltm/a;->c:Ltm/a$a;

    invoke-interface {p2}, Lwo/a;->getRatioLayout()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2, v1, v0, v0, v5}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lwo/a;

    invoke-interface {p2}, Lwo/a;->getRatioLayout()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object v1, p1, Lwo/l;->e:Lwo/l$a;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->N:Lwh/d;

    iget-object v1, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v2, Lwo/h;

    invoke-direct {v2, p1}, Lwo/h;-><init>(Lwo/l;)V

    invoke-virtual {p2, v1, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->e()Lco/j;

    move-result-object p2

    iget-object p2, p2, Lco/j;->m:Landroidx/lifecycle/s0;

    new-instance v2, Lwo/i;

    invoke-direct {v2, p1}, Lwo/i;-><init>(Lwo/l;)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->L:Landroidx/lifecycle/q0;

    new-instance v2, Lwo/j;

    invoke-direct {v2, p1}, Lwo/j;-><init>(Lwo/l;)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->M:Landroidx/lifecycle/q0;

    new-instance v2, Lwo/k;

    invoke-direct {v2, p1}, Lwo/k;-><init>(Lwo/l;)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Llo/d;->r:Lzo/f;

    iget-object p2, p0, Llo/n;->y:Lcn/c;

    iget-object p2, p2, Lcn/c;->i:Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    invoke-virtual {p2}, Lbn/g;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "textView"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    new-instance v1, Lkk0/i;

    invoke-direct {v1, p2}, Lkk0/i;-><init>(Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;)V

    iget-object v2, p1, Lzo/f;->j:Lzo/h;

    iput-object v2, v1, Lkk0/i;->e:Lkk0/d;

    iget-object v2, p1, Lzo/f;->k:Lzo/k;

    iput-object v2, v1, Lkk0/i;->f:Lkk0/c;

    iput-object v1, p2, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->a:Lkk0/i;

    iput-object v1, p2, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->b:Lkk0/i;

    invoke-virtual {v1, v5}, Lkk0/i;->n(Z)V

    iput-object v1, p1, Lzo/f;->f:Lkk0/i;

    iget-object p2, p1, Lzo/f;->g:Lzo/o;

    iget-object v1, p2, Lzo/o;->i:Landroidx/lifecycle/s0;

    iget-object v2, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Lwf0/e;

    invoke-direct {v4, p1, v5}, Lwf0/e;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lzo/f$b;

    invoke-direct {v5, v4}, Lzo/f$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object v1

    iget-object v1, v1, Lao/m;->s:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Loi/j;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Loi/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lzo/f$b;

    invoke-direct {v5, v4}, Lzo/f$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p2, Lzo/o;->k:Lwh/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Loi/k;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Loi/k;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lzo/f$b;

    invoke-direct {v5, v4}, Lzo/f$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v3, v5}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p2, Lzo/o;->g:Lwh/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Lpo/n1;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lpo/n1;-><init>(Lpn/b;I)V

    invoke-virtual {v1, v3, v4}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p2, p2, Lzo/o;->s:Lwh/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Lzo/e;

    invoke-direct {v3, p1}, Lzo/e;-><init>(Lzo/f;)V

    new-instance v4, Lzo/f$b;

    invoke-direct {v4, v3}, Lzo/f$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-static {v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    new-instance v1, Lzo/i;

    invoke-direct {v1, p1, v0}, Lzo/i;-><init>(Lzo/f;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {p2, v0, v0, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    new-instance v1, Lzo/j;

    invoke-direct {v1, p1, v0}, Lzo/j;-><init>(Lzo/f;Lrs0/f;)V

    invoke-static {p2, v0, v0, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p2, p1, Lpn/b;->d:Ljm0/d;

    iget-object p1, p1, Lzo/f;->l:Lzo/f$a;

    iget-object p2, p2, Ljm0/d;->r:Ljm0/h;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Ljm0/h;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->e:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    invoke-virtual {p1}, Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    const-string p2, "android.widget.Button"

    invoke-static {p1, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->f:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-static {p1, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Llo/n;->y:Lcn/c;

    iget-object p1, p1, Lcn/c;->h:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    invoke-static {p1, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->e:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;->getRatioView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->i:Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    invoke-virtual {p0}, Lbn/g;->getTextureView()Lcom/xiaomi/milab/videosdk/XmsSurface;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;
    .locals 0

    iget-object p0, p0, Llo/n;->y:Lcn/c;

    iget-object p0, p0, Lcn/c;->i:Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    invoke-virtual {p0}, Lbn/g;->getPreviewLayout()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object p0

    return-object p0
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Llo/d;->r:Lzo/f;

    iget-object v0, v0, Lzo/f;->g:Lzo/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzo/o;->c0(Lgm0/b;)V

    invoke-super {p0}, Llo/d;->z0()V

    return-void
.end method
