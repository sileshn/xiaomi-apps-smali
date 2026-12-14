.class public final Lwf0/i;
.super Ljp/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwf0/i;",
        "Ljp/a;",
        "<init>",
        "()V",
        "videoeditor_base_release"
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
.field public I:Lbm0/u;

.field public K:Lxf0/k;

.field public L:Lzf0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzf0/f<",
            "Lbg0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/w1;

.field public final N:Lns0/r;

.field public O:Z

.field public P:Z

.field public final Q:Lns0/r;

.field public final R:Lns0/r;

.field public final S:Landroid/os/Handler;

.field public T:Z

.field public final U:Lwf0/i$d;

.field public final V:Lwf0/g;

.field public final W:Lwf0/i$a;

.field public final X:Lwf0/i$b;

.field public final Y:Lwf0/i$c;

.field public final Z:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public r:J

.field public s:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

.field public x:Z

.field public y:Lff0/q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljp/a;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lwf0/i;->r:J

    new-instance v0, Lwf0/i$e;

    invoke-direct {v0, p0}, Lwf0/i$e;-><init>(Lwf0/i;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lwf0/i$f;

    invoke-direct {v2, v0}, Lwf0/i$f;-><init>(Lwf0/i$e;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    const-class v1, Lwf0/b0;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lwf0/i$g;

    invoke-direct {v2, v0}, Lwf0/i$g;-><init>(Lns0/i;)V

    new-instance v3, Lwf0/i$h;

    invoke-direct {v3, v0}, Lwf0/i$h;-><init>(Lns0/i;)V

    new-instance v4, Lwf0/i$i;

    invoke-direct {v4, p0, v0}, Lwf0/i$i;-><init>(Lwf0/i;Lns0/i;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lwf0/i;->M:Landroidx/lifecycle/w1;

    new-instance v0, Luu/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luu/c;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwf0/i;->N:Lns0/r;

    new-instance v0, Lwf0/f;

    invoke-direct {v0, p0}, Lwf0/f;-><init>(Lwf0/i;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwf0/i;->Q:Lns0/r;

    new-instance v0, Lr3/a;

    invoke-direct {v0, v1}, Lr3/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwf0/i;->R:Lns0/r;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwf0/i;->S:Landroid/os/Handler;

    new-instance v0, Lwf0/i$d;

    invoke-direct {v0, p0}, Lwf0/i$d;-><init>(Lwf0/i;)V

    iput-object v0, p0, Lwf0/i;->U:Lwf0/i$d;

    new-instance v0, Lwf0/g;

    invoke-direct {v0, p0}, Lwf0/g;-><init>(Lwf0/i;)V

    iput-object v0, p0, Lwf0/i;->V:Lwf0/g;

    new-instance v0, Lwf0/i$a;

    invoke-direct {v0, p0}, Lwf0/i$a;-><init>(Lwf0/i;)V

    iput-object v0, p0, Lwf0/i;->W:Lwf0/i$a;

    new-instance v0, Lwf0/i$b;

    invoke-direct {v0, p0}, Lwf0/i$b;-><init>(Lwf0/i;)V

    iput-object v0, p0, Lwf0/i;->X:Lwf0/i$b;

    new-instance v0, Lwf0/i$c;

    invoke-direct {v0, p0}, Lwf0/i$c;-><init>(Lwf0/i;)V

    iput-object v0, p0, Lwf0/i;->Y:Lwf0/i$c;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lwf0/h;

    invoke-direct {v1, p0}, Lwf0/h;-><init>(Lwf0/i;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lwf0/i;->Z:Lf/b;

    return-void
.end method


# virtual methods
.method public final L0()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lwf0/i;->R:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public final M0()Lwf0/b0;
    .locals 0

    iget-object p0, p0, Lwf0/i;->M:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf0/b0;

    return-object p0
.end method

.method public final N0()V
    .locals 2

    const-string v0, "VideoMusicDialogFragment"

    const-string v1, "pausePlayer"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf0/i;->L0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf0/i;->L0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lwf0/i;->S:Landroid/os/Handler;

    iget-object v1, p0, Lwf0/i;->U:Lwf0/i$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf0/i;->P0(Z)V

    return-void
.end method

.method public final O0(Z)V
    .locals 1

    iget-object p0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void

    :cond_0
    const-string p0, "pagerAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P0(Z)V
    .locals 2

    const-string v0, "VideoMusicDialogFragment"

    const-string v1, "updatePlayState isPlaying : "

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lff0/q;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lxf0/k;->f:Lxf0/b;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxf0/k;->g:Lxf0/b;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxf0/b;->J()Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->n:Z

    iget-object p0, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/q;->g:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p1, Loi/g;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Loi/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "pagerAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ljp/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1504f0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->F0(II)V

    new-instance p1, Lzf0/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/w;

    new-instance v1, Loa/da;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1}, Lzf0/f;-><init>(Landroidx/fragment/app/w;Lim/c;)V

    iput-object p1, p0, Lwf0/i;->L:Lzf0/f;

    iget-object p0, p0, Lwf0/i;->X:Lwf0/i$b;

    iput-object p0, p1, Lzf0/f;->d:Lzf0/f$b;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "VideoMusicDialogFragment"

    const-string v0, "onCreateView"

    invoke-static {p3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p3, 0x7f0e045c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0296

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b055b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b055c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0675

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b08f2

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    if-eqz v2, :cond_0

    const p2, 0x7f0b094a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0b09f0

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/miui/mediaeditor/video/ui/widget/AudioSwitchView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b09f2

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0abf

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0ac3

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0ac4

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0ac8

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0b62

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0bae

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_0

    new-instance v0, Lff0/q;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v7}, Lff0/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/AudioSwitchView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Lwf0/i;->y:Lff0/q;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const-string v0, "onDestroyView"

    const-string v1, "VideoMusicDialogFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf0/i;->y:Lff0/q;

    iget-object v2, p0, Lwf0/i;->L:Lzf0/f;

    const-string v3, "downloadManager"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzf0/f;->c()V

    iget-object v2, p0, Lwf0/i;->L:Lzf0/f;

    if-eqz v2, :cond_0

    iput-object v0, v2, Lzf0/f;->d:Lzf0/f$b;

    const-string v0, "releasePlayer"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf0/i;->T:Z

    invoke-virtual {p0}, Lwf0/i;->L0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lwf0/i;->L0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0}, Lwf0/i;->L0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iget-object v0, p0, Lwf0/i;->S:Landroid/os/Handler;

    iget-object p0, p0, Lwf0/i;->U:Lwf0/i$d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljp/a;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lwf0/i;->O:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lwf0/i;->P:Z

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lwf0/i;->s:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lwf0/i;->N0()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    const-string v0, "VideoMusicDialogFragment"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "VideoMusicDialogFragment"

    const-string p2, "onViewCreated"

    invoke-static {p1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lwf0/a;

    invoke-direct {p2, p0}, Lwf0/a;-><init>(Lwf0/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lix0/d$b;

    const p2, 0x7f140f3f

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lix0/d$b;-><init>(IILjava/lang/String;)V

    new-instance p2, Lix0/d$b;

    const v2, 0x7f140f40

    invoke-direct {p2, v2, v0, v1}, Lix0/d$b;-><init>(IILjava/lang/String;)V

    filled-new-array {p1, p2}, [Lix0/d$b;

    move-result-object p1

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lmicamx/compat/ui/widget/switchbutton/a;

    iget-object v0, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lff0/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lmicamx/compat/ui/widget/switchbutton/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->d:Lcom/miui/mediaeditor/video/ui/widget/AudioSwitchView;

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/switchbutton/b;->setAdapter(Lmicamx/compat/ui/widget/switchbutton/b$a;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/switchbutton/b;->setSelectedIndex(I)V

    new-instance p1, Lwf0/m;

    invoke-direct {p1, p0}, Lwf0/m;-><init>(Lwf0/i;)V

    iput-object p1, p2, Lmicamx/compat/ui/widget/switchbutton/b$a;->c:Lmicamx/compat/ui/widget/switchbutton/b$a$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "video_duration"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lwf0/i;->r:J

    const-string p2, "audio_using_data"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    iput-object p2, p0, Lwf0/i;->s:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    const-string p2, "is_temple"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lwf0/i;->x:Z

    :cond_0
    new-instance p1, Lxf0/k;

    iget-wide v2, p0, Lwf0/i;->r:J

    iget-object p2, p0, Lwf0/i;->s:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-direct {p1, v2, v3, p2}, Lxf0/k;-><init>(JLcom/miui/mediaeditor/video/base/music/model/AudioUsingData;)V

    iput-object p1, p0, Lwf0/i;->K:Lxf0/k;

    new-instance p2, Lr20/r;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lr20/r;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    iput-object p2, p1, Lxf0/k;->h:Lr20/r;

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p2, Lwf0/q;

    invoke-direct {p2, p0}, Lwf0/q;-><init>(Lwf0/i;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/ViewPager2$g;)V

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean p2, p0, Lwf0/i;->x:Z

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lwf0/i;->x:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->setMinValue(I)V

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->setMaxValue(I)V

    new-instance p2, Landroid/util/Range;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->getMinValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->getMaxValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p2, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->setOperateRange(Landroid/util/Range;)V

    iget-object p2, p0, Lwf0/i;->s:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    const/16 v0, 0x64

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;->d:I

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    int-to-float p2, p2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    float-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v4, 0x5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-double v6, p2

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    const/16 p2, 0x9

    int-to-double v4, p2

    div-double/2addr v6, v4

    add-double/2addr v6, v2

    double-to-float p2, v6

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->setProgress(I)V

    new-instance p2, Lwf0/j;

    invoke-direct {p2, p0}, Lwf0/j;-><init>(Lwf0/i;)V

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/a;->setOnSeekBarChangeListener(Lmicamx/compat/ui/widget/seekbar/a$a;)V

    iget-object p1, p0, Lwf0/i;->s:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;->d:I

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p2

    int-to-float p1, p1

    float-to-int v0, p1

    iput v0, p2, Lwf0/b0;->j:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "volumeProgressStop volumeProgress = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoMusicViewModel"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean p1, p0, Lwf0/i;->x:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const p2, 0x7f0802ed

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const p2, 0x7f14019b

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const p2, 0x7f0802e8

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/q;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const p2, 0x7f140101

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Lwf0/l;

    invoke-direct {p2, p0, v1}, Lwf0/l;-><init>(Lwf0/i;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p1

    iget-object p1, p1, Lwf0/b0;->h:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lwf0/n;->h:Lwf0/n;

    new-instance v4, Lwf0/d;

    invoke-direct {v4, p0}, Lwf0/d;-><init>(Lwf0/i;)V

    sget-object v5, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p1, p2, v3, v5, v4}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p1

    iget-object p1, p1, Lwf0/b0;->h:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lwf0/o;->h:Lwf0/o;

    new-instance v4, Lwf0/e;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lwf0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v3, v5, v4}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p1

    iget-object p1, p1, Lwf0/b0;->h:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwf0/p;->h:Lwf0/p;

    new-instance v3, Loi/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Loi/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2, v5, v3}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance v2, Lwf0/c0;

    invoke-direct {v2, p1, v1}, Lwf0/c0;-><init>(Lwf0/b0;Lrs0/f;)V

    invoke-static {p2, v1, v1, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p0, Lwf0/i;->Q:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf0/s;

    invoke-interface {p0}, Lwf0/s;->a()V

    return-void

    :cond_5
    const-string p0, "pagerAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
