.class public final LD2/O0;
.super Lcom/android/camera/data/data/c;
.source "SourceFile"

# interfaces
.implements LD2/X0;


# instance fields
.field public a:LL8/g;

.field public b:Z

.field public volatile c:Z


# virtual methods
.method public final P(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LD2/X0$a;

    iget p1, p1, Lcom/android/camera/data/data/z;->a:I

    invoke-virtual {p0, p1}, LD2/O0;->l(I)V

    return-void
.end method

.method public final getComponentValue(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LD2/O0;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0

    const-string p0, "0"

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 0

    sget p0, Ltj/e;->pref_camera_pro_video_log_lut_title:I

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_pro_video_log_lut_format"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningVideoLogLut"

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Lzj/a;

    const-string v0, "pref_camera_pro_video_log_lut_select_position"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final isSupportMode(I)Z
    .locals 0

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSwitchOn(I)Z
    .locals 0

    invoke-static {p1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LD2/O0;->i()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)LL8/g;
    .locals 1

    iget-object v0, p0, LD2/O0;->a:LL8/g;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LD2/O0;->l(I)V

    :cond_0
    iget-object p0, p0, LD2/O0;->a:LL8/g;

    return-object p0
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, LD2/O0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD2/O0;->a:LL8/g;

    if-nez v0, :cond_0

    new-instance v0, LL8/g;

    invoke-direct {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;-><init>()V

    iput-object v0, p0, LD2/O0;->a:LL8/g;

    :cond_0
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LD2/N0;

    invoke-direct {v1, p0, p1}, LD2/N0;-><init>(LD2/O0;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Lzj/a;

    const-string v0, "pref_camera_pro_video_log_lut_select_position"

    invoke-virtual {p0, p1, v0}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    return-void
.end method
