.class public final Lyn0/c0;
.super Lyn0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyn0/c0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lyn0/c0;",
        "Lyn0/a;",
        "<init>",
        "()V",
        "video_generation_release"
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
.field public I:Landroid/widget/FrameLayout;

.field public K:Landroid/view/View;

.field public L:Lyn0/l;

.field public final M:Lyn0/c0$c;

.field public final N:Lyn0/c0$b;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/miui/gallery/widget/TextureVideoView;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyn0/a;-><init>()V

    new-instance v0, Lyn0/c0$c;

    invoke-direct {v0, p0}, Lyn0/c0$c;-><init>(Lyn0/c0;)V

    iput-object v0, p0, Lyn0/c0;->M:Lyn0/c0$c;

    new-instance v0, Lyn0/c0$b;

    invoke-direct {v0, p0}, Lyn0/c0$b;-><init>(Lyn0/c0;)V

    iput-object v0, p0, Lyn0/c0;->N:Lyn0/c0$b;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 6

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f1400e8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1400e7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1400e5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lyn0/u;

    invoke-direct {v3, p0}, Lyn0/u;-><init>(Lyn0/c0;)V

    const v4, 0x7f14019b

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lsh/c;

    invoke-direct {v5}, Lsh/c;-><init>()V

    iput-object v0, v5, Lsh/c;->r:Ljava/lang/String;

    iput-object v1, v5, Lsh/c;->s:Ljava/lang/String;

    iput-object v4, v5, Lsh/c;->x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, Lsh/c;->y:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v5, Lsh/c;->I:Ljava/lang/String;

    iput-object v3, v5, Lsh/c;->K:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/p;->E0(Z)V

    iput-boolean v0, v5, Lsh/c;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "tag_spring_festival_login_dialog"

    invoke-virtual {v5, p0, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->m:Lf/b;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lf/b;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 3

    iget-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ljp/a;->q:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp/a;->I0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 6

    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lyn0/c0;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lyn0/c0;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lyn0/c0;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iget-object v0, v0, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    sget-object v1, Lyn0/c0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lyn0/c0;->s:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140ad7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lyn0/q;

    invoke-direct {v4, v0, p0}, Lyn0/q;-><init>(Landroid/widget/TextView;Lyn0/c0;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140ad8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lyn0/r;

    invoke-direct {v4, v0, p0}, Lyn0/r;-><init>(Landroid/widget/TextView;Lyn0/c0;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140ad5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lyn0/s;

    invoke-direct {v4, p0}, Lyn0/s;-><init>(Lyn0/c0;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, p0, Lyn0/c0;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iget-object v0, v0, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    sget-object v2, Lyn0/c0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_11

    if-eq v0, v3, :cond_10

    iget-object v0, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lyn0/c0;->H0(Landroid/view/View;)V

    return-void

    :cond_10
    iget-object v0, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lyn0/c0;->H0(Landroid/view/View;)V

    return-void

    :cond_11
    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lyn0/c0;->H0(Landroid/view/View;)V

    return-void

    :cond_12
    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v3

    iget-object v3, v3, Lao0/c;->o:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getStringResId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lyn0/p;

    invoke-direct {v1, p0}, Lyn0/p;-><init>(Lyn0/c0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v0, p0, Lyn0/c0;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lyn0/c0;->H0(Landroid/view/View;)V

    return-void
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v0, :cond_0

    new-instance v1, Lyn0/o;

    invoke-direct {v1, p0}, Lyn0/o;-><init>(Lyn0/c0;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/TextureVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    iget-object v0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v0, :cond_1

    new-instance v1, Lyn0/v;

    invoke-direct {v1, p0}, Lyn0/v;-><init>(Lyn0/c0;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/TextureVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_1
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iget-object v0, v0, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    sget-object v1, Lyn0/c0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lyn0/c0;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lyn0/c0;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/TextureVideoView;->seekTo(I)V

    :cond_4
    iget-object p0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/miui/gallery/widget/TextureVideoView;->pause()V

    return-void

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lyn0/c0;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lyn0/c0;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/TextureVideoView;->seekTo(I)V

    :cond_9
    iget-object p0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/miui/gallery/widget/TextureVideoView;->pause()V

    return-void

    :cond_a
    iget-object v0, p0, Lyn0/c0;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, Lyn0/c0;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p0

    iget-object p0, p0, Lao0/c;->l:Lns0/n;

    iget-object p0, p0, Lns0/n;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_d
    return-void
.end method

.method public final G0()V
    .locals 2

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iget-object v0, v0, Lao0/c;->L:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SpringFestivalMainFragment"

    const-string v1, "generate failed, cta not allowed"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    new-instance v1, Lyn0/t;

    invoke-direct {v1, p0}, Lyn0/t;-><init>(Lyn0/c0;)V

    invoke-static {v0, v1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140dc3

    invoke-static {p0, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, La40/e;

    invoke-direct {v1, p0}, La40/e;-><init>(Lov/a;)V

    invoke-static {v0, v1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lyn0/c0;->C0()V

    return-void
.end method

.method public final H0(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    iget-object p0, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvn0/a;->A0()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e00f1

    goto :goto_0

    :cond_0
    const p0, 0x7f0e00f2

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    invoke-virtual {v0}, Lao0/c;->d0()V

    iget-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/a;->I0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    iget-object p0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/TextureVideoView;->e()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p0

    iget-object p0, p0, Lao0/c;->L:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lyn0/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b09b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lyn0/c0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b09bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lyn0/c0;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0b09b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lyn0/c0;->I:Landroid/widget/FrameLayout;

    const p2, 0x7f0b09ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyn0/c0;->h:Landroid/widget/ImageView;

    const p2, 0x7f0b09c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/TextureVideoView;

    iput-object p2, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    const p2, 0x7f0b09c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lyn0/c0;->j:Landroid/widget/FrameLayout;

    const-string p1, "SpringFestivalFunctionViewModel"

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p2

    :try_start_0
    const-string v0, "spring_festival_cache_param"

    const-string v1, ""

    invoke-static {v0, v1}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;

    sget-object v2, Lyj/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getEntries()Lus0/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;->getVideoVoice()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    iput-object v1, p2, Lao0/c;->n:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getEntries()Lus0/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;->getVideoVoiceEffect()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    iput-object v1, p2, Lao0/c;->o:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->getEntries()Lus0/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;->getCardBlessing()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    iput-object v1, p2, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;->getCardName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lao0/c;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalParam;->getVideoVoiceEffect()I

    move-result v0

    invoke-virtual {p2, v0}, Lao0/c;->j0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "loadCacheParam fail"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p2

    :try_start_1
    iget-object v0, p2, Lao0/c;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-class v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;

    sget-object v2, Lyj/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lao0/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->getRequestType()Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    move-result-object v1

    iput-object v1, p2, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->getRequestType()Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    move-result-object v1

    sget-object v2, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->PET:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    iput v1, p2, Lao0/c;->s:I

    iput-boolean v3, p2, Lao0/c;->r:Z

    goto :goto_1

    :cond_2
    iput v3, p2, Lao0/c;->s:I

    iput-boolean v3, p2, Lao0/c;->r:Z

    :goto_1
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->getVoiceType()Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p2, Lao0/c;->n:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    iput-object v1, p2, Lao0/c;->o:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    :cond_3
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->isPrompt()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->NULL:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    iput-object v0, p2, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->getPromptText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;->getPromptText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lao0/c;->q:Ljava/lang/String;

    sget-object v0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->POEM:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    iput-object v0, p2, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->RANDOM:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    iput-object v0, p2, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string p2, "initFromParam fail"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lyn0/c0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e03e2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyn0/c0;->e:Landroid/view/View;

    if-eqz p1, :cond_9

    const p2, 0x7f0b09bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_4

    :cond_9
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lyn0/c0;->f:Landroid/widget/ImageView;

    iget-object p1, p0, Lyn0/c0;->e:Landroid/view/View;

    if-eqz p1, :cond_a

    const p2, 0x7f0b09be

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_5

    :cond_a
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lyn0/c0;->g:Landroid/widget/ImageView;

    iget-object p1, p0, Lyn0/c0;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    const p2, 0x7f0802ef

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p2, Lyn0/w;

    invoke-direct {p2, p0}, Lyn0/w;-><init>(Lyn0/c0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lyn0/c0;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    new-instance p2, Lyn0/x;

    invoke-direct {p2, p0}, Lyn0/x;-><init>(Lyn0/c0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p1, p0, Lyn0/c0;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_d

    iget-object p2, p0, Lyn0/c0;->e:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lvn0/a;->A0()Z

    move-result p2

    if-eqz p2, :cond_e

    const p2, 0x7f0e03df

    goto :goto_6

    :cond_e
    const p2, 0x7f0e03e0

    :goto_6
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyn0/c0;->K:Landroid/view/View;

    if-eqz p1, :cond_f

    const p2, 0x7f0b09a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    const p2, 0x7f0b09a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    const p2, 0x7f0b09a9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    const p2, 0x7f0b09b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lyn0/c0;->n:Landroid/view/ViewGroup;

    const p2, 0x7f0b09a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lyn0/c0;->o:Landroid/view/ViewGroup;

    const p2, 0x7f0b09ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lyn0/c0;->p:Landroid/view/ViewGroup;

    const p2, 0x7f0b09b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyn0/c0;->q:Landroid/widget/ImageView;

    const p2, 0x7f0b09b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyn0/c0;->r:Landroid/widget/ImageView;

    const p2, 0x7f0b09b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyn0/c0;->s:Landroid/widget/ImageView;

    const p2, 0x7f0b09af

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyn0/c0;->x:Landroid/widget/ImageView;

    const p2, 0x7f0b09ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyn0/c0;->y:Landroid/widget/TextView;

    :cond_f
    iget-object p1, p0, Lyn0/c0;->y:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    new-instance p2, Lyn0/y;

    invoke-direct {p2, p0}, Lyn0/y;-><init>(Lyn0/c0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object p1, p0, Lyn0/c0;->n:Landroid/view/ViewGroup;

    if-eqz p1, :cond_11

    new-instance p2, Lyn0/b0;

    invoke-direct {p2, p0}, Lyn0/b0;-><init>(Lyn0/c0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object p1, p0, Lyn0/c0;->o:Landroid/view/ViewGroup;

    if-eqz p1, :cond_12

    new-instance p2, Lbm0/q;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lbm0/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object p1, p0, Lyn0/c0;->p:Landroid/view/ViewGroup;

    if-eqz p1, :cond_13

    new-instance p2, Lbm0/r;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lbm0/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object p1, p0, Lyn0/c0;->x:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p2

    iget-object p2, p2, Lao0/c;->l:Lns0/n;

    iget-object p2, p2, Lns0/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_14
    invoke-virtual {p0}, Lyn0/c0;->E0()V

    iget-object p1, p0, Lyn0/c0;->k:Landroid/widget/TextView;

    invoke-static {p1}, Lkj/b;->b(Landroid/view/View;)V

    iget-object p1, p0, Lyn0/c0;->l:Landroid/widget/TextView;

    invoke-static {p1}, Lkj/b;->b(Landroid/view/View;)V

    iget-object p1, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    invoke-static {p1}, Lkj/b;->b(Landroid/view/View;)V

    iget-object p1, p0, Lyn0/c0;->n:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lyn0/c0;->o:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lyn0/c0;->p:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lyn0/c0;->I:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_15

    iget-object p2, p0, Lyn0/c0;->K:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {p0}, Lyn0/c0;->F0()V

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p1

    iget-object p1, p1, Lao0/c;->x:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lyn0/z;

    invoke-direct {v0, p0}, Lyn0/z;-><init>(Lyn0/c0;)V

    new-instance v1, Lyn0/c0$e;

    invoke-direct {v1, v0}, Lyn0/c0$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p1

    iget-object p1, p1, Lao0/c;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lg00/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg00/m;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lyn0/c0$e;

    invoke-direct {p0, v0}, Lyn0/c0$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_spring_festival_single_choice_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lyn0/n0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyn0/n0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lyn0/c0$d;

    invoke-direct {v0, p0, p1}, Lyn0/c0$d;-><init>(Lyn0/c0;Lyn0/n0;)V

    iput-object v0, p1, Lyn0/n0;->s:Lyn0/n0$a;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_spring_festival_name_input_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lyn0/i0;

    if-eqz v0, :cond_2

    check-cast p1, Lyn0/i0;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    const-string v0, "callbacks"

    iget-object v2, p0, Lyn0/c0;->M:Lyn0/c0$c;

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lyn0/i0;->x:Lyn0/i0$a;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "SpringFestivalLoadingDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lyn0/l;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lyn0/l;

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lyn0/c0;->N:Lyn0/c0$b;

    iput-object p1, v1, Lyn0/l;->x:Lyn0/l$a;

    iput-object v1, p0, Lyn0/c0;->L:Lyn0/l;

    :cond_5
    return-void
.end method
