.class public abstract Lxn/i;
.super Lyl0/a;
.source "SourceFile"

# interfaces
.implements Lco/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxn/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VlogPreviewView:",
        "Landroid/view/View;",
        ">",
        "Lyl0/a;",
        "Lco/c<",
        "TVlogPreviewView;>;"
    }
.end annotation


# instance fields
.field public b:Lij/b;

.field public c:Landroidx/fragment/app/FragmentManager;

.field public d:Lao/m;

.field public e:Ltn/a;

.field public f:Lxn/c;

.field public g:Ldn/h;

.field public h:J

.field public i:Ljm0/d;

.field public j:Lxn/i$c;

.field public final k:Lxn/d;

.field public final l:Lxn/i$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyl0/a;-><init>()V

    new-instance v0, Lxn/d;

    invoke-direct {v0, p0}, Lxn/d;-><init>(Lxn/i;)V

    iput-object v0, p0, Lxn/i;->k:Lxn/d;

    new-instance v0, Lxn/i$a;

    invoke-direct {v0, p0}, Lxn/i$a;-><init>(Lxn/i;)V

    iput-object v0, p0, Lxn/i;->l:Lxn/i$a;

    new-instance v0, Lxn/i$b;

    invoke-direct {v0, p0}, Lxn/i$b;-><init>(Lxn/i;)V

    return-void
.end method


# virtual methods
.method public abstract A0()Lzn/f;
.end method

.method public abstract B0()Lcom/airbnb/lottie/LottieAnimationView;
.end method

.method public abstract C0(Ljava/lang/String;)V
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object v0

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object v1

    invoke-virtual {v1}, Lzn/f;->f0()I

    move-result v1

    iget-object v0, v0, Lzn/f;->j0:Lew0/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lew0/e;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "v_VideoEditorFragment"

    const-string p1, "menuFragment is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "you must call getOrientationHelper after setUseLandLayout"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lij/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e0088

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    new-instance v0, Lcom/miui/mediaeditor/photo/remover2/widgets/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/photo/remover2/widgets/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lij/b;->c:Lcom/miui/mediaeditor/photo/remover2/widgets/c;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0a40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lij/b;->a:Landroid/widget/TextView;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p1, Lij/b;->b:Landroid/os/Handler;

    iput-object p1, p0, Lxn/i;->b:Lij/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lxn/i;->c:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->T:Ljm0/d;

    iput-object p1, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p1

    invoke-virtual {p1}, Lzn/f;->e0()Lun/a;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/c;

    iget-object v3, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, v3, p1}, Lqn/c;-><init>(Ljm0/d;Lun/f;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p1, Lco/j;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lco/j;

    new-instance p1, Landroidx/lifecycle/y1;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lqn/d;

    iget-object v2, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v1, v2}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v0, Lao/m;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lao/m;

    iput-object p1, p0, Lxn/i;->d:Lao/m;

    new-instance p1, Ltn/a;

    invoke-direct {p1, p0}, Ltn/a;-><init>(Lxn/i;)V

    iput-object p1, p0, Lxn/i;->e:Ltn/a;

    new-instance p1, Lxn/i$c;

    invoke-direct {p1, p0}, Lxn/i$c;-><init>(Lxn/i;)V

    iput-object p1, p0, Lxn/i;->j:Lxn/i$c;

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lxn/i;->d:Lao/m;

    invoke-virtual {p0}, Lao/m;->g0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lxn/i;->d:Lao/m;

    iget-object p1, p1, Lao/m;->K:Landroidx/lifecycle/s0;

    new-instance p2, Lxn/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->Q:Lwh/d;

    new-instance p2, Lxn/f;

    invoke-direct {p2, p0}, Lxn/f;-><init>(Lxn/i;)V

    invoke-virtual {p1, p0, p2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->x:Landroidx/lifecycle/s0;

    new-instance p2, Lxn/g;

    invoke-direct {p2, p0}, Lxn/g;-><init>(Lxn/i;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->n:Lwh/c;

    new-instance p2, Lxn/h;

    invoke-direct {p2, p0}, Lxn/h;-><init>(Lxn/i;)V

    invoke-virtual {p1, p0, p2}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public z0()V
    .locals 5

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object v1

    invoke-virtual {v1}, Lzn/f;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lww/c;->b(Landroidx/fragment/app/w;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxn/i;->g:Ldn/h;

    if-nez v0, :cond_1

    new-instance v0, Ldn/h;

    invoke-direct {v0}, Ldn/h;-><init>()V

    iput-object v0, p0, Lxn/i;->g:Ldn/h;

    iget-object v1, p0, Lxn/i;->l:Lxn/i$a;

    iput-object v1, v0, Ldn/h;->x:Lxn/i$a;

    :cond_1
    iget-object v0, p0, Lxn/i;->d:Lao/m;

    invoke-virtual {v0}, Lao/m;->g0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lxn/i;->h:J

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->R:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lxn/i;->g:Ldn/h;

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object v1

    invoke-virtual {v1}, Lzn/f;->l0()Z

    move-result v1

    iput-boolean v1, v0, Ldn/h;->K:Z

    iget-object v0, p0, Lxn/i;->g:Ldn/h;

    iget-object v1, p0, Lxn/i;->c:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->T:Ljm0/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string v2, "vlog Export"

    const-string v3, "VlogSavingFragment_"

    invoke-static {v3, v2}, Ljt0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, La00/a;

    sget-object v4, La00/b;->a:La00/b;

    invoke-direct {v2, v4}, La00/a;-><init>(La00/b;)V

    invoke-virtual {v0, v1, v3}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, La00/a;->a()V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v1

    new-instance v3, Ldn/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ldn/c;

    invoke-direct {v4, v0, v2, p0}, Ldn/c;-><init>(Ldn/h;La00/a;Ljm0/d;)V

    invoke-virtual {v1, v3, v4}, Lui/e;->a(Lui/e$a;Lb21/c;)Lui/e$c;

    move-result-object p0

    iput-object p0, v0, Ldn/h;->y:Lui/e$c;

    return-void
.end method
