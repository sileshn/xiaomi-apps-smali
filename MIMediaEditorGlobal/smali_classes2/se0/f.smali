.class public abstract Lse0/f;
.super Lmiuix/appcompat/app/p0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lse0/f;",
        "Lmiuix/appcompat/app/p0;",
        "<init>",
        "()V",
        "audio_release"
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
.field public final a:Landroidx/lifecycle/w1;

.field public b:Lzf0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzf0/f<",
            "Lbg0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lns0/r;

.field public d:J

.field public e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

.field public final f:Lse0/f$a;

.field public final g:Lse0/f$b;

.field public final h:Lse0/f$c;

.field public final i:Lns0/r;

.field public final j:Landroid/os/Handler;

.field public k:Z

.field public final l:Lse0/f$d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmiuix/appcompat/app/p0;-><init>()V

    const-class v0, Lse0/l;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lse0/f$e;

    invoke-direct {v1, p0}, Lse0/f$e;-><init>(Lse0/f;)V

    new-instance v2, Lse0/f$f;

    invoke-direct {v2, p0}, Lse0/f$f;-><init>(Lse0/f;)V

    new-instance v3, Lse0/f$g;

    invoke-direct {v3, p0}, Lse0/f$g;-><init>(Lse0/f;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lse0/f;->a:Landroidx/lifecycle/w1;

    new-instance v0, Lse0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lse0/f;->c:Lns0/r;

    new-instance v0, Lse0/f$a;

    invoke-direct {v0, p0}, Lse0/f$a;-><init>(Lse0/f;)V

    iput-object v0, p0, Lse0/f;->f:Lse0/f$a;

    new-instance v0, Lse0/f$b;

    invoke-direct {v0, p0}, Lse0/f$b;-><init>(Lse0/f;)V

    iput-object v0, p0, Lse0/f;->g:Lse0/f$b;

    new-instance v0, Lse0/f$c;

    invoke-direct {v0, p0}, Lse0/f$c;-><init>(Lse0/f;)V

    iput-object v0, p0, Lse0/f;->h:Lse0/f$c;

    new-instance v0, Lse0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lse0/f;->i:Lns0/r;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lse0/f;->j:Landroid/os/Handler;

    new-instance v0, Lse0/f$d;

    invoke-direct {v0, p0}, Lse0/f$d;-><init>(Lse0/f;)V

    iput-object v0, p0, Lse0/f;->l:Lse0/f$d;

    return-void
.end method

.method public static final A0(Lse0/f;)V
    .locals 2

    const-string v0, "BaseMusicListFragment"

    const-string v1, "resumePlayer"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lse0/f;->C0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lse0/f;->j:Landroid/os/Handler;

    iget-object v1, p0, Lse0/f;->l:Lse0/f$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lse0/f;->F0(Z)V

    return-void
.end method


# virtual methods
.method public abstract B0()Lxf0/b;
.end method

.method public final C0()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lse0/f;->i:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public D0(ILcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)V
    .locals 0

    invoke-virtual {p0}, Lse0/f;->B0()Lxf0/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lxf0/b;->I()Lxl0/b;

    move-result-object p2

    iget p2, p2, Lxl0/b;->a:I

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lse0/f;->E0()V

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 2

    const-string v0, "BaseMusicListFragment"

    const-string v1, "pausePlayer"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lse0/f;->C0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lse0/f;->C0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lse0/f;->j:Landroid/os/Handler;

    iget-object v1, p0, Lse0/f;->l:Lse0/f$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse0/f;->F0(Z)V

    return-void
.end method

.method public final F0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatePlayState isPlaying : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMusicListFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lse0/f;->B0()Lxf0/b;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "adapter is null"

    invoke-static {v1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lxf0/b;->J()Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "selectedItem is null"

    invoke-static {v1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean p1, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->n:Z

    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object p1

    new-instance v0, Lse0/c;

    invoke-direct {v0, p0}, Lse0/c;-><init>(Lxf0/b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/p0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1503f0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p0;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "video_duration"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lse0/f;->d:J

    const-string v0, "audio_using_data"

    const-class v1, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-static {p1, v0, v1}, Lx0/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    iput-object p1, p0, Lse0/f;->e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    iget-wide v0, p0, Lse0/f;->d:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "videoDuration="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usingData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMusicListFragment"

    invoke-static {v0, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lzf0/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/w;

    new-instance v1, Loa/da;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1}, Lzf0/f;-><init>(Landroidx/fragment/app/w;Lim/c;)V

    iput-object p1, p0, Lse0/f;->b:Lzf0/f;

    iget-object p0, p0, Lse0/f;->g:Lse0/f$b;

    iput-object p0, p1, Lzf0/f;->d:Lzf0/f$b;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/p0;->onDestroyView()V

    iget-object v0, p0, Lse0/f;->b:Lzf0/f;

    const-string v1, "downloadManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzf0/f;->c()V

    iget-object v0, p0, Lse0/f;->b:Lzf0/f;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lzf0/f;->d:Lzf0/f$b;

    const-string v0, "BaseMusicListFragment"

    const-string v1, "releasePlayer"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse0/f;->k:Z

    invoke-virtual {p0}, Lse0/f;->C0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lse0/f;->C0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0}, Lse0/f;->C0()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iget-object v0, p0, Lse0/f;->j:Landroid/os/Handler;

    iget-object p0, p0, Lse0/f;->l:Lse0/f$d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method
