.class public abstract Lcom/android/soundrecorder/fragment/w;
.super Lmiuix/appcompat/app/M;
.source "SourceFile"


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/M;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->e:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->f:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->h:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->i:Z

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsUserVisible:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsFirstInvisible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/soundrecorder/fragment/w;->i:Z

    const-string v2, "LazyFragment"

    invoke-static {v0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    iget-boolean v1, p0, Lcom/android/soundrecorder/fragment/w;->i:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->i:Z

    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsPrepared:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/fragment/w;->e:Z

    const-string v2, "LazyFragment"

    invoke-static {v0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsUserVisible:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mIsResume:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/w;->f:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    invoke-static {v0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->h:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/N;->a1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->h:Z

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->a1()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->e:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const-string p1, "LazyFragment"

    const-string v0, "onActivityCreated"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/w;->P0()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->f:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/w;->O0()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->f:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/w;->P0()V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    const-string v0, "setUserVisibleHint:"

    const-string v1, "LazyFragment"

    invoke-static {v0, v1, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/w;->P0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/w;->O0()V

    :goto_0
    return-void
.end method
