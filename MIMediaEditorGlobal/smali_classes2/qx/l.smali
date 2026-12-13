.class public final Lqx/l;
.super Luh/a;
.source "SourceFile"

# interfaces
.implements Lwx/q;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqx/l;",
        "Luh/a;",
        "Lwx/q;",
        "<init>",
        "()V",
        "docphoto_release"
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
.field public final c:Landroidx/lifecycle/w1;

.field public d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Luh/a;-><init>()V

    const-class v0, Lxx/a;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lqx/l$c;

    invoke-direct {v1, p0}, Lqx/l$c;-><init>(Lqx/l;)V

    new-instance v2, Lqx/l$d;

    invoke-direct {v2, p0}, Lqx/l$d;-><init>(Lqx/l;)V

    new-instance v3, Lqx/l$e;

    invoke-direct {v3, p0}, Lqx/l$e;-><init>(Lqx/l;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lqx/l;->c:Landroidx/lifecycle/w1;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f1402fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lqx/l;->h:Ljava/lang/String;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f140300

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lqx/l;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0()Lxx/a;
    .locals 0

    iget-object p0, p0, Lqx/l;->c:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxx/a;

    return-object p0
.end method

.method public final K(Z)V
    .locals 1

    invoke-virtual {p0}, Lqx/l;->A0()Lxx/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxx/a;->k0(Z)V

    iget-object p0, p0, Lqx/l;->e:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lqx/l;->d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->getPoints()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqx/l;->A0()Lxx/a;

    move-result-object p0

    iput-object v0, p0, Lxx/a;->I:[F

    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 1

    invoke-virtual {p0}, Lqx/l;->A0()Lxx/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxx/a;->k0(Z)V

    iget-object p0, p0, Lqx/l;->e:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Luh/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lqx/l;->d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lqx/l$a;

    invoke-direct {v0, p0}, Lqx/l$a;-><init>(Lqx/l;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e02c3

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0319

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    iput-object p2, p0, Lqx/l;->d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    const p2, 0x7f0b0323

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lqx/l;->e:Landroid/widget/TextView;

    const p2, 0x7f0b07f6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lqx/l;->f:Landroid/widget/ImageView;

    const p2, 0x7f0b0196

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object p1, p0, Lqx/l;->g:Lmicamx/compat/ui/widget/bar/MixActionBar;

    iget-object p1, p0, Lqx/l;->d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqx/l;->A0()Lxx/a;

    move-result-object p2

    invoke-virtual {p2}, Lxx/a;->e0()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->d(ILandroid/graphics/Bitmap;)V

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->setOnPointsUpdateListener(Lwx/q;)V

    :cond_0
    iget-object p1, p0, Lqx/l;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance p2, Lqx/g;

    invoke-direct {p2, p1, p0}, Lqx/g;-><init>(Landroid/widget/ImageView;Lqx/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lqx/l;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance p2, Lqx/h;

    invoke-direct {p2, p1, p0}, Lqx/h;-><init>(Landroid/widget/TextView;Lqx/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lkj/b;->b(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lqx/l;->g:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    new-instance v0, Lqx/k;

    invoke-direct {v0, p0}, Lqx/k;-><init>(Lqx/l;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lb1/f0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lb1/f0$e;->a(Landroid/view/View;)Lb1/a1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {v0}, Lb1/a1$j;->e()Lb1/e;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lb1/e;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-static {v0}, Lb1/e$a;->d(Landroid/view/DisplayCutout;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v0}, Lb1/e$a;->e(Landroid/view/DisplayCutout;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14093a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqx/l;->g:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lqx/l;->g:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lqx/l;->h:Ljava/lang/String;

    iget-object v2, p0, Lqx/l;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lmicamx/compat/ui/widget/bar/MixActionBar;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lqx/l;->A0()Lxx/a;

    move-result-object p1

    iget-object p1, p1, Lxx/a;->T:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lpn0/p;

    invoke-direct {v1, p0, p2}, Lpn0/p;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, Lqx/l$b;

    invoke-direct {p0, v1}, Lqx/l$b;-><init>(Lpn0/p;)V

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
