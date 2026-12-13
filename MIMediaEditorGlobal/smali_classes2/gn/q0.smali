.class public final Lgn/q0;
.super Lxn/i;
.source "SourceFile"

# interfaces
.implements Lco/d;
.implements Lgn/y0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn/i<",
        "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
        ">;",
        "Lco/d<",
        "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
        ">;",
        "Lgn/y0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lgn/q0;",
        "Lxn/i;",
        "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
        "Lco/d;",
        "Lgn/y0;",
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
.field public m:Lcn/b;

.field public n:Lao/c;

.field public o:Lco/a;

.field public p:Lgn/x;

.field public final q:Lgn/p0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxn/i;-><init>()V

    new-instance v0, Lgn/p0;

    invoke-direct {v0, p0}, Lgn/p0;-><init>(Lgn/q0;)V

    iput-object v0, p0, Lgn/q0;->q:Lgn/p0;

    return-void
.end method


# virtual methods
.method public final A0()Lzn/f;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, "activity"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/f;

    return-object p0
.end method

.method public final B0()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->e:Lwi/a;

    iget-object p0, p0, Lwi/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/b;->i:Landroidx/constraintlayout/widget/Guideline;

    new-instance v1, Lgn/o0;

    invoke-direct {v1, p0, p1}, Lgn/o0;-><init>(Lgn/q0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D0()Lgn/x0;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, "activity"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lgn/x0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lgn/x0;

    return-object p0
.end method

.method public final E0()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->d:Landroid/widget/ImageView;

    const-string v0, "fakeImage"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->h:Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;->getAlbumPick()Landroid/widget/ImageView;

    move-result-object p0

    const-string v0, "getAlbumPick(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->g:Landroid/view/View;

    const-string v0, "maskView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V()Landroid/widget/TextView;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->f:Landroid/widget/TextView;

    const-string v0, "mainTitle"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->l:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lbn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->n:Lcom/miui/gallery/vlog/base/widget/VlogPlayView;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lbn/f;
    .locals 0

    .line 2
    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->n:Lcom/miui/gallery/vlog/base/widget/VlogPlayView;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->j:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const-string v0, "recyclerView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->h:Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;->getAlbumMore()Landroid/widget/ImageView;

    move-result-object p0

    const-string v0, "getAlbumMore(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->c:Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m0()Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;
    .locals 0

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->h:Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->k:Landroid/widget/ImageView;

    const-string v0, "shareView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lgn/q0;->D0()Lgn/x0;

    move-result-object p0

    iget-object p0, p0, Lgn/x0;->k:Lwh/d;

    invoke-virtual {p0, p3}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lgn/q0;->p:Lgn/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->a()Lbn/f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object p1, p1, Lgn/x;->v:Lgn/c0;

    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lgn/q0;->o:Lco/a;

    if-eqz p0, :cond_1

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

    :cond_1
    const-string p0, "previewViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "albumEditViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lxn/i;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lao/c;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lao/o;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lxn/i;Ljm0/d;)V

    iput-object p1, p0, Lgn/q0;->n:Lao/c;

    new-instance p1, Lco/a;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lgn/q0;->A0()Lzn/f;

    move-result-object v1

    invoke-direct {p1, v0, p0, v1}, Lco/a;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lgn/q0;Lzn/f;)V

    iput-object p1, p0, Lgn/q0;->o:Lco/a;

    new-instance p1, Lgn/x;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, "activity"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lgn/x;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lgn/q0;Ljm0/d;)V

    iput-object p1, p0, Lgn/q0;->p:Lgn/x;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0e00df

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0084

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v2, 0x7f0b0170

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    const v2, 0x7f0b03c1

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v2, 0x7f0b05bd

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v9, Lwi/a;

    invoke-direct {v9, v3, v3}, Lwi/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;)V

    const v2, 0x7f0b0639

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    const v2, 0x7f0b0642

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1

    const v2, 0x7f0b075a

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_1

    const v2, 0x7f0b075f

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    if-eqz v12, :cond_1

    const v2, 0x7f0b07f0

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v13, :cond_1

    const v2, 0x7f0b0851

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v14, :cond_1

    const v2, 0x7f0b092a

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_1

    const v2, 0x7f0b0ac3

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_1

    const v2, 0x7f0b0ac4

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v17, :cond_1

    const v2, 0x7f0b0bcd

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/miui/gallery/vlog/base/widget/VlogPlayView;

    if-eqz v18, :cond_1

    new-instance v4, Lcn/b;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v18}, Lcn/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lwi/a;Landroid/widget/TextView;Landroid/view/View;Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;Landroidx/constraintlayout/widget/Guideline;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Guideline;Lcom/miui/gallery/vlog/base/widget/VlogPlayView;)V

    iput-object v4, v0, Lgn/q0;->m:Lcn/b;

    iget-object v1, v0, Lgn/q0;->q:Lgn/p0;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object v0, v0, Lgn/q0;->m:Lcn/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lxn/i;->onDestroyView()V

    iget-object p0, p0, Lgn/q0;->p:Lgn/x;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lgn/x;->m:Lgn/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgn/x;->m:Lgn/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lgn/x;->u()V

    iget-object p0, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "albumEditViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lxn/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lgn/q0;->n:Lao/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcn/b;->h:Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    invoke-virtual {p1, v0}, Lao/c;->i(Lao/f;)V

    iget-object p1, p0, Lgn/q0;->o:Lco/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lco/a;->j(Lco/c;)V

    iget-object p1, p0, Lgn/q0;->p:Lgn/x;

    if-eqz p1, :cond_6

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgn/x;->n:Z

    invoke-virtual {p0}, Lgn/q0;->e0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p2}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->N()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p2}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->V()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p1, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060ccb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->V()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object v3

    iget-object v3, v3, Lgn/x0;->f:Lun/a;

    iget-object v3, v3, Lun/a;->v:Ljava/lang/String;

    const-string v4, "getAlbumTitle(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->v0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object v3

    iget-object v3, v3, Lzn/a;->m0:Lun/a;

    iget v3, v3, Lun/f;->h:I

    const/4 v4, 0x5

    const/16 v5, 0x8

    if-ne v3, v4, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->o()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object v3

    iget-object v3, v3, Lzn/a;->m0:Lun/a;

    iget v3, v3, Lun/f;->h:I

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->l()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v3, p1, Lgn/x;->p:Lgn/l;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->e0()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v3, p1, Lgn/x;->q:Lgn/m;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->v0()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v3, p1, Lgn/x;->r:Lgn/n;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->o()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v3, p1, Lgn/x;->s:Lgn/o;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lgn/y0;

    invoke-interface {v1}, Lgn/y0;->N()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v3, p1, Lgn/x;->t:Lgn/p;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071b18

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071b19

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v3, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-direct {v3, v2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v3, p1, Lgn/x;->f:Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    new-instance v4, Lrm/a;

    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    iget-object v2, p1, Lgn/x;->f:Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    const-string v3, "linearLayoutManager"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lgn/y0;

    invoke-interface {v0}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget-object v2, p1, Lgn/x;->f:Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lgn/y0;

    invoke-interface {p2}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    iget-object v0, p1, Lgn/x;->x:Lgn/d0;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lgn/y0;

    invoke-interface {p2}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    iget-object v0, p1, Lgn/x;->w:Lgn/e0;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lgn/y0;

    invoke-interface {p2}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lsm/j0;->f()I

    move-result p2

    sub-int/2addr p2, v1

    div-int/lit8 v6, p2, 0x2

    new-instance v5, Lnp/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, v6

    invoke-direct/range {v5 .. v10}, Lnp/b;-><init>(IIIII)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lgn/y0;

    invoke-interface {p2}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_2
    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->I:Landroidx/lifecycle/s0;

    iget-object v0, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lgn/g;

    invoke-direct {v1, p1}, Lgn/g;-><init>(Lgn/x;)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->V:Lwh/d;

    new-instance v1, Lgn/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/w;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p2

    iget-object p2, p2, Lgn/x0;->j:Landroidx/lifecycle/s0;

    new-instance v1, Lcom/miui/gallery/collage/widget/q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/collage/widget/q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->s:Landroidx/lifecycle/s0;

    new-instance v1, Lcom/miui/gallery/collage/widget/r;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/collage/widget/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p2

    iget-object p2, p2, Lgn/x0;->k:Lwh/d;

    new-instance v1, Lcom/miui/gallery/collage/widget/s;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/collage/widget/s;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p2

    iget-object p2, p2, Lgn/x0;->l:Lwh/d;

    new-instance v1, Lcom/miui/gallery/collage/widget/t;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/collage/widget/t;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p2

    iget-object p2, p2, Lgn/x0;->m:Landroidx/lifecycle/s0;

    new-instance v1, Lgn/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->X:Lwh/d;

    new-instance v1, Lgn/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/i;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->K:Landroidx/lifecycle/s0;

    new-instance v1, Lgn/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/j;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p2

    iget-object p2, p2, Lgn/x0;->n:Lwh/d;

    new-instance v1, Lgn/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->b0:Lwh/c;

    new-instance v1, Lgn/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->S:Landroidx/lifecycle/s0;

    new-instance v1, Lgn/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/t;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p2

    iget-object p2, p2, Lgn/x0;->p:Lwh/d;

    new-instance v1, Lgn/u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->o:Lwh/c;

    new-instance v1, Lgn/v;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgn/v;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgn/x$b;

    invoke-direct {v2, v1}, Lgn/x$b;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p2, Lzn/f;->U:Lwh/d;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-boolean p2, p2, Lno/k0;->l:Z

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lon/a;->k()Lno/k0;

    move-result-object p2

    const/4 v0, 0x1

    iput-boolean v0, p2, Lno/k0;->l:Z

    invoke-virtual {p1}, Lgn/x;->s()V

    :cond_3
    invoke-virtual {p0}, Lgn/q0;->A0()Lzn/f;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->r:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgn/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgn/l0;-><init>(Lyl0/a;I)V

    new-instance v1, Lgn/q0$a;

    invoke-direct {v1, v0}, Lgn/q0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lgn/q0;->D0()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->o:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lgn/m0;

    invoke-direct {v0, p0}, Lgn/m0;-><init>(Lgn/q0;)V

    new-instance v1, Lgn/q0$a;

    invoke-direct {v1, v0}, Lgn/q0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lgn/q0;->D0()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->q:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lgn/n0;

    invoke-direct {v0, p0}, Lgn/n0;-><init>(Lgn/q0;)V

    new-instance p0, Lgn/q0$a;

    invoke-direct {p0, v0}, Lgn/q0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void

    :cond_4
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_5
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_6
    const-string p0, "albumEditViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_7
    const-string p0, "previewViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_8
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_9
    const-string p0, "playControlViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method

.method public final p()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->n:Lcom/miui/gallery/vlog/base/widget/VlogPlayView;

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/base/widget/VlogPlayView;->getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;

    move-result-object p0

    const-string v0, "getTextureView(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;
    .locals 1

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->n:Lcom/miui/gallery/vlog/base/widget/VlogPlayView;

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/base/widget/VlogPlayView;->getPreviewLayout()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object p0

    const-string v0, "getPreviewLayout(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v0()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lgn/q0;->m:Lcn/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/b;->b:Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
