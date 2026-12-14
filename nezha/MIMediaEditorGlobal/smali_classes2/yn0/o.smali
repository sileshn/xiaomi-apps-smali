.class public final synthetic Lyn0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lyn0/c0;


# direct methods
.method public synthetic constructor <init>(Lyn0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/o;->a:Lyn0/c0;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object p0, p0, Lyn0/o;->a:Lyn0/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "SpringFestivalGuideDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lyn0/c;

    if-eqz v1, :cond_0

    check-cast p1, Lyn0/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "spring_festival_have_showed_guide_dialog"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, p0, Lyn0/c0;->L:Lyn0/l;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Ljp/a;->q:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v4

    iget-object v4, v4, Lao0/c;->y:Lwh/d;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p0

    iget-object p0, p0, Lao0/c;->L:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v1, v2}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lyn0/c;

    invoke-direct {p1}, Lyn0/c;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, Lbp/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbp/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lyn0/c;->q:Lbp/h;

    goto :goto_2

    :cond_4
    const-string p1, "SpringFestivalMainFragment"

    const-string v0, "Fragment not attached yet, skip showing guide dialog."

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/TextureVideoView;->seekTo(I)V

    :cond_5
    return-void
.end method
