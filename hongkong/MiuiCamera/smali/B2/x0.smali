.class public final LB2/x0;
.super Lcom/android/camera/data/data/c;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/data/data/o;
.implements Lcom/android/camera/data/data/p;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public static A(LB2/x0;Ljava/util/List;Ly2/D;)Lnw/A;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Ly2/D;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "206"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    sget v3, Lij/e;->pref_retain_live_shot:I

    iput v3, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v2, p2, v1}, Lf7/j;->o(ZZ)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addLiveShotItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static B(Ljava/util/List;LB2/x0;Ly2/H;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "214"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->pref_camera_autoexposure_title:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addMeterItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static C(Ljava/util/List;LB2/x0;Ly2/V;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "237"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->pref_camera_picture_format_title:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addRawItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static D(Ljava/util/List;LB2/x0;Ly2/h;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "188"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v2

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p2}, Ly2/h;->m()I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addBeautyModeItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static E(Ljava/util/List;LB2/x0;Ly2/I;)Lnw/A;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "149"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    sget v2, Lij/e;->pref_camera_predictive_shutter_title:I

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {p2, v3}, Ly2/I;->isSwitchOn(I)Z

    move-result p2

    invoke-interface {v2, p2}, Lf7/j;->v(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addMotionCaptureItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static F(LB2/x0;Ljava/util/List;Ly2/B;)Lnw/A;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/camera/data/data/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lcom/android/camera/data/data/d;->c:I

    iput v2, v1, Lcom/android/camera/data/data/d;->d:I

    iput v2, v1, Lcom/android/camera/data/data/d;->e:I

    iput v2, v1, Lcom/android/camera/data/data/d;->f:I

    iput v2, v1, Lcom/android/camera/data/data/d;->g:I

    iput v2, v1, Lcom/android/camera/data/data/d;->i:I

    iput v2, v1, Lcom/android/camera/data/data/d;->k:I

    iput v2, v1, Lcom/android/camera/data/data/d;->l:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "194"

    iput-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v3, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v3}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v1, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->pref_camera_hdr_title:I

    iput p2, v1, Lcom/android/camera/data/data/d;->l:I

    sget-object p2, Lf7/i;->a:Lf7/j;

    invoke-interface {p2, v0}, Lf7/j;->b1(Ljava/lang/String;)I

    move-result p2

    iput p2, v1, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addHdrItem"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static G(Ljava/util/List;LB2/x0;Ly2/Z;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "204"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->pref_camera_video_fps_title_abbr:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addSlowMotionFpsItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static H(Ljava/util/List;LB2/x0;Ly2/h0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "173"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    iget-object p2, p2, Ly2/h0;->g:Ly2/j0;

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->config_name_quality:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addVideoSubQualityItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static I(LB2/x0;Ljava/util/List;LC2/O0;)Lnw/A;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, LC2/O0;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "220"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->z0(Z)I

    move-result v3

    iput v3, v0, Lcom/android/camera/data/data/d;->c:I

    invoke-interface {v2, p2}, Lf7/j;->k(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    sget p2, Lij/e;->pref_video_subtitle:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addSubtitleItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static J(Ljava/util/List;LB2/x0;Ly2/h0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "174"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    iget-object p2, p2, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->config_name_video_quality:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addVideoSubFpsItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static K(LB2/x0;Ljava/util/List;LC2/U0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, LC2/U0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lf7/i;->a:Lf7/j;

    const-string v0, "-1"

    invoke-interface {p2, v0}, Lf7/j;->I(Ljava/lang/String;)I

    move-result p2

    :goto_0
    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "226"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->pref_camera_delay_capture_title:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addTimerItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static L(LB2/x0;Ljava/util/List;LC2/Y0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, LC2/Y0;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "211"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v2, Lij/b;->ic_top_config_video_prompter:I

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    sget v2, Lij/e;->pref_video_prompter:I

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->l0(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addVideoPrompterItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static M(LB2/x0;Ljava/util/List;LA2/d;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ON"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "170"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v2, Lij/b;->ic_top_config_timer_burst:I

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    sget v2, Lij/e;->timer_burst:I

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->h(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addTimerBurstItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static N(Ljava/util/List;LB2/x0;LA2/g;)Lnw/A;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v1, "187"

    iput-object v1, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget p1, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p1

    iput p1, v0, Lcom/android/camera/data/data/d;->c:I

    sget p1, Lij/e;->config_name_quality:I

    iput p1, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static O(Ljava/util/List;LB2/x0;Ly2/f0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "209"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->ultra_pixel_name:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addUltraPixelItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static Q(Ljava/util/List;LB2/x0;LC2/k;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "3392"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, LC2/k;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->aperture_adjust_title:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addApertureItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    const/16 v5, 0xd8

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    const/4 v7, 0x0

    if-ltz v2, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    if-ge v2, v4, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Low/m;->z()V

    throw v7

    :cond_5
    invoke-static {v1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public static m(LB2/x0;Ljava/util/List;Ly2/r;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Ly2/r;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "258"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->p(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    sget p2, Lij/e;->pref_camera_auxiliary_exposure_feedback:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addExposureFeedbackItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static n(Ljava/util/List;LB2/x0;LC2/y0;)Lnw/A;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "521"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v2, Lij/b;->ic_top_config_macro:I

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p2}, LC2/y0;->p()I

    move-result v2

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lf7/i;->a:Lf7/j;

    iget v3, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v3}, LC2/s0;->isSwitchOn(I)Z

    move-result p2

    invoke-interface {v2, p2}, Lf7/j;->g(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addNewMacroModeItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static o(Ljava/util/List;LB2/x0;Ly2/U;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "210"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->config_name_ratio:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addRatioItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static p(LB2/x0;Ljava/util/List;LC2/S;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "171"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->dual_video_record_type:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addDualVideoRecordTypeItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static q(Ljava/util/List;LB2/x0;Ly2/x;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "193"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p2}, Ly2/x;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lij/e;->config_name_front_flash:I

    goto :goto_0

    :cond_0
    sget v2, Lij/e;->config_name_flash:I

    :goto_0
    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Ly2/x;->t(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addFlashItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static r(LB2/x0;Ljava/util/List;LC2/c;)Lnw/A;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, p0}, LC2/c;->isSwitchOn(I)Z

    move-result p0

    new-instance p2, Lcom/android/camera/data/data/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p2, Lcom/android/camera/data/data/d;->c:I

    iput v0, p2, Lcom/android/camera/data/data/d;->d:I

    iput v0, p2, Lcom/android/camera/data/data/d;->e:I

    iput v0, p2, Lcom/android/camera/data/data/d;->f:I

    iput v0, p2, Lcom/android/camera/data/data/d;->g:I

    iput v0, p2, Lcom/android/camera/data/data/d;->i:I

    iput v0, p2, Lcom/android/camera/data/data/d;->k:I

    iput v0, p2, Lcom/android/camera/data/data/d;->l:I

    const/4 v0, 0x0

    iput v0, p2, Lcom/android/camera/data/data/d;->A:I

    const-string v0, "182"

    iput-object v0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0, p0}, Lf7/j;->L(Z)I

    move-result v1

    iput v1, p2, Lcom/android/camera/data/data/d;->c:I

    invoke-interface {v0, p0}, Lf7/j;->b0(Z)I

    move-result p0

    iput p0, p2, Lcom/android/camera/data/data/d;->j:I

    sget p0, Lij/e;->pref_video_ai_audio_single:I

    iput p0, p2, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static s(LB2/x0;Ljava/util/List;LC2/x;)Lnw/A;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p0

    new-instance p2, Lcom/android/camera/data/data/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p2, Lcom/android/camera/data/data/d;->c:I

    iput v0, p2, Lcom/android/camera/data/data/d;->d:I

    iput v0, p2, Lcom/android/camera/data/data/d;->e:I

    iput v0, p2, Lcom/android/camera/data/data/d;->f:I

    iput v0, p2, Lcom/android/camera/data/data/d;->g:I

    iput v0, p2, Lcom/android/camera/data/data/d;->i:I

    iput v0, p2, Lcom/android/camera/data/data/d;->k:I

    iput v0, p2, Lcom/android/camera/data/data/d;->l:I

    const/4 v0, 0x0

    iput v0, p2, Lcom/android/camera/data/data/d;->A:I

    const-string v0, "530"

    iput-object v0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0, p0}, Lf7/j;->U0(Z)I

    move-result p0

    iput p0, p2, Lcom/android/camera/data/data/d;->c:I

    sget p0, Lij/e;->pref_camera_close_focus_preferred_title:I

    iput p0, p2, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static t(LB2/x0;Ljava/util/List;Ly2/L;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Ly2/L;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "2865"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    sget v2, Lij/e;->config_name_portrait_fill_light:I

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->f0(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addPortraitFillLightItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static u(LB2/x0;Ljava/util/List;Ly2/y;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, Ly2/y;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "199"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->U(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    sget p2, Lij/e;->pref_camera_auxiliary_focus_peak:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addFocusPeakItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static v(Ljava/util/List;LB2/x0;LC2/I0;)Lnw/A;
    .locals 5

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "212"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, LC2/I0;->u(I)Z

    move-result v2

    iput-boolean v2, p2, LC2/I0;->f:Z

    iget v3, p2, LC2/I0;->i:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    sget v2, Lij/b;->ic_shine_off:I

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget v2, Lij/b;->ic_new_effect_button_selected:I

    goto :goto_0

    :cond_1
    sget v2, Lij/b;->ic_new_effect_button_normal_mm:I

    :goto_0
    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    iget p2, p2, LC2/I0;->i:I

    if-eq p2, v4, :cond_2

    sget p2, Lij/e;->accessibility_beauty_function_panel_on:I

    goto :goto_1

    :cond_2
    sget p2, Lij/e;->accessibility_filter_open_panel:I

    :goto_1
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addShineItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static w(LB2/x0;Ljava/util/List;Ly2/m;)Lnw/A;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "190"

    iput-object v3, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/camera/data/data/c;->mCapabilities:Ls9/d;

    invoke-static {v3}, Lcom/mi/device/RedwoodStyle;->supportsOriginal(Ls9/d;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ly2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v1, p2, Lcom/android/camera/data/data/d;->j:I

    :cond_1
    iput v1, v0, Lcom/android/camera/data/data/d;->j:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ly2/m;->o()I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    :goto_1
    sget p2, Lij/e;->config_name_photography_style:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addCvTypeItem"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static x(LB2/x0;Ljava/util/List;LC2/Y0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v0}, LC2/Y0;->isSwitchOn(I)Z

    move-result p2

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "256"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v2, Lij/b;->ic_top_config_video_prompter:I

    iput v2, v0, Lcom/android/camera/data/data/d;->c:I

    sget v2, Lij/e;->pref_video_prompter:I

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, p2}, Lf7/j;->l0(Z)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addSecondScreenVideoPrompterItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static y(Ljava/util/List;LB2/x0;Ly2/a0;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "213"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->config_name_quality:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addSlowMotionQualityItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static z(Ljava/util/List;LB2/x0;LC2/U;)Lnw/A;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "165"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, p1, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p2

    iput p2, v0, Lcom/android/camera/data/data/d;->c:I

    sget p2, Lij/e;->config_name_super_eis:I

    iput p2, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addSuperEisProItem"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic P(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/data/data/C;

    invoke-virtual {p0, p1}, LB2/x0;->d0(Lcom/android/camera/data/data/C;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-virtual {p0, p1}, Loj/a;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final S(I)Z
    .locals 5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->X()Z

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->O()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    return v4

    :sswitch_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    return v3

    :sswitch_1
    iget p0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_2

    return v4

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->R()Z

    move-result p0

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v4

    :sswitch_2
    if-nez v0, :cond_4

    if-nez v2, :cond_4

    return v3

    :cond_4
    return v4

    :sswitch_3
    if-nez v0, :cond_5

    return v3

    :cond_5
    return v4

    :sswitch_4
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x93 -> :sswitch_4
        0x95 -> :sswitch_3
        0xa5 -> :sswitch_3
        0xad -> :sswitch_3
        0xae -> :sswitch_3
        0xb6 -> :sswitch_3
        0xbe -> :sswitch_3
        0xc2 -> :sswitch_3
        0xc9 -> :sswitch_3
        0xce -> :sswitch_2
        0xd1 -> :sswitch_3
        0xd2 -> :sswitch_1
        0xd3 -> :sswitch_3
        0xda -> :sswitch_3
        0xdc -> :sswitch_3
        0xdf -> :sswitch_3
        0xe2 -> :sswitch_4
        0xf2 -> :sswitch_0
        0xfe -> :sswitch_3
        0x100 -> :sswitch_3
        0x209 -> :sswitch_3
        0xb22 -> :sswitch_3
        0xb25 -> :sswitch_3
        0xd40 -> :sswitch_3
        0xd41 -> :sswitch_3
    .end sparse-switch
.end method

.method public final T(ILjava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0, p1}, LB2/x0;->U(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LB2/x0;->Y(Ljava/util/ArrayList;Z)V

    iget p1, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const-string p2, "default"

    invoke-virtual {p0, p1, p2}, LB2/x0;->f0(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-virtual {p0, p1}, LB2/x0;->V(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Loj/a;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p2, "migrated"

    invoke-virtual {p0, p1, p2}, LB2/x0;->f0(ILjava/lang/String;)V

    return-void
.end method

.method public final U(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v0, "getData value = "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v0, Low/v;->a:Low/v;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    const-string p0, "[\\[\\]\\s]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const-string v0, "compile(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LUx/q;->V(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "176"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, LB2/x0;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final V(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LB2/x0;->getKey(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_source"

    invoke-static {p0, p1}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LB2/x0;->U(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, LVf/c;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LR2/c;->W()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    :goto_0
    const/16 v2, 0xc5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v1, :cond_3

    invoke-static {p1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, LB2/x0;->S(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0xd8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v4, -0x1

    sub-int/2addr v6, v3

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    :goto_2
    if-ge v5, v6, :cond_5

    sub-int v7, v5, v3

    sub-int v7, v4, v7

    invoke-static {p1, v5, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v1, "getTopBarData: "

    invoke-static {v1, p1}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final X(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LB2/x0;->U(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    const/4 v0, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, LB2/x0;->S(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v0, "getTopMenuData: "

    invoke-static {v0, p1}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Y(Ljava/util/ArrayList;Z)V
    .locals 10

    invoke-static {p1}, LB2/x0;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v1, "initData: "

    invoke-static {v1, p1}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    const-string v1, "mItems"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-class v4, Ly2/h0;

    const-class v5, Ly2/f0;

    const-class v6, LC2/Y0;

    const/4 v7, 0x1

    const-string v8, "addWatermarkItem"

    const/4 v9, -0x1

    sparse-switch v3, :sswitch_data_0

    const-string v4, "Illegal config item: "

    invoke-static {v3, v4}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isDebug()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "3393"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/b;->ic_vector_config_extra_super_night_video:I

    iput v5, v4, Lcom/android/camera/data/data/d;->c:I

    sget v5, Lij/e;->pref_camera_scenemode_entry_night:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->f(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addSuperNightVideoItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/k;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/F;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/G;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/L;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/c0;

    invoke-direct {v4, p0, v0}, LB2/c0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/d0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_3
    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "2857"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_top_config_pro_mode_bt2020_on:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->pro_photo_bt2020_title:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addProPhotoBt2020Item"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/o;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/i;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_5
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "2855"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_new_config_ev:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->config_name_ev:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addEvValueItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const-class v4, LB2/H0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB2/H0;

    if-eqz v3, :cond_2

    iget v4, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {v3, v4}, LB2/H0;->isSwitchOn(I)Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->c:I

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "2853"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/e;->pref_camera_crop_preferred_title:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->r0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/q0;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/J;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/K;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_8
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->c:I

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "2850"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/e;->pref_true_colour_video_mode_title:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->R0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addDolbyVisionItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_9
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "2848"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_vector_config_ai_audio_track_mm:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->dir_audio_type_audio_track:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addAiAudioTrackItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_a
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/x;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/w0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LAt/e;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LAt/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/y0;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/o0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/p0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_c
    invoke-static {}, Lcom/android/camera/data/data/x;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "custom_shutter_default"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "266"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/b;->ic_top_config_custom_shutter:I

    iput v5, v4, Lcom/android/camera/data/data/d;->c:I

    sget v5, Lij/e;->pref_shutter_button_style:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->d0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addCustomShutterItem: "

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_d
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "265"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_vector_config_equip_street:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->top_config_equip_street:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addConfigEquipStreetItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_e
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/p;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/r;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_f
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "263"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_new_effect_button_normal:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->accessibility_filter_open_panel:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addMasterFilterItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_10
    iget v3, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "260"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/b;->ic_top_config_log:I

    iput v5, v4, Lcom/android/camera/data/data/d;->c:I

    sget v5, Lij/e;->log_format:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->y0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addVideoLogItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_11
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/r;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/p;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/q;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_12
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v6}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/V;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/W;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_13
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/s;

    invoke-direct {v4, p0, v0}, LB2/s;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/t;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_14
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->c:I

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "242"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v4, Lf7/i;->a:Lf7/j;

    invoke-interface {v4}, Lf7/j;->w0()I

    move-result v4

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->pref_google_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addAiDetectItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_15
    sget v3, Lcom/android/camera/module/h0;->a:I

    invoke-static {v3}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v4, 0xe1

    invoke-static {v4}, Lcom/android/camera/data/data/n;->Z(I)Z

    move-result v4

    goto :goto_3

    :cond_3
    sget v4, Lcom/android/camera/module/h0;->a:I

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v4

    :goto_3
    if-eqz v3, :cond_4

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v4}, Lf7/j;->Y0(Z)I

    move-result v5

    goto :goto_4

    :cond_4
    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v4}, Lf7/j;->O(Z)I

    move-result v5

    :goto_4
    if-eqz v3, :cond_5

    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-interface {v3, v4}, Lf7/j;->N(Z)I

    move-result v3

    goto :goto_5

    :cond_5
    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-interface {v3, v4}, Lf7/j;->V(Z)I

    move-result v3

    :goto_5
    sget v4, Lcom/android/camera/module/h0;->a:I

    invoke-static {v4}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Lij/e;->street_camera_portrait_style_title:I

    goto :goto_6

    :cond_6
    sget v4, Lij/e;->beauty_tab_name_live_beauty:I

    :goto_6
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, Lcom/android/camera/data/data/d;->d:I

    iput v9, v6, Lcom/android/camera/data/data/d;->e:I

    iput v9, v6, Lcom/android/camera/data/data/d;->f:I

    iput v9, v6, Lcom/android/camera/data/data/d;->g:I

    iput v9, v6, Lcom/android/camera/data/data/d;->i:I

    iput v9, v6, Lcom/android/camera/data/data/d;->k:I

    iput v2, v6, Lcom/android/camera/data/data/d;->A:I

    const-string v7, "239"

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput v5, v6, Lcom/android/camera/data/data/d;->c:I

    iput v4, v6, Lcom/android/camera/data/data/d;->l:I

    iput v3, v6, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addBeautyItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_16
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/V;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/y;

    invoke-direct {v4, p0, v0}, LB2/y;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/z;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_17
    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->c:I

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v9, v4, Lcom/android/camera/data/data/d;->l:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "228"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->m0(Z)I

    move-result v6

    iput v6, v4, Lcom/android/camera/data/data/d;->c:I

    invoke-interface {v5, v3}, Lf7/j;->w(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    sget v3, Lij/e;->config_name_tilt:I

    iput v3, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addTiltItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_18
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/U0;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/H;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/H;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/I;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_19
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "225"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_vector_shoot_style_top:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->pref_camera_shoot_style_title:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addShootStyleItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1a
    sget-object v3, LWh/P;->n:LWh/P;

    invoke-virtual {v3}, LWh/L;->g()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz p2, :cond_7

    goto :goto_7

    :cond_7
    move v7, v2

    :goto_7
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "223"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_watermark_top_cloud_config:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->pref_watermark_title:I

    invoke-static {v4}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v4

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    sget-object v4, Lf7/i;->a:Lf7/j;

    invoke-interface {v4, v7}, Lf7/j;->m(Z)I

    move-result v4

    iput v4, v3, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/O0;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/u;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, LB2/u;-><init>(Lcom/android/camera/data/data/c;Ljava/lang/Object;I)V

    new-instance v5, LB2/v;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_1c
    iget v3, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "218"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/b;->ic_config_super_eis_on_top_mm:I

    iput v5, v4, Lcom/android/camera/data/data/d;->c:I

    sget v5, Lij/e;->config_name_super_eis:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->E0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addSuperEisItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1d
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->c:I

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "217"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v4, Lf7/i;->a:Lf7/j;

    invoke-interface {v4}, Lf7/j;->A()I

    move-result v4

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->mimoji_back:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1e
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->c:I

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "216"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addBlankItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/H;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/O;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/P;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_20
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/a0;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/a0;

    invoke-direct {v4, p0, v0}, LB2/a0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/b0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_21
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/I0;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/D;

    invoke-direct {v4, p0, v0}, LB2/D;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/E;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_22
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v6}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/X;

    invoke-direct {v4, p0, v0}, LB2/X;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/Y;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_23
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/U;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/s0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, v5}, LB2/s0;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v5, LB2/v0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_24
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/L;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/M;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_25
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/D;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/i0;

    invoke-direct {v4, p0, v0}, LB2/i0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/j0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_26
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/M;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/g0;

    invoke-direct {v4, p0, v0}, LB2/g0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/h0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_27
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/Z;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/m0;

    invoke-direct {v4, p0, v0}, LB2/m0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/n0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_28
    iget v3, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->c:I

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v9, v4, Lcom/android/camera/data/data/d;->l:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "201"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->C(Z)I

    move-result v6

    iput v6, v4, Lcom/android/camera/data/data/d;->c:I

    invoke-interface {v5, v3}, Lf7/j;->Z(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    sget v3, Lij/e;->pref_camera_ai_scene_title:I

    iput v3, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addAiSceneItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_29
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/y;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/l;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/m;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_2a
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->c:I

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "197"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addMoreItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_2b
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/B;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/Q;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/S;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_2c
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/x;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/A;

    invoke-direct {v4, p0, v0}, LB2/A;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/B;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_2d
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/m;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/Z;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LA8/L;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LA8/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_2e
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/h;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/C;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/N;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_2f
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    const-class v4, LA2/g;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/f0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LA8/Z1;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_30
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/c;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/w;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/x;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "addAiAudioSingleItem"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_31
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "178"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_vector_config_ai_audio_zoom_mm:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->pref_camera_rec_type_audio_zoom:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addAiAudioZoomItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_32
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->c:I

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "176"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addInvalidItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_33
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/q0;

    invoke-direct {v4, p0, v0}, LB2/q0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/r0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_34
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/k;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_35
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/S;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/T;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, LB2/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/U;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_36
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    const-class v4, LA2/d;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/k0;

    invoke-direct {v4, p0, v0}, LB2/k0;-><init>(LB2/x0;Ljava/util/List;)V

    new-instance v5, LB2/l0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_37
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/U;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/e0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LA8/W1;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_38
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->c:I

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v9, v3, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "163"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v4, Lf7/i;->a:Lf7/j;

    invoke-interface {v4}, Lf7/j;->q()I

    move-result v4

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->config_name_privacy_watermark:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addPrivacyWatermarkItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_39
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "162"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->ic_vector_new_config_gif_mm:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->mimoji_gif:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addMimojiGifItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_3a
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->c:I

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v9, v4, Lcom/android/camera/data/data/d;->l:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "160"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget v5, Lij/b;->ic_config_super_eis_on_mm:I

    goto :goto_8

    :cond_8
    sget v5, Lij/b;->ic_config_super_eis_off_mm:I

    :goto_8
    iput v5, v4, Lcom/android/camera/data/data/d;->c:I

    sget v5, Lij/e;->pref_camera_movie_solid_title:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->G0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addEisItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_3b
    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->c:I

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v9, v4, Lcom/android/camera/data/data/d;->l:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "152"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->J0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->c:I

    sget v3, Lij/e;->dual_video_front_portrait_center:I

    iput v3, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addFrontPortraitCenterItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_3c
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/I;

    invoke-virtual {v3, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/n;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, p0}, LB2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LB2/o;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :sswitch_3d
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/android/camera/data/data/d;->d:I

    iput v9, v3, Lcom/android/camera/data/data/d;->e:I

    iput v9, v3, Lcom/android/camera/data/data/d;->f:I

    iput v9, v3, Lcom/android/camera/data/data/d;->g:I

    iput v9, v3, Lcom/android/camera/data/data/d;->i:I

    iput v9, v3, Lcom/android/camera/data/data/d;->k:I

    iput v2, v3, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "147"

    iput-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/b;->vector_drawable_friend_mode:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, Lij/e;->function_friend_mode:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addFriendModeItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_3e
    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v3

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/android/camera/data/data/d;->d:I

    iput v9, v4, Lcom/android/camera/data/data/d;->e:I

    iput v9, v4, Lcom/android/camera/data/data/d;->f:I

    iput v9, v4, Lcom/android/camera/data/data/d;->g:I

    iput v9, v4, Lcom/android/camera/data/data/d;->i:I

    iput v9, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    const-string v5, "145"

    iput-object v5, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v5, Lij/b;->ic_menu_cine_master:I

    iput v5, v4, Lcom/android/camera/data/data/d;->c:I

    sget v5, Lij/e;->connect_view_title:I

    iput v5, v4, Lcom/android/camera/data/data/d;->l:I

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v3}, Lf7/j;->P0(Z)I

    move-result v3

    iput v3, v4, Lcom/android/camera/data/data/d;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v4, "addCineMasterPopupItem"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget p2, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mItems: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_3e
        0x93 -> :sswitch_3d
        0x95 -> :sswitch_3c
        0x98 -> :sswitch_3b
        0xa0 -> :sswitch_3a
        0xa2 -> :sswitch_39
        0xa3 -> :sswitch_38
        0xa5 -> :sswitch_37
        0xaa -> :sswitch_36
        0xab -> :sswitch_35
        0xad -> :sswitch_34
        0xae -> :sswitch_33
        0xb0 -> :sswitch_32
        0xb2 -> :sswitch_31
        0xb6 -> :sswitch_30
        0xbb -> :sswitch_2f
        0xbc -> :sswitch_2e
        0xbe -> :sswitch_2d
        0xc1 -> :sswitch_2c
        0xc2 -> :sswitch_2b
        0xc5 -> :sswitch_2a
        0xc7 -> :sswitch_29
        0xc9 -> :sswitch_28
        0xcc -> :sswitch_27
        0xcd -> :sswitch_26
        0xce -> :sswitch_25
        0xd1 -> :sswitch_24
        0xd2 -> :sswitch_23
        0xd3 -> :sswitch_22
        0xd4 -> :sswitch_21
        0xd5 -> :sswitch_20
        0xd6 -> :sswitch_1f
        0xd8 -> :sswitch_1e
        0xd9 -> :sswitch_1d
        0xda -> :sswitch_1c
        0xdc -> :sswitch_1b
        0xdf -> :sswitch_1a
        0xe1 -> :sswitch_19
        0xe2 -> :sswitch_18
        0xe4 -> :sswitch_17
        0xed -> :sswitch_16
        0xef -> :sswitch_15
        0xf2 -> :sswitch_14
        0xfe -> :sswitch_13
        0x100 -> :sswitch_12
        0x102 -> :sswitch_11
        0x104 -> :sswitch_10
        0x107 -> :sswitch_f
        0x108 -> :sswitch_e
        0x109 -> :sswitch_d
        0x10a -> :sswitch_c
        0x209 -> :sswitch_b
        0x212 -> :sswitch_a
        0xb20 -> :sswitch_9
        0xb22 -> :sswitch_8
        0xb23 -> :sswitch_7
        0xb25 -> :sswitch_6
        0xb27 -> :sswitch_5
        0xb28 -> :sswitch_4
        0xb29 -> :sswitch_3
        0xb31 -> :sswitch_2
        0xd40 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Z()Z
    .locals 2

    iget-object p0, p0, LB2/x0;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0xc5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0()Z
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTopEditor"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->M1()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LB2/c1;->F(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const/16 v1, 0xdb

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LB2/x0;->Z()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Z
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->M1()V

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb6

    if-eq v0, v1, :cond_3

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LB2/c1;->F(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const/16 v1, 0xdb

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LB2/x0;->Z()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic clear(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final d0(Lcom/android/camera/data/data/C;)V
    .locals 1

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/android/camera/data/data/C;->a:I

    iput v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    iget-object v0, p1, Lcom/android/camera/data/data/C;->c:Ls9/d;

    iput-object v0, p0, Lcom/android/camera/data/data/c;->mCapabilities:Ls9/d;

    iget p1, p1, Lcom/android/camera/data/data/C;->b:I

    iput p1, p0, LB2/x0;->a:I

    return-void
.end method

.method public final e0(Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LB2/x0;->Y(Ljava/util/ArrayList;Z)V

    iget p1, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const-string/jumbo p2, "user"

    invoke-virtual {p0, p1, p2}, LB2/x0;->f0(ILjava/lang/String;)V

    return-void
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-interface {v0}, Lsj/a$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-virtual {p0, p1}, LB2/x0;->V(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, p1}, LB2/x0;->V(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    return-void
.end method

.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 0

    const/4 p0, 0x0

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

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    const-string v0, "mItems"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 2

    iget p1, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    iget p0, p0, LB2/x0;->a:I

    const-string v0, "pref_top_editor_key_"

    const-string v1, "_"

    invoke-static {p1, p0, v0, v1}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getKey4ExternalScreen(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentGlobalConfigItemList"

    return-object p0
.end method
