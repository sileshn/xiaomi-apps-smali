.class public final Ly6/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/D;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:[I

.field public c:I

.field public d:Z


# direct methods
.method public static Be(I)V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/B;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "normal"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LY6/m1;->b9()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static Ec(Lcom/android/camera/module/f0;)Z
    .locals 1

    instance-of v0, p0, Lcom/android/camera/module/VideoBase;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/f0;->isRecording()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Ie()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoFilter"
        type = 0x2
    .end annotation

    sget v0, Lp3/b;->Q:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P1(I)V

    return-void
.end method

.method public static O2(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configDualVideo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v0

    const-string v1, "MERGED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {v0, p0}, LC2/Q;->q(I)V

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object p0

    invoke-interface {p0}, LY6/d;->ak()V

    return-void
.end method

.method public static Pe(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LY6/o1;->ke(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static Ph(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/c;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Ly2/c;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v1, Ly2/c;->a:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v1, Ly2/c;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, p0}, Ly2/c;->q(IZ)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/v1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LL1/v1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static Rb()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LO4/D;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LO4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static T3()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->m:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configFriendMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, LA5/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA5/d;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const-string v3, "key_multi_link_click"

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/Y;

    invoke-interface {v0}, LY6/Y;->ic()Z

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LUr/a;

    const/4 v2, 0x0

    const-string v3, "click_menu_exit"

    const-string v4, "master"

    invoke-direct {v1, v3, v4, v2}, LUr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void

    :cond_1
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Ly6/h;

    invoke-direct {v4, v1}, Ly6/h;-><init>(Z)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_2

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "click_remote_control"

    invoke-virtual {v0, v2, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    :cond_2
    return-void
.end method

.method public static W0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoWatermark"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->Q1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lb9/d;->b(Z)LWh/L;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWh/L;->c(Z)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/F;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LE7/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static We(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xad

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xae

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/M;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static ah(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    invoke-static {p1}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LOr/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOr/a;-><init>(I)V

    invoke-virtual {v0, p0}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method

.method public static ba()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-static {}, Lcom/android/camera/data/data/i;->f1()Z

    move-result v1

    const-string v2, "pref_cv_watermark_key"

    const-string v3, "pref_dualcamera_watermark_last_key"

    const-string v4, ""

    const-string v5, "pref_time_watermark_last_key"

    const-string v6, "pref_camera_watermark_type_last_key"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v1

    invoke-virtual {v1}, LWh/L;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v5, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v6, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    const-string v1, "pref_cv_watermark_time"

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v8}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    const-string v1, "pref_cv_watermark_location"

    invoke-virtual {v0, v1, v8}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    const-string v9, "ConfigChangeImpl"

    const-string v10, "pref_dualcamera_watermark_key"

    const-string v11, "pref_camera_watermark_type_key"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v10, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "configWatermarkSwitch: KEY_TIME_WATERMARK and KEY_DEVICE_WATERMARK is all turned off"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "watermark_off"

    invoke-virtual {v0, v11, v1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v0, v6, v1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "watermark_regular"

    invoke-virtual {v0, v11, v1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v0, v6, v1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :goto_0
    const-string v1, "pref_time_watermark_key"

    invoke-virtual {v0, v1, v8}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0, v5, v8}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0, v2, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "configWatermarkSwitch: KEY_WATERMARK_TYPE: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " KEY_WATERMARK_LAST_TYPE: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " KEY_TIME_WATERMARK: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_TIME_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static ci(Z)V
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/K;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/K;

    invoke-virtual {v1, v0}, Ly2/K;->m(I)Z

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p0}, Ly2/K;->n(IZ)V

    if-eqz p0, :cond_1

    invoke-static {}, La7/e;->b()La7/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Ly6/U;->Rb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, La7/e;->Yi()V

    :cond_1
    invoke-static {}, LY6/N0;->b()LY6/N0;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0xef

    invoke-interface {p0, v1, v0}, LY6/N0;->Oh(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static dg()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    const/16 v0, 0x14

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/r;

    invoke-direct {v2, v0}, LE7/r;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/U;

    invoke-direct {v2, v0}, LG4/U;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/z2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LL1/z2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL1/A2;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LL1/A2;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LBr/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LBr/a;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/j0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static ei(Z)V
    .locals 4

    const-string/jumbo v0, "updateComponentFilter: close = "

    invoke-static {v0, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, LC2/k0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k0;

    const-class v2, Ly2/t;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/t;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LC2/k0;->q(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, LC2/k0;->q(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p0}, LC2/k0;->s(IZ)V

    invoke-virtual {v1, v2, p0}, LC2/k0;->s(IZ)V

    const/4 v0, 0x1

    invoke-static {v0}, LE4/k0;->b(Z)V

    if-eqz p0, :cond_2

    invoke-static {}, La7/e;->b()La7/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Ly6/U;->Rb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, La7/e;->Yi()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static g0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string v0, "0"

    invoke-static {v0}, Lcom/android/camera/data/data/F;->x0(Ljava/lang/String;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/t;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LE4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/c0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LG4/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static gc(I)Z
    .locals 8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/i1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/i1;

    const-class v2, Ly2/C0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/C0;

    const-class v3, Ly2/n0;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/n0;

    const-class v4, Ly2/G0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/G0;

    const-class v5, Ly2/L0;

    invoke-virtual {v0, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/L0;

    const-class v6, Ly2/I0;

    invoke-virtual {v0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/I0;

    const-class v7, Ly2/D0;

    invoke-virtual {v0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v1

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v3

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    invoke-virtual {v5, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v5

    invoke-virtual {v6, p0}, Ly2/I0;->isModified(I)Z

    move-result v6

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hi(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ly2/x;->a:Z

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "d"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Ly2/x;->a:Z

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/U;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LG4/U;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static ki(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "updateComponentPortraitStyleFilter: close = "

    invoke-static {v0, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/Q;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Q;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ly2/Q;->b:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v0, Ly2/Q;->b:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v0, Ly2/Q;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p0}, Ly2/Q;->q(IZ)V

    if-eqz p0, :cond_2

    invoke-static {}, La7/e;->b()La7/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Ly6/U;->Rb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, La7/e;->Yi()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static mg(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common_tips"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LQr/a;

    const-string v2, "mic_audio_tips"

    invoke-direct {v1, p0, v2}, LQr/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method

.method public static n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "60"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/h0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/h0;

    if-eqz p0, :cond_1

    const-string p1, "8,60"

    invoke-virtual {p0, p1}, Ly2/h0;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static ob(LY6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-interface {p0, v2, v0, v0, v1}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrj/b$c;->i:Lrj/b$c;

    invoke-virtual {p0, v0}, Lrj/b$c;->c(Z)V

    :cond_0
    return-void
.end method

.method public static rh(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_video"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    invoke-static {p0}, LKr/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_quality"

    invoke-virtual {v0, p0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method

.method public static ub()Z
    .locals 4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/c1;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb2/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lb2/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/L;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LC2/L;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/M;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LC2/M;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/s;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LL1/s;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static v0()Z
    .locals 4

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->b:LB2/e1;

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v1

    const/16 v2, 0xa9

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v0, v2}, LB2/e1;->b0(I)V

    const-string v0, "pref_video_speed_fast_key"

    invoke-virtual {v1, v0, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public static wg(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {v0, p0, p1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method

.method public static wi(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/V;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/V;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Ly2/V;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    :goto_0
    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0, p0}, Ly2/V;->t(IZ)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final A5(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configRotationChange: show="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degree="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/16 v3, 0x5a

    if-eq p2, v3, :cond_3

    const/16 v3, 0xb4

    if-eq p2, v3, :cond_0

    const/16 v3, 0x10e

    if-eq p2, v3, :cond_3

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v2, v2}, LY6/t0;->ek(ZZ)V

    :cond_1
    if-eqz v0, :cond_6

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-interface {v0, v1, v2}, LY6/t0;->ek(ZZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v2}, LY6/t0;->ek(ZZ)V

    :cond_4
    if-eqz p0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-interface {p0, v1, v2}, LY6/t0;->ek(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final Ah()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->y()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckFocusPeakConfig: configFocusPeakSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly6/U;->rn(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final B7()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/X0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/X0;

    invoke-virtual {v1, v0}, LC2/X0;->n(I)LJ8/h;

    move-result-object v0

    invoke-virtual {v1}, LC2/X0;->m()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v1, :cond_a

    if-lt v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    iget v5, p0, Ly6/U;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_6

    iput v1, p0, Ly6/U;->c:I

    sget-object v5, LUv/a;->d:LUv/a$g;

    if-nez v1, :cond_4

    iput-boolean v3, p0, Ly6/U;->d:Z

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LG4/b0;

    const/16 v8, 0x8

    invoke-direct {v3, v8}, LG4/b0;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/d;

    invoke-static {p0}, Ls9/e;->Y4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LUv/a$k;

    sget-object v3, LUv/a;->g:LUv/a$j;

    invoke-direct {p0, v5, v3}, LUv/a$k;-><init>(LUv/a;LUv/a;)V

    goto :goto_0

    :cond_3
    sget-object p0, LUv/a$k;->c:LUv/a$k;

    goto :goto_0

    :cond_4
    iget-boolean v3, p0, Ly6/U;->d:Z

    if-nez v3, :cond_5

    iput-boolean v6, p0, Ly6/U;->d:Z

    new-instance p0, LUv/a$k;

    sget-object v3, LUv/a;->c:LUv/a$f;

    invoke-direct {p0, v5, v3}, LUv/a$k;-><init>(LUv/a;LUv/a;)V

    goto :goto_0

    :cond_5
    move-object p0, v7

    :goto_0
    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4, p0}, Lcom/android/camera/module/f0;->updateColorSpace(LUv/a$k;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v7, v7}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Lp3/b;->Q:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_7
    sget p0, LJ8/h;->a:I

    sub-int v3, v2, p0

    if-lt v1, v3, :cond_8

    invoke-static {}, LJ8/h;->e()Ljava/util/ArrayList;

    move-result-object v0

    sub-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3/b;

    iget p0, p0, Lp3/b;->k:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-static {v6, p0}, Lp3/b;->c(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LJ8/h;->d(I)LJ8/i;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LJ8/i;->d:LJ8/i$a;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LJ8/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, LJ8/i;->d:LJ8/i$a;

    iget-object p0, p0, LJ8/i$a;->f:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object p0, v7

    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v7, p0}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_2
    const-string/jumbo p0, "setProVideoLogLut index is "

    const-string v0, ", but mVideoLogLutWorkSpace is "

    invoke-static {v1, v2, p0, v0}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final Bf(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    const-string/jumbo p0, "showMimojiPanel: "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LKj/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LKj/c;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p0, p0, 0x1

    :goto_0
    const/4 v1, 0x1

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v0, Liu/p;

    invoke-virtual {p0, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Liu/p;

    iput p1, p0, Liu/p;->f:I

    if-eqz p1, :cond_7

    const-string p0, "key_mimoji_show_avatar_list"

    if-eq p1, v1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "key_mimoji_show_filter_list"

    goto :goto_1

    :cond_4
    const-string p0, "key_mimoji_show_timbre_list"

    goto :goto_1

    :cond_5
    const-string p0, "key_mimoji_show_background_list"

    :cond_6
    :goto_1
    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v2, LNr/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v0, LNr/i;->b:LNr/g;

    const-string v2, "attr_operate_state"

    invoke-virtual {v0, p0, v2}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    :cond_7
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/I0;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcom/android/camera/fragment/I0;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1
.end method

.method public final Br()V
    .locals 4

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->F0(Ls9/d;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/n;->v0(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lcom/android/camera/data/data/s;->q(II)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LY6/o1;->lk()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_camcorder_tip_4khdr10p_max_video_duration_shown"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032d

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4khdr10p_desc"

    invoke-interface {v0, v1, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final C0(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Ly6/U;->tb()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ly6/U;->ub()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ls5/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ls5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C4()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v1

    const-string v2, "configLofic: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v1}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/h0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/h0;

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/y0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/s0;

    invoke-virtual {v4, v0}, LC2/s0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0}, LC2/s0;->o(I)V

    invoke-virtual {v3, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_0
    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    invoke-static {v2}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "on"

    goto :goto_0

    :cond_3
    const-string v1, "auto"

    :goto_0
    const-string v3, "click"

    const-string v4, "lofic_hdr"

    invoke-static {v1, v4, v3}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/U;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, LG4/U;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0, v2}, Ly6/U;->go(IZ)V

    return-void
.end method

.method public final C7(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/N0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/N0;

    iget-boolean v0, v0, LC2/N0;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    const-class v3, LB2/I0;

    if-eq p1, v1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/I0;

    invoke-virtual {v1, p0, p1}, LB2/I0;->toSwitch(IZ)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/I0;

    iput-boolean p1, v1, LB2/I0;->c:Z

    const-string/jumbo v1, "speech_shutter_desc"

    invoke-static {v1, p1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/I0;

    invoke-virtual {p1, p0, v2}, LB2/I0;->toSwitch(IZ)V

    move p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p1

    :goto_0
    const-string v1, "configSpeechShutterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v1, v3, p1}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xd2

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2, v0}, LY6/d;->Zp(ZZ)V

    :cond_4
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/d1;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/d1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v2}, LY6/d1;->H4(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Ca()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/f0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LG3/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final Ci()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showMasterLivePanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE7/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "icon"

    const-string v0, "expand_cinematography"

    const/4 v1, 0x0

    const-string v2, "click"

    invoke-static {v0, v1, v2, p0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs D8(Ljava/lang/String;[I)V
    .locals 7

    array-length v0, p2

    new-array v0, v0, [I

    iput-object p2, p0, Ly6/U;->b:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_9

    aget v3, p2, v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    sparse-switch v3, :sswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    const/16 v3, 0x95

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_1
    invoke-static {v4}, Ly6/U;->ki(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v5, v3, LB2/e1;->u:I

    invoke-virtual {v3, v5}, LB2/e1;->D(I)I

    move-result v3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v6, Ly2/K;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/K;

    invoke-virtual {v5, v3}, Ly2/K;->m(I)Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LB2/r0;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v6}, LB2/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v3, Lcom/android/camera/module/h0;->a:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/f;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/f;

    const-string v6, "pref_ambient_lighting_none"

    invoke-virtual {v5, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/N0;->b()LY6/N0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, LY6/N0;->Z2(Z)V

    const/16 v4, 0xf6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, LY6/N0;->Oh(IZ)V

    :cond_1
    :goto_1
    const/16 v3, 0x63

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_3
    invoke-static {v4}, Ly6/U;->ci(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_4
    invoke-static {v4}, Ly6/U;->wi(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_5
    const/16 v3, 0x4a

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v6, LC2/I0;

    invoke-virtual {v3, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/I0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v3, LC2/I0;->f0:Z

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v4, v3, LC2/I0;->f0:Z

    :cond_3
    :goto_2
    aput v5, v0, v2

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {p0, v4, v4}, Ly6/U;->z4(IZ)V

    const/16 v3, 0x31

    aput v3, v0, v2

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/f0;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa3

    if-ne v4, v5, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v5

    invoke-interface {v5}, Lr6/j;->R()Ls9/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LXn/q;

    move-result-object v5

    iget-object v5, v5, LXn/q;->n:Landroid/view/Surface;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->n1()V

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_5

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LG4/S;

    const/16 v6, 0xc

    invoke-direct {v5, v4, v6}, LG4/S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LXn/q;

    move-result-object v3

    invoke-virtual {v3, v1}, LXn/q;->F5(Z)V

    goto :goto_3

    :sswitch_8
    invoke-static {v4}, Ly6/U;->Ph(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_3

    :sswitch_9
    invoke-static {v4}, Ly6/U;->ei(Z)V

    aput v5, v0, v2

    goto :goto_3

    :sswitch_a
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v5, Ly2/B;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/B;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v5

    invoke-virtual {v3, v5}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "off"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v5

    invoke-virtual {v3, v5}, Ly2/B;->u(I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {p0, v4}, Ly6/U;->Z1(Z)V

    :cond_7
    const/16 v3, 0xb

    aput v3, v0, v2

    goto :goto_3

    :sswitch_b
    invoke-static {p1, v4}, Ly6/U;->hi(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_3

    :sswitch_c
    invoke-virtual {p0, v4}, Ly6/U;->Kb(Z)V

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/U;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xbe -> :sswitch_c
        0xc1 -> :sswitch_b
        0xc2 -> :sswitch_a
        0xc4 -> :sswitch_9
        0xc9 -> :sswitch_8
        0xce -> :sswitch_7
        0xd4 -> :sswitch_6
        0xe3 -> :sswitch_5
        0xed -> :sswitch_4
        0xef -> :sswitch_3
        0xf6 -> :sswitch_2
        0x10b -> :sswitch_1
        0xb21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Db()Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/c0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/c0;

    const-class v3, Ly2/t;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/t;

    const-class v4, Ly2/m0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/m0;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v6, Ly2/k0;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/k0;

    const-class v6, Ly2/D0;

    invoke-virtual {v0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/D0;

    const-class v7, Ly2/Q;

    invoke-virtual {v0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/Q;

    const-class v8, Ly2/S;

    invoke-virtual {v0, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/S;

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v3

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    invoke-virtual {v5, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v5

    invoke-virtual {v6, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v6

    invoke-virtual {v7, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v7

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final Dl()V
    .locals 5

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    sget-object v1, Ly2/p1;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xd1

    if-eq v1, v3, :cond_3

    const/16 v3, 0xe4

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    invoke-static {v1}, Ly2/p1;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Ly6/U;->r(II)V

    return-void

    :cond_2
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Ly6/U;->r(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Do(III)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportCinematicFlareInProRec"
        type = 0x0
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/F;->v0(I)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setFlare: flare = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p1

    invoke-static {p1, v1}, Lcom/android/camera/data/data/x;->e1(IZ)V

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v2, Ly2/I0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I0;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-virtual {p1, v2}, Ly2/I0;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->y2(Ls9/d;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/F;->a(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly6/U;->pa(F)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    const/16 v2, 0xe7

    invoke-interface {p1, v2}, Lr6/i;->onShineChanged(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    if-eqz p2, :cond_4

    if-nez p3, :cond_5

    :cond_4
    if-eq p2, p3, :cond_5

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, p1, v1}, Ly6/U;->go(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final E0(I)V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/J;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LG4/J;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/O;

    invoke-direct {v1, p1}, Ly6/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ly6/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly6/i;-><init>(Ly6/U;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final E3()V
    .locals 5

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/I0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/I0;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/f0;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, LC2/I0;->Z(IZ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v3}, Ly6/U;->rd(IZ)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_1
    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->Q()V

    const/4 v4, 0x1

    invoke-static {v4}, LE4/k0;->a(Z)V

    if-nez v2, :cond_4

    invoke-static {}, Ly6/U;->Ie()V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->n4(Ls9/d;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/U;->pa(F)V

    :cond_2
    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LY6/y0;->l()V

    :cond_3
    invoke-static {v3}, LE4/k0;->a(Z)V

    invoke-static {v3}, LE4/k0;->b(Z)V

    :cond_4
    if-nez v2, :cond_7

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_6

    const/16 v2, 0xbe

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Ly6/U;->y(I)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v4, v3}, Ly6/U;->qi(ZZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v4, v3}, Ly6/U;->qi(ZZ)V

    return-void
.end method

.method public final E8()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/m;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Ly2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly2/m;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/N;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Ly2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    :goto_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW5/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LW5/d;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Eb()Z
    .locals 0

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Eg()V
    .locals 3

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ly6/A;

    invoke-direct {v2, p0, v0}, Ly6/A;-><init>(Ly6/U;LY6/o1;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ei()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->H4(Ls9/d;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v1, 0xa3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, LC2/y;->a:Z

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, LY6/m1;->l7(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final F2()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA5/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final F5()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->V(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/J;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/J;

    invoke-virtual {v2, p0, v1}, Ly2/J;->toSwitch(IZ)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    sget-object v2, LV6/i$a;->a:LV6/i;

    const-class v3, LY6/b1;

    invoke-virtual {v2, v3}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v2

    check-cast v2, LY6/b1;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA8/C;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LA8/C;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2, v1}, LY6/b1;->gn(Z)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const v3, 0x7f1410bb

    const-string v4, "motion_detection"

    invoke-interface {p0, v0, v3, v4}, LY6/m1;->X1(IILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setMotionDetectionState:    "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->V(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string v1, "attr_motion_detection"

    invoke-static {p0, v1, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9()V
    .locals 6

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LR2/f;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v2, "pref_camera_manual_description_tip"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    const/16 v4, 0xa7

    const/16 v5, 0xa9

    if-eq v2, v4, :cond_2

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_2

    const/16 v4, 0xe3

    if-eq v2, v4, :cond_2

    const/16 v4, 0xe1

    if-eq v2, v4, :cond_2

    move p0, v3

    :cond_2
    if-ne v2, v5, :cond_3

    invoke-virtual {v0}, LVf/b;->V0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LVf/b;->W0()Z

    move-result v0

    if-nez v0, :cond_3

    move p0, v3

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move p0, v2

    :cond_4
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-static {v0}, Ly6/U;->Ec(Lcom/android/camera/module/f0;)Z

    move-result v0

    xor-int/2addr v0, v2

    and-int/2addr p0, v0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/f;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, LD6/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-eqz v1, :cond_6

    xor-int/2addr v0, v2

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    :goto_0
    invoke-interface {v1, v3}, LY6/m1;->Tr(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Fc()Z
    .locals 0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public final Fe(I)V
    .locals 4

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->a()Ly9/r;

    move-result-object v0

    invoke-interface {v0, p1}, Ly9/r;->a(I)LL4/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    const-string v1, "LcLooksDescFragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f150165

    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->ks(I)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v0, v1, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->n(Z)I

    if-ne p1, v3, :cond_2

    const-string p0, "attr_filter_info"

    goto :goto_0

    :cond_2
    const-string p0, "attr_bokeh_info"

    :goto_0
    const/4 p1, 0x0

    const-string v0, "attr_feature_name"

    invoke-static {p0, v0, p1}, LPr/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Fi()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/J;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LE7/J;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const-string p0, "[VideoSwitch] updateVideoPrompter no necessary"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "video_prompter"

    invoke-static {v2, v5, v4}, LPr/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE4/E0;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LE4/E0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE7/h;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LE7/h;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Ly6/c;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Ly6/c;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/n;->R0(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, LB2/e1;->b0(I)V

    invoke-virtual {p0, v2, v0}, Ly6/U;->go(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Fj(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->a1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->a1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    :goto_0
    const-string v2, "configGradienterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v0}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v1, p1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ly6/n;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ly6/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "gradient"

    invoke-static {p1, v2, v1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0, v0}, Lr6/i;->onGradienterSwitched(Z)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/X0;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LY6/X0;->ag()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final G3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isExposureMeteringSupported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->i0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_2

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/r;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/r;

    if-nez v1, :cond_1

    const-string v1, "ON"

    goto :goto_0

    :cond_1
    const-string v1, "OFF"

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x102

    const-string v3, "exposure_feedback"

    invoke-static {v1, v3, v0, v2}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    move v1, p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "configExposureFeedbackSwitch: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    iput-boolean v1, p1, Lcom/xiaomi/camera/effect/EffectController;->q:Z

    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/M;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LC2/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/s;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LL1/s;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/O;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, LC2/O;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/F;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LG4/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/w;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LE4/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final G6()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuperNightVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->F0(Ls9/d;)I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/camera/data/data/s;->j(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/h0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h0;

    invoke-virtual {v1, v0}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "8,24"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD6/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LD6/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140330

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "super_night_video_4k_desc"

    invoke-interface {v0, v1, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Ga()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioTrack"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/o0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/h0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h0;

    invoke-virtual {v1, v0}, Ly2/h0;->s(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ly6/C;

    invoke-direct {v2, p0, v0}, Ly6/C;-><init>(Ly6/U;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ge(IZ)V
    .locals 17
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    move/from16 v8, p1

    const/16 v10, 0x11

    const/16 v11, 0x12

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "reConfigAiAudio: E"

    const-string v13, "ConfigChangeImpl"

    invoke-static {v13, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lr7/a;->g()Z

    move-result v2

    const/16 v0, 0xa4

    const/16 v1, 0xb4

    if-eq v8, v1, :cond_1

    if-ne v8, v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v12

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/d;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ly2/d;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/c;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/c;

    invoke-static {v8}, Lcom/android/camera/data/data/n;->H(I)Z

    move-result v5

    invoke-virtual {v15, v8}, Ly2/d;->p(I)Z

    move-result v16

    move v6, v5

    invoke-virtual {v4, v8}, LC2/c;->isSwitchOn(I)Z

    move-result v5

    const/16 v7, 0xa2

    if-eq v8, v7, :cond_6

    if-eq v8, v0, :cond_3

    if-eq v8, v1, :cond_3

    const/16 v0, 0xe3

    if-eq v8, v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    sget v0, Lij/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_3
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->B0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v0, Lij/e;->pref_dir_audio_type:I

    goto :goto_2

    :cond_4
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->C3()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lij/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_5
    sget v0, Lij/e;->pref_camera_rec_type_audio_zoom:I

    goto :goto_2

    :cond_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lij/e;->pref_video_ai_audio_single:I

    goto :goto_2

    :cond_7
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->A0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lij/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_8
    sget v0, Lij/e;->pref_camera_rec_type_audio_zoom:I

    :goto_2
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    move-object v7, v4

    move v4, v6

    move v6, v0

    new-instance v0, Ly6/B;

    move-object v14, v1

    move-object v9, v7

    move-object/from16 v1, p0

    move/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Ly6/B;-><init>(Ly6/U;ZZZZIZ)V

    invoke-virtual {v14, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, v15, Ly2/d;->k:Z

    invoke-static {v8}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v12

    :goto_3
    if-eqz v2, :cond_d

    if-eqz p2, :cond_b

    if-eqz v16, :cond_a

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/f;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LE4/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/g;

    invoke-direct {v3, v11}, LE4/g;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l2()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/D;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LG4/D;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/F;

    invoke-direct {v3, v10}, LG4/F;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v1, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v12}, LL1/T2;->c(IZ)V

    goto :goto_4

    :cond_b
    invoke-virtual {v15, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v1, v1, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v12}, LL1/T2;->c(IZ)V

    :cond_c
    :goto_4
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/w;

    invoke-direct {v2, v10}, LE4/w;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LE4/x;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE4/x;-><init>(I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_10

    if-eqz v16, :cond_e

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/g;

    invoke-direct {v2, v11}, LE4/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lq7/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lq7/b;-><init>(I)V

    invoke-static {v0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_e
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l2()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG3/r;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LG3/r;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/w;

    invoke-direct {v2, v3}, LE4/w;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    iget-object v0, v1, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v15}, Ly2/d;->q()Z

    move-result v0

    invoke-static {v8, v0}, LL1/T2;->c(IZ)V

    :cond_10
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/g;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE7/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_5
    if-nez p2, :cond_12

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/f;

    invoke-direct {v1, v11}, LD4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/i;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LB4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/v1;

    invoke-direct {v1, v11}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/D0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE4/D0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "reConfigAiAudio: X"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Go()V
    .locals 1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-class v0, LB2/c1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/c1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB2/c1;->G(Z)V

    return-void
.end method

.method public final Gr()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDocumentMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->O0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/e;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE4/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LG4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H5()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LE4/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final H6()V
    .locals 5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-boolean v1, v0, LC2/I0;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "pref_old_beautify_level_key_capture"

    invoke-static {v2, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, LC2/I0;->m:Z

    if-eqz v1, :cond_6

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v3, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F3()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    invoke-static {v3, v2}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-virtual {v0, v3, v2}, LC2/I0;->g0(IZ)V

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F3()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/n;->a1(Z)V

    :cond_2
    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c4()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/i;->S1(Z)V

    :cond_3
    iget-boolean v0, v0, LC2/I0;->l:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ly6/U;->Ie()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/U;->pa(F)V

    :cond_4
    invoke-static {v2}, LE4/k0;->a(Z)V

    invoke-static {}, LY6/N0;->b()LY6/N0;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 v0, 0xf3

    invoke-interface {p0, v0, v2}, LY6/N0;->Oh(IZ)V

    :cond_5
    invoke-static {v2}, LE4/k0;->b(Z)V

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LY6/y0;->l()V

    return-void

    :cond_6
    invoke-static {}, Lcom/android/camera/module/h0;->e()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v0, LC2/I0;->l:Z

    if-eqz p0, :cond_7

    invoke-static {}, Ly6/U;->Ie()V

    :cond_7
    return-void
.end method

.method public final H8()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v1, 0xb7

    if-eq p0, v1, :cond_2

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LA2/a;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/a;

    invoke-virtual {v1, p0}, LA2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lij/c;->pref_live_duration_prompt:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "live_duration"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p0}, LY6/m1;->Fm(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final H9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperViewfinderForStreet"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/v;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG3/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final I2()V
    .locals 3

    invoke-static {}, LY6/A;->b()LY6/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LY6/A;->onCloneGuideClicked()V

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configCloneUseGuide"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbd

    const-string/jumbo v1, "value_m_film_user_guide"

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/i2;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/x0;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LE4/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG5/n;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LG5/n;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/F;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE7/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LJ4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_6

    const-string/jumbo v1, "value_clone_click_photo_guide"

    goto :goto_1

    :cond_6
    sget-object p0, LJ4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_7

    const-string/jumbo v1, "value_clone_click_video_guide"

    goto :goto_1

    :cond_7
    sget-object p0, LJ4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_8

    const-string/jumbo v1, "value_clone_click_freeze_frame_guide"

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string p0, "attr_user_guide"

    const-string v0, "click"

    invoke-static {v1, p0, v0}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I6(I)V
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/x;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/x;

    invoke-virtual {p0, p1}, Ly2/x;->Q(I)V

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/L0;

    const-class v2, Ly2/C0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C0;

    invoke-virtual {v1, p1}, Ly2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ly2/L0;->i(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Ly2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ly2/C0;->i(ILjava/lang/String;)V

    iget-boolean v1, v1, Ly2/L0;->e:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ly2/C0;->e:Z

    if-eqz v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ly2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x9efa3e0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, v1}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    :goto_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/v1;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LL1/v1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final I7()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRecommendLandscapeTips"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141289

    const-string v1, "recommend_landscape_desc"

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, LY6/m1;->Ng(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final I8(ILjava/lang/String;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    const/16 p2, 0x13

    const/4 v0, 0x0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/L0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/L0;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly6/d;

    invoke-direct {p1, v0, v1, v3}, Ly6/d;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p1

    invoke-virtual {v1, p1}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LC2/L0;->e:Ljava/lang/String;

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LG4/U;

    invoke-direct {v2, p2}, LG4/U;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG4/Z;

    const/16 v2, 0x16

    invoke-direct {p2, v2}, LG4/Z;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ly6/d;

    invoke-direct {p2, v0, v1, v0}, Ly6/d;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly6/d;

    invoke-direct {p1, v0, v1, v0}, Ly6/d;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget-boolean p1, v1, LC2/L0;->d:Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/h0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/h0;

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v2}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v2}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    const-class v9, LC2/y0;

    invoke-virtual {v8, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC2/s0;

    invoke-virtual {v8, v2}, LC2/s0;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v2}, LC2/s0;->o(I)V

    move p1, v3

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    const-string/jumbo p1, "ultra_pixel_mutex"

    invoke-static {p1, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    move p1, v3

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    const-class v9, LC2/Q0;

    invoke-virtual {v8, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC2/Q0;

    const/16 v9, 0xa0

    if-eqz v8, :cond_8

    iget-boolean v10, v8, LC2/Q0;->a:Z

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "OFF"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE4/f;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, LE4/f;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE4/r;

    invoke-direct {v10, p2}, LE4/r;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class v8, Ly2/n;

    invoke-virtual {p2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/n;

    if-eqz p2, :cond_9

    iget-boolean v8, p2, Ly2/n;->a:Z

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v8

    if-eqz v8, :cond_9

    const-string/jumbo v8, "simple"

    invoke-virtual {p2, v9, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p2

    new-instance v8, LE4/z;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, LE4/z;-><init>(I)V

    invoke-virtual {p2, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class v8, Ly2/W;

    invoke-virtual {p2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/W;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "off"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p2, v2, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LG3/w0;

    const/16 v10, 0xf

    invoke-direct {v9, p2, v10}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    invoke-virtual {p2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/h0;

    invoke-virtual {p2, v2}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, p2, v2}, LC2/L0;->o(II)Z

    move-result p2

    if-eqz p2, :cond_b

    move p1, v3

    :cond_b
    invoke-virtual {v1, v2}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v1, v2, v0}, LC2/L0;->p(II)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_1

    :cond_c
    move p2, v0

    goto :goto_2

    :cond_d
    :goto_1
    move p2, v3

    :goto_2
    invoke-static {v2}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v5

    if-eq p2, v5, :cond_e

    move p1, v3

    :cond_e
    invoke-virtual {p0, v2, p2}, Ly6/U;->Of(IZ)V

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    iget-object p2, p2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_f
    invoke-static {v2}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result p2

    if-eqz p2, :cond_10

    move p1, v3

    :cond_10
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p2

    invoke-static {p2, v0}, Lcom/android/camera/data/data/F;->z0(IZ)V

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    iget-object p2, p2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    invoke-virtual {p2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/h0;

    invoke-virtual {p2, v2}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v2}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v5, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v5}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result v5

    invoke-static {p2}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, v5, v2}, LC2/L0;->o(II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1, p2, v2}, LC2/L0;->o(II)Z

    move-result p2

    if-nez p2, :cond_11

    move p1, v3

    :cond_11
    :goto_3
    if-eqz p1, :cond_12

    invoke-virtual {p0, v2, v0}, Ly6/U;->go(IZ)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly6/d;

    invoke-direct {p1, v0, v1, v0}, Ly6/d;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-nez v4, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v4, v2}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_14
    :goto_6
    return-void
.end method

.method public final Ic()V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    if-ltz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 v1, p0, 0x8

    const/16 v2, 0x700

    if-ne v1, v2, :cond_1

    const-string p0, "2.8K"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ly2/q1;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140843

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS4/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LS4/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final J5()V
    .locals 6

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    invoke-virtual {v1, v0}, Ly2/B;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configHdr: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Ly2/B;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->N8()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/x;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    invoke-virtual {v1, v0, v3}, Ly2/x;->N(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/A;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LE7/A;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    instance-of v1, v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_3

    const-string v1, "normal"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "auto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-wide/16 v4, 0xa3

    invoke-static {v4, v5}, Lhj/f;->j(J)V

    :cond_3
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lea/p0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lea/p0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE4/t0;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LE4/t0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lc5/d;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5, v3}, Lc5/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Ly6/l;

    invoke-direct {v4, p0, v3}, Ly6/l;-><init>(Ly6/U;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ly6/U;->Be(I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE7/F;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE7/F;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xaf

    if-ne v0, v1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    iget-boolean v1, v1, Ly2/B;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ly6/U;->go(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final J8(ILjava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v6, "REARx7"

    const-string v7, "REARx2"

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-object v15, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v15, :cond_23

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v15

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-virtual {v15}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/android/camera/module/f0;

    invoke-interface/range {v16 .. v16}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lr6/f;->b()Z

    move-result v16

    if-nez v16, :cond_1

    goto/16 :goto_c

    :cond_1
    const/16 v16, 0xbe

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v5

    const-string v4, "ConfigChangeImpl"

    if-nez v5, :cond_2

    const-string v0, "ignore configSwitchUltraPixel"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v12, LE4/F;

    invoke-direct {v12, v5, v13}, LE4/F;-><init>(II)V

    invoke-virtual {v8, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v12

    const-class v13, Ly2/f0;

    invoke-virtual {v12, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly2/f0;

    invoke-virtual {v15}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/module/f0;

    invoke-interface {v15}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v15

    invoke-interface {v15}, Lr6/j;->b()Ls9/d;

    move-result-object v15

    invoke-static {}, Ly6/U;->Rb()Z

    move-result v11

    const-string/jumbo v10, "ultra_pixel"

    move/from16 v18, v8

    const-string v8, "j"

    if-eq v1, v9, :cond_7

    const/4 v9, 0x3

    if-eq v1, v9, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz v18, :cond_1f

    const-string v1, "configSwitchUltraPixel: MUTEX false"

    invoke-static {v4, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-object v1, v1, LC2/d1;->w:[I

    iput-object v1, v0, Ly6/U;->b:[I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v8}, Ly6/U;->Lg(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly6/U;->Kb(Z)V

    :goto_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LD4/b;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, LD4/b;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v4, LC2/f1;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/f1;

    iget-object v1, v1, LC2/f1;->a:LC2/g1;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    const/4 v9, 0x3

    goto :goto_2

    :cond_5
    iget v1, v1, LC2/g1;->e:I

    goto :goto_1

    :goto_2
    if-ne v1, v9, :cond_6

    invoke-virtual {v0, v5}, Ly6/U;->y(I)V

    goto :goto_3

    :cond_6
    iget-object v0, v0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0, v5}, Lcom/android/camera/a;->T8(I)V

    :goto_3
    iget-object v0, v12, Ly2/f0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v14, v1, v10, v0}, LY6/m1;->L1(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    move/from16 v19, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "configSwitchUltraPixel: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/F;

    const/4 v9, 0x7

    invoke-direct {v4, v9}, LE7/F;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lcom/android/camera/data/data/n;->S0(IZ)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v1

    invoke-interface {v1}, LY6/p;->la()Z

    invoke-interface {v1}, LY6/p;->Un()V

    :cond_8
    if-eqz v3, :cond_1a

    const-class v1, Ly2/V;

    const/4 v4, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x4

    goto :goto_4

    :pswitch_2
    const-string v9, "REARx5"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x3

    goto :goto_4

    :pswitch_3
    const-string v9, "REARx3"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_4

    :cond_b
    const/4 v4, 0x2

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v4, v19

    goto :goto_4

    :pswitch_5
    const-string v9, "REARx1"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    packed-switch v4, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/V;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v5}, Ly2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v9, "JPEG"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    const v9, 0x7f140cf5

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Ly2/f0;->c:Ljava/lang/String;

    :cond_e
    :pswitch_7
    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_8
    const/4 v4, 0x6

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    invoke-virtual {v6, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/V;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ly2/V;->r(I)Z

    move-result v1

    invoke-static {v15}, Ls9/e;->T1(Ls9/d;)Z

    move-result v6

    if-nez v6, :cond_f

    if-eqz v1, :cond_10

    invoke-static {v15}, Ls9/e;->T4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/n;->X0()V

    :cond_10
    invoke-virtual {v0, v8, v4}, Ly6/U;->D8(Ljava/lang/String;[I)V

    goto :goto_6

    :goto_5
    :pswitch_9
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-virtual {v9, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/V;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ly2/V;->r(I)Z

    move-result v1

    invoke-static {v15}, Ls9/e;->T1(Ls9/d;)Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v1, :cond_11

    invoke-static {v15}, Ls9/e;->T4(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    invoke-static {}, Lcom/android/camera/data/data/n;->X0()V

    :cond_13
    invoke-virtual {v0, v8, v4}, Ly6/U;->D8(Ljava/lang/String;[I)V

    const/16 v1, 0xaf

    if-ne v5, v1, :cond_15

    invoke-static {v2}, Lx8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "off"

    :cond_14
    const-string v4, "attr_ultra_pixel"

    const/16 v6, 0xd1

    invoke-static {v1, v4, v5, v6}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_15
    :goto_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-object v4, v0, Ly6/U;->b:[I

    iput-object v4, v1, LC2/d1;->w:[I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    invoke-virtual {v1, v2}, Ly2/f0;->S(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ly6/U;->u3(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/n0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/n0;

    const/16 v4, 0xa7

    if-ne v5, v4, :cond_16

    iget-boolean v4, v1, LC2/k;->g0:Z

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, LC2/k;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ly2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1, v5, v4}, Ly2/n0;->i(ILjava/lang/String;)V

    :cond_16
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v4, LC2/y0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/s0;

    invoke-virtual {v1, v5}, LC2/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1, v5}, LC2/s0;->o(I)V

    :cond_17
    const/16 v1, 0xa3

    if-ne v5, v1, :cond_1c

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/I;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I;

    invoke-virtual {v1, v5}, Ly2/I;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "OFF"

    invoke-virtual {v1, v5, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/i;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, LE7/i;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_18
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/D;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/D;

    invoke-virtual {v1, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ON"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/n;->L0(Z)V

    :cond_19
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA8/i;

    const/4 v9, 0x7

    invoke-direct {v4, v9}, LA8/i;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9/d;

    invoke-static {v1}, Ls9/e;->o5(Ls9/d;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v4

    if-nez v4, :cond_1c

    if-nez v1, :cond_1c

    invoke-static/range {v19 .. v19}, Lcom/android/camera/data/data/n;->E0(Z)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lcom/android/camera/data/data/n;->W0(IZ)V

    goto :goto_8

    :cond_1a
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-object v1, v1, LC2/d1;->w:[I

    iput-object v1, v0, Ly6/U;->b:[I

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v8}, Ly6/U;->Lg(Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly6/U;->Kb(Z)V

    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :cond_1c
    :goto_8
    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/android/camera/fragment/R0;

    const/4 v6, 0x2

    invoke-direct {v4, v11, v6}, Lcom/android/camera/fragment/R0;-><init>(ZI)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE4/M;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, LE4/M;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->a(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Ly6/U;->go(IZ)V

    if-eqz v3, :cond_1e

    move/from16 v0, v19

    invoke-static {v10, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/n;->E()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "200m_pixel_mode_capture_desc"

    invoke-static {v1, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_1d
    :goto_9
    const/16 v4, 0xa7

    goto :goto_a

    :cond_1e
    iget-object v0, v12, Ly2/f0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v14, v1, v10, v0}, LY6/m1;->L1(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    if-ne v5, v4, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M_manual_"

    const-string/jumbo v4, "supreme_pixel"

    invoke-static {v0, v1, v4}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v0

    invoke-static {}, La7/e;->b()La7/e;

    if-eqz v3, :cond_20

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v0}, LY6/p;->hr()V

    invoke-static {v0}, Ly6/U;->ob(LY6/p;)V

    return-void

    :cond_20
    if-eqz v0, :cond_21

    if-nez v11, :cond_21

    invoke-interface {v0}, LY6/p;->yh()V

    :cond_21
    if-nez v11, :cond_23

    const/16 v4, 0xa7

    if-eq v5, v4, :cond_22

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/F;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LE7/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_22
    invoke-interface {v14}, LY6/m1;->Qg()V

    :cond_23
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x702778a3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final Jh()V
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    const-class v1, LE2/a;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/a;

    invoke-virtual {v0, p0}, LE2/a;->a(I)V

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/c0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LG4/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/H;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE7/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Jl(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    const/16 v3, 0xe7

    if-ne v2, v3, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/w0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/w0;

    invoke-virtual {v3, v2, p1}, LC2/w0;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/android/camera/data/data/F;->a(I)V

    const-string v2, "2"

    const-string v3, "pref_master_live_adverse_key"

    if-nez v1, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-string v4, "pref_master_live_current_range_key"

    invoke-virtual {v1, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/x;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/A0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/A0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ly6/U;->go(IZ)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Jo(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioVersion3"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcu/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcu/e;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "mic_jam_tip"

    invoke-static {p0}, Ly6/U;->mg(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Jq()V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/O0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB2/O0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/P0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB2/P0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC5/p;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC5/p;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final K9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE4/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Kb(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/m;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Ly2/m;->s(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xfd

    invoke-virtual {v0, v1}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/u;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LE7/u;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v0, p0, p1}, Ly2/m;->u(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Kp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/N;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final L3(Lcom/android/camera/fragment/film/FilmItem;Z)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    const-string v2, "configFilm: start="

    const-string v3, "ConfigChangeImpl"

    if-nez p1, :cond_0

    invoke-static {v2, v3, p2}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v4, ", filmItem.id="

    invoke-static {v2, v4, p2}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v2, 0xbd

    const/16 v3, 0xcf

    const/16 v4, 0xd4

    const/16 v5, 0xd9

    const/16 v6, 0xd0

    if-eqz p2, :cond_7

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Loj/b;->A(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_1
    move v0, p2

    goto :goto_2

    :pswitch_0
    const-string/jumbo v0, "video_f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const-string/jumbo v0, "video_e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "video_d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    const-string/jumbo v0, "video_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    const-string/jumbo v0, "video_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    const-string/jumbo v1, "video_a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_6
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0, p1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p1

    const-class p2, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1, p2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->reset()V

    invoke-virtual {p0, v4}, Ly6/U;->y(I)V

    return-void

    :pswitch_8
    invoke-virtual {p0, v6}, Ly6/U;->y(I)V

    return-void

    :pswitch_9
    sget-object p0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sput-object p0, LJ4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/D;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, LG4/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v3}, Ly6/U;->y(I)V

    return-void

    :pswitch_b
    invoke-virtual {p0, v2}, Ly6/U;->y(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    if-eq v1, v2, :cond_a

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_a

    if-eq v1, v6, :cond_a

    if-eq v1, v4, :cond_a

    const/16 p1, 0xd5

    if-eq v1, p1, :cond_a

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p1

    if-eqz p1, :cond_b

    if-ne v1, v6, :cond_b

    invoke-interface {p1, v0}, LY6/m1;->z7(Z)V

    const-wide/16 v0, -0x1

    const/16 p2, 0x8

    const v2, 0x7f140761

    invoke-interface {p1, v0, v1, p2, v2}, LY6/m1;->Vq(JII)V

    :cond_b
    const/16 p1, 0xd3

    invoke-virtual {p0, p1}, Ly6/U;->y(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1afced9d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final La(ILjava/util/List;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const-string/jumbo v2, "showOrHideShine"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/I0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/I0;

    invoke-virtual {v2, p1, p2, p3}, LC2/I0;->f0(ILjava/util/List;Ljava/lang/String;)V

    const/16 p1, 0xa2

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq v0, p1, :cond_2

    const/16 v3, 0xcc

    if-eq v0, v3, :cond_1

    const/16 v3, 0xce

    if-eq v0, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Ly6/U;->v0()Z

    move v3, p3

    goto :goto_0

    :cond_2
    move v3, p2

    :goto_0
    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE4/B;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, LE4/B;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v2, LC2/I0;->e:Ljava/lang/String;

    iget-boolean v5, v2, LC2/I0;->q:Z

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v2, LC2/I0;->b0:Z

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->j4(Ls9/d;)Z

    move-result v4

    const-string/jumbo v5, "video_beautify"

    invoke-static {v5, p3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    if-nez v2, :cond_6

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    invoke-virtual {p0, v0, p2}, Ly6/U;->rd(IZ)V

    goto :goto_2

    :cond_5
    move v3, p3

    :cond_6
    :goto_2
    if-nez v2, :cond_b

    if-eqz v4, :cond_b

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->Q()V

    xor-int/2addr v1, p3

    invoke-static {p1, v1}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-static {p3}, LE4/k0;->a(Z)V

    if-eqz v3, :cond_8

    invoke-static {}, Ly6/U;->Ie()V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/B;

    const/16 v4, 0x13

    invoke-direct {v2, p0, v4}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LY6/y0;->l()V

    :cond_7
    invoke-static {p2}, LE4/k0;->a(Z)V

    invoke-static {p2}, LE4/k0;->b(Z)V

    :cond_8
    if-eqz v3, :cond_a

    if-ne v0, p1, :cond_9

    invoke-virtual {p0, p3, p2}, Ly6/U;->qi(ZZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Ly6/U;->y(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p3, p2}, Ly6/U;->qi(ZZ)V

    :cond_b
    :goto_3
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/e;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LE7/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Lg(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Ly6/U;->b:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ly6/U;->b:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_f

    aget v3, v3, v2

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_e

    const/16 v4, 0xc4

    const/4 v6, 0x2

    if-eq v3, v4, :cond_d

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_c

    const/16 v4, 0xce

    if-eq v3, v4, :cond_a

    const/16 v4, 0xd4

    if-eq v3, v4, :cond_7

    const/16 v4, 0xed

    if-eq v3, v4, :cond_6

    const/16 v4, 0xef

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10b

    if-eq v3, v4, :cond_4

    const/16 v4, 0xb21

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_2

    const/16 v4, 0xc2

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v1}, Ly6/U;->Z1(Z)V

    const/16 v3, 0xb

    aput v3, v0, v2

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v5, v1}, Ly6/U;->hi(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_2

    :cond_3
    const/16 v3, 0x95

    aput v3, v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ly6/U;->ki(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ly6/U;->ci(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ly6/U;->wi(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/I0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/I0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v3, LC2/I0;->f0:Z

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v1, v3, LC2/I0;->f0:Z

    :cond_9
    :goto_1
    aput v6, v0, v2

    goto :goto_2

    :cond_a
    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1}, Ly6/U;->z4(IZ)V

    const-string v3, "j"

    if-eq p1, v3, :cond_b

    const/16 v3, 0x31

    aput v3, v0, v2

    goto :goto_2

    :cond_b
    const/16 v3, 0x32

    aput v3, v0, v2

    goto :goto_2

    :cond_c
    invoke-static {v1}, Ly6/U;->Ph(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_2

    :cond_d
    invoke-static {v1}, Ly6/U;->ei(Z)V

    aput v6, v0, v2

    goto :goto_2

    :cond_e
    invoke-virtual {p0, v1}, Ly6/U;->Kb(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v5, p0, Ly6/U;->b:[I

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/b0;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, LB2/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Li()V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lr7/a;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v5, LC2/y0;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/y0;

    invoke-virtual {v3, v1}, LC2/s0;->o(I)V

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1, v4}, Lcom/android/camera/data/data/F;->G0(IZ)V

    move v3, v0

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v3

    invoke-static {v3, v4}, Lcom/android/camera/data/data/F;->w0(IZ)V

    move v3, v0

    :cond_3
    const/16 v5, 0xb4

    if-eq v1, v5, :cond_4

    const/16 v6, 0xa4

    if-ne v1, v6, :cond_5

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/A0;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/A0;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "macro"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v3, "wide"

    invoke-virtual {v6, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    move v3, v0

    :cond_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/d;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/d;

    invoke-virtual {v6, v1}, Ly2/d;->isSwitchOn(I)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    invoke-static {v1, v7}, Lcom/android/camera/data/data/n;->y0(IZ)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "configAiAudio:setAiAudioNewEnabled: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "ConfigChangeImpl"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LNr/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "key_common"

    iput-object v9, v8, LNr/i;->a:Ljava/lang/String;

    new-instance v9, LNr/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v9, v8, LNr/i;->b:LNr/g;

    new-instance v9, LW7/a;

    invoke-direct {v9, v7, v1}, LW7/a;-><init>(ZI)V

    invoke-virtual {v8, v9}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v8}, LNr/i;->d()V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LG4/B;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, LG4/B;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LL3/g;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, LL3/g;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, LVf/b;->A0()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v7, Ly2/e0;

    invoke-virtual {v2, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/e0;

    invoke-virtual {v2, v1}, Ly2/e0;->isSupportMode(I)Z

    move-result v2

    if-eqz v2, :cond_a

    if-ne v1, v5, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_1

    :cond_6
    move v2, v4

    :goto_1
    const/16 v5, 0xa2

    if-ne v1, v5, :cond_7

    if-nez v6, :cond_7

    move v5, v0

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    if-nez v2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    move v4, v0

    :cond_9
    const/4 v2, 0x5

    invoke-virtual {p0, v2, v4}, Ly6/U;->bp(IZ)V

    :cond_a
    if-eqz v3, :cond_b

    const-string v2, "ai_audio"

    invoke-static {v2, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Ly6/U;->y(I)V

    :cond_b
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/D;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LG4/D;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final Lo()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/H0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LB3/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final M4(ILjava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v5, 0x0

    const/16 v8, 0x16

    const/4 v9, 0x1

    const/16 v10, 0x10

    invoke-virtual {v0}, Ly6/U;->Eb()Z

    move-result v11

    if-eqz v11, :cond_4d

    const-string v11, "icon"

    const-string v12, "click"

    const-string v13, "ON"

    const-string v15, "OFF"

    const/16 v16, 0x5

    const-class v3, Ly2/U;

    const/16 v17, 0xb4

    const-class v14, Ly2/h0;

    const-class v2, Ly2/Z;

    const-class v4, Ly2/a0;

    const-class v6, Ly2/x;

    const-string v7, "ConfigChangeImpl"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1d

    :sswitch_0
    invoke-virtual {v0, v9, v1}, Ly6/U;->ro(ILjava/lang/String;)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, Ly6/U;->C4()V

    return-void

    :sswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configMimojiModeValue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->q1()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1d

    :cond_0
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v2

    const-class v3, Liu/p;

    invoke-virtual {v2, v3}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v2

    check-cast v2, Liu/p;

    iput-object v1, v2, Liu/p;->r:Ljava/lang/String;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC6/v;

    invoke-direct {v3, v8}, LC6/v;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/u;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LE7/u;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/l;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/l;

    const/16 v3, 0xb8

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lnu/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/q0;

    invoke-direct {v3, v1, v9}, Lcom/android/camera/features/mode/capture/q0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5}, Ly6/U;->Bf(I)Z

    return-void

    :sswitch_3
    invoke-static {}, Lcom/android/camera/data/data/n;->S()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "configFastMotionVideo: targetValue="

    invoke-static {v3, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/n;->G0(Z)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v3

    if-nez v1, :cond_1

    invoke-static {v3, v5}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-virtual {v0, v3}, Ly6/U;->E0(I)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v3, v5}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/n;->R0(Z)V

    :cond_1
    if-nez v1, :cond_2

    const/16 v1, 0xa9

    goto :goto_0

    :cond_2
    const/16 v1, 0xa2

    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3, v1}, LB2/e1;->b0(I)V

    invoke-virtual {v0, v1, v5}, Ly6/U;->go(IZ)V

    const-string/jumbo v0, "time_lapse"

    invoke-static {v0, v2}, Ly6/U;->wg(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/p;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/p;

    invoke-static {v1, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v15

    :goto_1
    invoke-virtual {v3, v2, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/g;

    const/16 v7, 0xb

    invoke-direct {v4, v7}, LE7/g;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/h;

    invoke-direct {v4, v10}, LE7/h;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3, v2}, LC2/p;->isSwitchOn(I)Z

    move-result v1

    const-class v4, Ly2/m0;

    if-eqz v1, :cond_5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v7, Ly2/I;

    invoke-virtual {v1, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v7, LG4/G;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, LG4/G;-><init>(I)V

    invoke-virtual {v1, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m0;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->t()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ly2/m0;->setComponentValue(ILjava/lang/String;)V

    const-string v1, "-1.0"

    invoke-static {v1}, Lcom/android/camera/data/data/n;->U0(Ljava/lang/String;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/i;

    const/16 v8, 0x17

    invoke-direct {v4, v8}, LE7/i;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC6/s;

    const/16 v7, 0x1a

    invoke-direct {v4, v7, v5}, LC6/s;-><init>(IB)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/y;

    invoke-direct {v4, v10}, LE7/y;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/Q;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/Q;

    sget v4, Lp3/b;->V:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/D0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/D0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v4, LY6/L;

    invoke-virtual {v1, v4}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LG5/n;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, LG5/n;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LE7/A;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LE7/A;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v4, LY6/g1;

    invoke-virtual {v1, v4}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v1

    check-cast v1, LY6/g1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LY6/g1;->Ep()V

    goto :goto_2

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/c0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/c0;

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v7, Ly2/I0;

    invoke-virtual {v1, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, Ly2/I0;->reset(I)V

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9, v4, v7, v1}, Ly6/U;->zg(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)V

    :goto_2
    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LG4/f0;

    invoke-direct {v4, v10}, LG4/f0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v2}, Lbt/i;->k(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/n;->U0(Ljava/lang/String;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LQ8/l;

    const/16 v7, 0x11

    invoke-direct {v4, v7}, LQ8/l;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC8/i;

    invoke-direct {v4, v7}, LC8/i;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    invoke-virtual {v0, v2, v5}, Ly6/U;->go(IZ)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {v3, v2}, LC2/p;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Ly2/x;->M(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/g;

    invoke-direct {v1, v10}, LE4/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {v3, v2}, LC2/p;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "car_pan_on"

    goto :goto_4

    :cond_7
    const-string v0, "car_pan_off"

    :goto_4
    const-string v1, "attr_car_pan"

    const/16 v3, 0x108

    invoke-static {v0, v1, v2, v3}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSuperMoon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1d

    :cond_8
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB4/f;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v8}, LB4/f;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/Q0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/Q0;

    if-nez v2, :cond_9

    goto/16 :goto_1d

    :cond_9
    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, LC2/Q0;->isSwitchOn(I)Z

    move-result v1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->n2()V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ly6/Q;

    invoke-direct {v3, v1}, Ly6/Q;-><init>(Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC8/d;

    invoke-direct {v3, v1, v9}, LC8/d;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA8/D;

    invoke-direct {v2, v10}, LA8/D;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_super_moon"

    invoke-static {v1, v0, v12, v11}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configDepthExpand: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expand"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/fragment/T0;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v8}, Lcom/android/camera/fragment/T0;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/n;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/n;

    const/16 v4, 0xa0

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v2, :cond_a

    iget-boolean v1, v3, Ly2/n;->a:Z

    if-eqz v1, :cond_a

    move v5, v9

    :cond_a
    invoke-virtual {v0, v10, v5}, Ly6/U;->z4(IZ)V

    if-eqz v2, :cond_b

    const-string v0, "depth_fusion"

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "shallow_depth"

    :goto_5
    const-string v1, "attr_extended_depth"

    invoke-static {v1, v0, v12, v11}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/module/Camera2Module;

    if-nez v2, :cond_c

    goto/16 :goto_1d

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configTilt: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string/jumbo v2, "tiltshift"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0, v9}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v0}, Ly6/U;->ob(LY6/p;)V

    return-void

    :sswitch_8
    invoke-virtual {v0, v1}, Ly6/U;->w5(Ljava/lang/String;)V

    return-void

    :sswitch_9
    invoke-static {v1}, Ly6/U;->O2(Ljava/lang/String;)V

    return-void

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configDocumentModeValue: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/p;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/p;

    const/16 v2, 0xba

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :sswitch_b
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a0;

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v6

    check-cast v6, LH2/a$a;

    iget-object v6, v6, LH2/a$a;->b:LB2/e1;

    iget v8, v6, LB2/e1;->u:I

    invoke-virtual {v6, v8}, LB2/e1;->D(I)I

    move-result v6

    invoke-virtual {v3, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/Z;

    invoke-virtual {v2, v6}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "configSlowQuality: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LNr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v7, "key_slow_motion_mode"

    iput-object v7, v3, LNr/i;->a:Ljava/lang/String;

    new-instance v7, LNr/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v7, v3, LNr/i;->b:LNr/g;

    new-instance v7, Lc8/a;

    invoke-direct {v7, v2, v1}, Lc8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, LNr/i;->d()V

    invoke-virtual {v4, v6, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Ly6/U;->go(IZ)V

    return-void

    :sswitch_c
    invoke-virtual {v0, v1, v5}, Ly6/U;->g6(Ljava/lang/String;Z)V

    return-void

    :sswitch_d
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/h0;

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v3

    check-cast v3, LH2/a$a;

    iget-object v3, v3, LH2/a$a;->b:LB2/e1;

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    invoke-static {v1}, Ly2/q1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ly2/q1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_d
    invoke-virtual {v2, v3}, Ly2/h0;->z(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "configVideoQuality: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ly6/U;->rh(Ljava/lang/String;)V

    const/16 v6, 0xd6

    const-string/jumbo v7, "super_night_video_4k_desc"

    if-ne v3, v6, :cond_e

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/android/camera/data/data/s;->j(Ls9/d;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "8,24"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v7, v9}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    const-string v7, "4K_video_24fps"

    invoke-static {v6, v7, v6}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v7, v5}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v0, v3, v4, v1, v2}, Ly6/U;->Q(ILjava/lang/String;Ljava/lang/String;Ly2/h0;)V

    invoke-virtual {v0, v3, v5}, Ly6/U;->go(IZ)V

    return-void

    :sswitch_e
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/Z;

    invoke-virtual {v2}, Ly2/Z;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v9, :cond_f

    goto/16 :goto_1d

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "configFPS960: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "slow_motion_480"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v7, "slow_motion_3840"

    if-nez v6, :cond_10

    const-string/jumbo v6, "slow_motion_960"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const-string/jumbo v6, "slow_motion_960_direct"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const-string/jumbo v6, "slow_motion_1920"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    const-string v6, "960fps_desc"

    invoke-static {v6, v9}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_11
    const/16 v6, 0xac

    invoke-virtual {v2, v6, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Ly6/U;->go(IZ)V

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/a0;

    invoke-virtual {v2, v6}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6}, Ly2/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0xcc

    const-string v3, "attr_slow_motion_3840"

    invoke-static {v1, v3, v0, v2}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/m;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/m;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Ly2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-virtual {v0, v1, v5}, Ly6/U;->go(IZ)V

    return-void

    :sswitch_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configBeautyMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1d

    :cond_12
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/h;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h;

    invoke-virtual {v0, v1}, Ly2/h;->n(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/I0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-object v2, v0, LC2/I0;->g:Ls9/d;

    invoke-static {v2}, Ls9/e;->n5(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "female"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "FrontTextureCapture"

    const-string v3, "FrontClassicalCapture"

    if-eqz v1, :cond_13

    move-object v1, v3

    goto :goto_7

    :cond_13
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v3}, LC2/I0;->s(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v7, v3

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2}, LC2/I0;->s(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v7, v2

    goto :goto_8

    :cond_15
    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->b2()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, LC2/I0;->k0(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v7, v1}, LC2/I0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_9
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->c2()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, LVf/b;->b2()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {}, Ly6/U;->Rb()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LY6/k;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/M;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LE4/M;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-virtual {v0}, LVf/b;->b2()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/b;

    invoke-direct {v1, v8}, LD4/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {v5}, LE4/k0;->a(Z)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LY6/p;->la()Z

    return-void

    :sswitch_11
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v3, LA2/g;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/g;

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v3

    check-cast v3, LH2/a$a;

    iget-object v3, v3, LH2/a$a;->b:LB2/e1;

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "configLiveVideoQuality: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ly6/U;->rh(Ljava/lang/String;)V

    const/16 v4, 0xa0

    invoke-virtual {v2, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v5}, Ly6/U;->go(IZ)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/j;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LB4/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD5/l;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LD5/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configReferenceLineType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v3, LA2/b;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/b;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, LA2/b;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_camera_referenceline_type_key"

    invoke-virtual {v2, v3, v1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v2}, Loj/a;->c()V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1d

    :cond_1c
    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/h;

    const/16 v4, 0xe

    invoke-direct {v2, v1, v4}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v3, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_reference_line_type"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/X0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/X0;

    if-eqz v0, :cond_4d

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5}, Lcom/android/camera/data/data/x;->a1(Z)V

    invoke-interface {v0}, LY6/X0;->ag()V

    invoke-static {v9}, Lcom/android/camera/data/data/x;->a1(Z)V

    invoke-interface {v0}, LY6/X0;->ag()V

    return-void

    :cond_1d
    invoke-interface {v0}, LY6/X0;->ag()V

    return-void

    :sswitch_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "configWaterSwitch: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v4, LA2/h;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/h;

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v4

    check-cast v4, LH2/a$a;

    iget-object v4, v4, LH2/a$a;->b:LB2/e1;

    iget v6, v4, LB2/e1;->u:I

    invoke-virtual {v4, v6}, LB2/e1;->D(I)I

    move-result v6

    invoke-virtual {v2, v6, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v4}, Loj/a;->g()Loj/a;

    const-string/jumbo v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    invoke-static {v2}, Lb9/d;->b(Z)LWh/L;

    move-result-object v2

    invoke-virtual {v2, v1}, LWh/L;->c(Z)V

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v1, :cond_1e

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->b0()V

    :cond_1e
    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/i;->r0()V

    :cond_1f
    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "attr_watermark_video"

    goto :goto_a

    :cond_20
    const-string v2, "attr_watermark"

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v10, "panel_menu"

    invoke-static {v2, v7, v12, v10}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->V()Z

    move-result v7

    if-eqz v1, :cond_22

    const-string/jumbo v10, "watermark_off"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    if-eqz v7, :cond_22

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v7, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    const-string v7, "pref_camera_watermark_type_key"

    const-string/jumbo v10, "watermark_regular"

    invoke-virtual {v4, v7, v10}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v4}, Loj/a;->c()V

    :cond_22
    if-eqz v1, :cond_23

    const-string/jumbo v4, "watermark_leica"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    const-string/jumbo v4, "watermark_film"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    sget-object v2, LRj/c$a;->a:LRj/c;

    invoke-virtual {v2}, LRj/c;->a()V

    sget-object v2, LRj/e$a;->a:LRj/e;

    invoke-virtual {v2}, LRj/e;->a()V

    :cond_24
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_1d

    :cond_25
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LE4/y0;

    invoke-direct {v7, v8}, LE4/y0;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->n()Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_1d

    :cond_26
    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Ls9/e0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_27
    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LG4/Z;

    const/16 v7, 0xa

    invoke-direct {v4, v7}, LG4/Z;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->Q1()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-eqz v2, :cond_4d

    if-eqz v1, :cond_28

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v2

    if-eqz v2, :cond_28

    move/from16 v2, v17

    invoke-static {v2, v5}, Lcom/android/camera/data/data/x;->e1(IZ)V

    goto :goto_b

    :cond_28
    move v9, v5

    :goto_b
    if-eqz v1, :cond_29

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    invoke-virtual {v1, v2}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->M4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Lb9/h;->c()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    invoke-virtual {v1, v5}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object v1

    const-string v2, "16x9"

    const-string v4, "pref_camera_picturesize_key_180"

    invoke-virtual {v1, v4, v2}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "open_gate"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/U;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_c

    :cond_29
    const/16 v2, 0xb4

    :goto_c
    invoke-virtual {v0, v6, v5}, Ly6/U;->go(IZ)V

    if-eqz v9, :cond_4d

    if-ne v6, v2, :cond_4d

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/k0;

    invoke-direct {v1, v8}, LA8/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_14
    const/4 v2, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "configVideoSubFps: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v4

    check-cast v4, LH2/a$a;

    iget-object v4, v4, LH2/a$a;->b:LB2/e1;

    iget v7, v4, LB2/e1;->u:I

    invoke-virtual {v4, v7}, LB2/e1;->D(I)I

    move-result v4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    invoke-virtual {v7, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/h0;

    iget-object v10, v8, Ly2/h0;->g:Ly2/j0;

    const-class v11, Lz2/c;

    invoke-virtual {v7, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/c;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v12

    const-class v13, LC2/y0;

    invoke-virtual {v12, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC2/y0;

    invoke-virtual {v7}, Lz2/c;->p()Z

    move-result v18

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v19

    invoke-virtual {v12, v4}, LC2/s0;->isSwitchOn(I)Z

    move-result v20

    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v21

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v22

    if-eqz v22, :cond_2a

    move/from16 v22, v9

    goto :goto_d

    :cond_2a
    move/from16 v22, v5

    :goto_d
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v23

    const-string v2, "120"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    move/from16 v25, v9

    const-string v9, "8"

    if-eqz v24, :cond_2b

    move/from16 v24, v5

    invoke-virtual {v8, v4}, Ly2/h0;->x(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v4}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static/range {v24 .. v24}, Lcom/android/camera/data/data/i;->R1(I)V

    goto :goto_e

    :cond_2b
    move/from16 v24, v5

    :cond_2c
    :goto_e
    invoke-virtual {v8, v4}, Ly2/h0;->x(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ly6/U;->n0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Ly2/j0;->a:Ly2/h0;

    invoke-virtual {v5, v4}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4, v5, v1}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2d

    move/from16 v10, v24

    invoke-static {v4, v10}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto :goto_f

    :cond_2d
    move/from16 v10, v24

    :goto_f
    invoke-virtual {v0, v4, v5, v1, v10}, Ly6/U;->Sd(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v4}, Ly2/h0;->z(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v7

    invoke-virtual {v8, v4}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    move-object/from16 v28, v12

    const-string v12, ","

    if-eqz v27, :cond_2e

    move-object/from16 v29, v7

    goto :goto_10

    :cond_2e
    invoke-static {v7, v12, v1}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v7

    move-object/from16 v7, v27

    :goto_10
    invoke-virtual {v8, v4, v7}, Ly2/h0;->checkValueValid(ILjava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_2f

    move-object/from16 p1, v10

    const/4 v7, 0x0

    goto :goto_11

    :cond_2f
    invoke-static {v7}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result v7

    move-object/from16 p1, v10

    iget-object v10, v8, Ly2/h0;->a:Landroid/util/SparseBooleanArray;

    invoke-static {v7, v10}, Ly2/h0;->w(ILandroid/util/SparseBooleanArray;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    goto :goto_11

    :cond_30
    move-object/from16 v7, v29

    :goto_11
    if-eqz v7, :cond_31

    invoke-virtual {v8, v4, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_12

    :cond_31
    iget-object v7, v8, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {v7, v4, v1}, Ly2/i0;->setComponentValue(ILjava/lang/String;)V

    :goto_12
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    invoke-virtual {v7, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/h0;

    move-object/from16 v27, v15

    iget-object v15, v10, Ly2/h0;->g:Ly2/j0;

    iget-object v15, v15, Ly2/j0;->a:Ly2/h0;

    invoke-virtual {v15, v4}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    invoke-virtual {v2, v4}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v9

    if-eqz v9, :cond_32

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v2, v4}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_13

    :cond_32
    const/4 v9, 0x0

    const-string v15, "2.39x1_new"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v2, v4}, Ly2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_13

    :cond_33
    invoke-static {v4, v9}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :goto_13
    invoke-static {v4, v9}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {}, Lcom/android/camera/module/h0;->k()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-static {}, Lcom/android/camera/module/h0;->e()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_34
    const/16 v2, 0x18

    const/16 v3, 0x1e

    const/16 v9, 0x3c

    const/16 v15, 0x78

    filled-new-array {v2, v3, v9, v15}, [I

    move-result-object v2

    const/4 v3, -0x1

    const/4 v9, 0x0

    :goto_14
    const/4 v15, 0x4

    if-ge v9, v15, :cond_36

    aget v15, v2, v9

    move-object/from16 v30, v2

    iget-object v2, v10, Ly2/h0;->e:Ls9/d;

    move/from16 v31, v9

    const/16 v9, 0x8

    invoke-static {v9, v15, v2}, Ls9/e;->f1(IILs9/d;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-le v15, v3, :cond_35

    move v3, v15

    :cond_35
    add-int/lit8 v9, v31, 0x1

    move-object/from16 v2, v30

    goto :goto_14

    :cond_36
    const/16 v2, 0x78

    if-eq v3, v2, :cond_37

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    invoke-static {v4}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v2}, Loj/a;->c()V

    :cond_37
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/s0;

    invoke-virtual {v7, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/c;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v4}, LC2/s0;->isSwitchOn(I)Z

    move-result v7

    if-eqz v7, :cond_38

    if-eqz v3, :cond_39

    iget-boolean v3, v3, Lz2/c;->h:Z

    if-nez v3, :cond_38

    goto :goto_16

    :cond_38
    :goto_15
    const/16 v24, 0x0

    goto :goto_17

    :cond_39
    :goto_16
    invoke-virtual {v2, v4}, LC2/s0;->o(I)V

    goto :goto_15

    :goto_17
    invoke-static/range {v24 .. v24}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/t;

    move/from16 v7, v16

    invoke-direct {v3, v7}, LE4/t;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3a
    invoke-virtual {v0, v1, v5}, Ly6/U;->Pd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb4

    if-ne v4, v2, :cond_3b

    invoke-static {v4}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Ly6/U;->B7()V

    :cond_3b
    const/16 v2, 0xe3

    if-ne v4, v2, :cond_3c

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/k0;

    const/16 v7, 0x14

    invoke-direct {v3, v7}, LA8/k0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3c
    invoke-static {v5, v1}, Ly2/q1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Ly6/o;

    invoke-direct {v5, v0, v4, v8, v2}, Ly6/o;-><init>(Ly6/U;ILy2/h0;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v3, ""

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    invoke-virtual {v5, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/h0;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ly2/q1;->d(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/camera/data/data/s;->m(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3e

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    invoke-virtual {v9}, LB2/e1;->N()Z

    move-result v9

    if-nez v9, :cond_3d

    invoke-static {}, LR2/c;->a0()Z

    move-result v9

    if-nez v9, :cond_3d

    goto :goto_18

    :cond_3d
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-virtual {v9, v6}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v9, LO4/b;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, LO4/b;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3e
    :goto_18
    iget-object v6, v7, Ly2/h0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v6, :cond_3f

    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_3f

    goto :goto_19

    :cond_3f
    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-static {v9}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, Ly6/U;->e9()V

    invoke-virtual {v5, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/c;

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->e0()Z

    move-result v6

    if-nez v6, :cond_41

    if-eqz v5, :cond_40

    iget-boolean v5, v5, Lz2/c;->h:Z

    if-nez v5, :cond_41

    :cond_40
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    invoke-virtual {v5, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/s0;

    if-eqz v5, :cond_41

    invoke-virtual {v5, v4}, LC2/s0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-virtual {v5, v4}, LC2/s0;->o(I)V

    :cond_41
    :goto_19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    const-string v3, "60"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v9}, Ly6/U;->V5(IZ)V

    :cond_42
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/q0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/q0;

    invoke-static {v4}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v3

    if-eqz v3, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {v1, v2}, LC2/q0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_43

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_43
    invoke-static {v4}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v1, :cond_46

    invoke-virtual {v1, v2}, LC2/q0;->p(I)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v2, 0xb4

    if-eq v4, v2, :cond_44

    goto :goto_1a

    :cond_44
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/r0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/r0;

    if-nez v1, :cond_45

    goto :goto_1a

    :cond_45
    move-object/from16 v2, v27

    invoke-virtual {v1, v4, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_46
    :goto_1a
    invoke-static {}, Lcom/android/camera/data/data/n;->c()V

    invoke-virtual {v8, v4}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v4, v2, v1, v8}, Ly6/U;->Q(ILjava/lang/String;Ljava/lang/String;Ly2/h0;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v9}, Ly6/U;->go(IZ)V

    if-eqz v18, :cond_47

    invoke-virtual/range {v26 .. v26}, Lz2/c;->p()Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "dolly_mutex"

    move/from16 v1, v25

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_1b

    :cond_47
    move/from16 v1, v25

    :goto_1b
    if-eqz v19, :cond_48

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    if-nez v0, :cond_48

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_48
    if-eqz v20, :cond_49

    move-object/from16 v12, v28

    invoke-virtual {v12, v4}, LC2/s0;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "macro_mutex"

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_49
    if-eqz v21, :cond_4a

    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "beauty_mutex"

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_4a
    if-eqz v22, :cond_4c

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_1c

    :cond_4b
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_4c
    :goto_1c
    if-eqz v23, :cond_4d

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_4d

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    return-void

    :sswitch_15
    invoke-virtual {v0, v1}, Ly6/U;->T8(Ljava/lang/String;)V

    return-void

    :sswitch_16
    invoke-virtual {v0, v1}, Ly6/U;->Zb(Ljava/lang/String;)V

    :cond_4d
    :goto_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xab -> :sswitch_16
        0xad -> :sswitch_15
        0xae -> :sswitch_14
        0xb8 -> :sswitch_13
        0xb9 -> :sswitch_12
        0xbb -> :sswitch_11
        0xbc -> :sswitch_10
        0xbe -> :sswitch_f
        0xcc -> :sswitch_e
        0xd0 -> :sswitch_d
        0xd2 -> :sswitch_c
        0xd5 -> :sswitch_b
        0xdd -> :sswitch_a
        0xde -> :sswitch_9
        0xe2 -> :sswitch_8
        0xe4 -> :sswitch_7
        0xe8 -> :sswitch_6
        0xfa -> :sswitch_5
        0x108 -> :sswitch_4
        0x10e -> :sswitch_3
        0x202 -> :sswitch_2
        0xb23 -> :sswitch_1
        0xd40 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Mj()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD6/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0}, LE7/q;->d(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v0, LA2/d;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/d;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final N7()V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string/jumbo v2, "super_eis"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "configSuperEIS: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "ConfigChangeImpl"

    invoke-static {v8, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v8, Ly2/h0;

    invoke-virtual {v6, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/h0;

    const-string v8, ""

    if-nez v6, :cond_3

    move-object v9, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0xda

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->G0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, LY6/o1;->a1([I)V

    invoke-static {v4, v3}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/android/camera/data/data/F;->G0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, LY6/o1;->a1([I)V

    invoke-static {v4, v11}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_5
    invoke-static {}, Ly6/U;->v0()Z

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-static {}, Ly6/U;->Ie()V

    invoke-static {v11}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v12, LC2/y0;

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/s0;

    invoke-virtual {v1, v4}, LC2/s0;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1, v4}, LC2/s0;->o(I)V

    :cond_6
    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-virtual {p0, v4}, Ly6/U;->E0(I)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v12, Ly2/U;

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/U;

    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v1, v4}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1, v11}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v12, LC2/L0;

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/L0;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/4 v12, 0x3

    invoke-virtual {p0, v12, v1}, Ly6/U;->I8(ILjava/lang/String;)V

    :cond_8
    invoke-static {v11}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v12, LC2/V0;

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/V0;

    if-eqz v1, :cond_9

    sget-object v12, Lf7/i;->a:Lf7/j;

    invoke-interface {v12, v11}, Lf7/j;->f(Z)I

    move-result v12

    const/16 v13, 0xd41

    invoke-virtual {v1, v13, v12}, LC2/V0;->p(II)V

    :cond_9
    invoke-static {v11}, Lcom/android/camera/data/data/n;->G0(Z)V

    invoke-static {v11}, Lcom/android/camera/data/data/n;->R0(Z)V

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->f2(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v12, Lz2/c;

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/c;

    invoke-virtual {v1, v11}, Lz2/c;->u(Z)V

    :cond_a
    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v12, v1, LB2/e1;->u:I

    invoke-virtual {v1, v12}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v12, "attr_super_eis_pro"

    invoke-static {v7, v12, v1, v10}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0xcc

    const/16 v7, 0xa2

    if-eq v4, v1, :cond_b

    const/16 v1, 0xce

    if-eq v4, v1, :cond_b

    if-eq v4, v7, :cond_b

    invoke-static {v4}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    goto :goto_2

    :cond_b
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1, v7}, LB2/e1;->b0(I)V

    :goto_2
    invoke-virtual {p0, v7, v11}, Ly6/U;->go(IZ)V

    if-eqz v5, :cond_c

    const/16 p0, 0x8

    const v1, 0x7f14138f

    invoke-interface {v0, p0, v1, v2}, LY6/m1;->X1(IILjava/lang/String;)V

    :cond_c
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v6, v4}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final N8()Z
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LD6/h;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, LD6/h;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9/d;

    const/16 v5, 0xa2

    if-eq v2, v5, :cond_1

    const/16 v6, 0xa4

    if-eq v2, v6, :cond_1

    invoke-static {v2}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    return v3

    :cond_1
    const-string v6, "hdr"

    invoke-static {v6, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/B;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/B;

    invoke-virtual {v6, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "off"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "attr_video_hdr"

    if-nez v7, :cond_8

    invoke-static {v9, v1}, Ly6/U;->ah(Ljava/lang/String;Z)V

    const-string v7, "ConfigChangeImpl"

    const-string/jumbo v9, "video Hdr mutex"

    invoke-static {v7, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->S()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v3}, Lcom/android/camera/data/data/n;->G0(Z)V

    move v2, v5

    :cond_2
    invoke-static {v2, v3}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-static {v5, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {}, Ly6/U;->v0()Z

    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-static {v3}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v2, v3}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v2, v3}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v9, LC2/y0;

    invoke-virtual {v7, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/s0;

    invoke-virtual {v7, v2}, LC2/s0;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7, v2}, LC2/s0;->o(I)V

    :cond_3
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LL1/d1;

    invoke-direct {v9, v3}, LL1/d1;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LB2/Q0;

    invoke-direct {v10, v0}, LB2/Q0;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v4

    new-instance v9, LB2/R0;

    invoke-direct {v9, v0}, LB2/R0;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v7, Lcom/android/camera/fragment/W;

    invoke-direct {v7, v1}, Lcom/android/camera/fragment/W;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v9, LC2/J0;

    invoke-virtual {v7, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/J0;

    iget v7, v7, LC2/J0;->g:F

    cmpl-float v9, v4, v0

    if-gtz v9, :cond_4

    cmpl-float v0, v0, v7

    if-lez v0, :cond_9

    :cond_4
    invoke-static {v4, v2}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M1(F)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ls9/e;->s4(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, LB2/R0;

    invoke-direct {v4, v0}, LB2/R0;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, Lcom/android/camera/fragment/W;

    invoke-direct {v4, v1}, Lcom/android/camera/fragment/W;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget v7, Lbt/i;->a:F

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->e()I

    move-result v9

    invoke-virtual {v7, v9}, LC6/f;->M(I)Ls9/d;

    move-result-object v7

    if-nez v7, :cond_6

    move v7, v4

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ls9/d;->D()F

    move-result v7

    :goto_0
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v9, v4, v0

    if-gtz v9, :cond_7

    cmpg-float v0, v0, v7

    if-lez v0, :cond_9

    :cond_7
    invoke-static {v4, v2}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M1(F)V

    goto :goto_1

    :cond_8
    invoke-static {v2, v1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v9, v3}, Ly6/U;->ah(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LC5/p;

    const/16 v7, 0x16

    invoke-direct {v4, v7, v3}, LC5/p;-><init>(IB)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v2}, LB2/e1;->b0(I)V

    invoke-virtual {p0, v2, v3}, Ly6/U;->go(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/k;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/k;

    invoke-virtual {p0}, LC2/k;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v2, v5, :cond_a

    invoke-virtual {v6, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, LC2/k;->k:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v0, p0, LC2/k;->k:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LC2/k;->i(ILjava/lang/String;)V

    :cond_a
    return v1
.end method

.method public final Nr()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly6/U;->ze(I)V

    :cond_0
    return-void
.end method

.method public final O3(I)V
    .locals 2

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurFadeOut(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_0
    const-string p0, "ignore changeModeWithoutConfigureData "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Oa()Ljava/util/List;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ls9/e;->t0(Ls9/d;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Oe()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/m1;->If(I)V

    return-void
.end method

.method public final Of(IZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/F;->H0(Z)V

    :cond_1
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/F;->z0(IZ)V

    return-void
.end method

.method public final P0(I)Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p0, "onThermalNotification isAlive false"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "onThermalNotification current module is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lcom/android/camera/module/f0;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lr6/j;->o0(I)V

    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v4, v0, Lcom/android/camera/c;->c:I

    if-ne v4, v1, :cond_3

    const-string/jumbo v4, "thermalConstrained"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->thermalConstrained()V

    :cond_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/x;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, v4, Ly2/x;->c:Z

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v6

    const/16 v7, 0x42

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lr6/i;->updatePreferenceInWorkThread([I)V

    iget v0, v0, Lcom/android/camera/c;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->T1(I)Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thermalCloseFlash"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->N()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->X0()V

    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v6

    goto :goto_0

    :cond_6
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v3

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    const-string/jumbo v4, "updateFlashModeAndRefreshUI flashMode = "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "ModuleUtil"

    invoke-static {v8, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2, v0}, Lcom/android/camera/data/data/n;->H0(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/x;

    iget-boolean v2, v2, Ly2/x;->f:Z

    const-string v4, "104"

    if-nez v2, :cond_9

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move v2, v1

    goto :goto_1

    :cond_b
    move v2, v3

    :goto_1
    if-eq p1, v1, :cond_e

    if-eqz v2, :cond_e

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->N()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1404d5

    invoke-static {p1, v1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-boolean v1, LVf/c;->c:Z

    if-eqz v1, :cond_d

    const v1, 0x7f140c6f

    goto :goto_2

    :cond_d
    const v1, 0x7f1404ce

    :goto_2
    invoke-static {p1, v1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    :cond_e
    :goto_3
    invoke-interface {p0}, Lcom/android/camera/module/f0;->isDoingAction()Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_f

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceTrampoline([I)V

    goto :goto_4

    :cond_f
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_4
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, Lr6/k;

    invoke-direct {p1, v3}, Lr6/k;-><init>(I)V

    invoke-static {p0, p1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return v3

    :cond_10
    :goto_5
    const-string p0, "onThermalNotification don\'t support hardware flash"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_11
    :goto_6
    const-string p0, "onThermalNotification current module has not ready"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final P3(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LG4/K;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LG4/K;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/d;

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-static {p0}, Ls9/e;->t4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "off"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/h0;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/h0;

    iget-object v1, p1, Ly2/h0;->g:Ly2/j0;

    iget-object v1, v1, Ly2/j0;->a:Ly2/h0;

    invoke-virtual {v1, v0}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {p1, v0}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Ly2/h0;->H(Ljava/lang/String;Ljava/lang/String;Ls9/d;)Z

    move-result v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    iget p0, p0, Ls9/d;->e:I

    if-eq v2, p0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0, v2}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    invoke-static {v1, p1, p0}, Ly2/h0;->H(Ljava/lang/String;Ljava/lang/String;Ls9/d;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {v1, p1}, Ly6/U;->We(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final P5()V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    const-string v4, "ConfigChangeImpl"

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "ON"

    const-string v3, "OFF"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "configNewMacroMode: OFF"

    invoke-static {v4, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v4

    invoke-static {v2, v5}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v6

    invoke-static {v6, v5}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/f0;

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v6

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {p0, v8}, Ly6/U;->Z1(Z)V

    :cond_2
    const/16 v7, 0xa2

    if-eqz v1, :cond_4

    if-eq v2, v7, :cond_3

    const/16 v9, 0xa9

    if-ne v2, v9, :cond_4

    :cond_3
    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, Ly6/U;->e9()V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :cond_5
    invoke-static {v2, v5}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-virtual {p0}, Ly6/U;->z9()V

    invoke-virtual {p0, v5}, Ly6/U;->Kb(Z)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/f0;

    invoke-virtual {p0, v2}, Ly6/U;->al(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    const-class v10, Ly2/I;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/I;

    invoke-virtual {v9, v2}, Ly2/I;->isSwitchOn(I)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LE4/g;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, LE4/g;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const-string v9, "macro"

    invoke-static {v9, v8}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    const-class v10, Ly2/B;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/B;

    const-class v11, Ly2/x;

    invoke-virtual {v9, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/x;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    const-class v12, LC2/y0;

    invoke-virtual {v11, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/y0;

    const-string v12, "m"

    if-eqz v1, :cond_9

    invoke-virtual {v11, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v6}, Ls9/e;->z1(Ls9/d;)Z

    move-result v11

    if-eqz v11, :cond_7

    if-eq v2, v7, :cond_7

    const/16 v7, 0xc2

    const/16 v11, 0xb21

    filled-new-array {v7, v11}, [I

    move-result-object v7

    invoke-virtual {p0, v12, v7}, Ly6/U;->D8(Ljava/lang/String;[I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    iget-object v11, p0, Ly6/U;->b:[I

    iput-object v11, v7, LC2/d1;->w:[I

    :cond_7
    invoke-static {v2, v5}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v7

    invoke-static {v7}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v7

    invoke-static {v7, v5}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_8
    const/4 v7, 0x3

    invoke-virtual {p0, v7, v3}, Ly6/U;->f7(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v6}, Ls9/e;->z1(Ls9/d;)Z

    move-result v13

    if-eqz v13, :cond_a

    if-eq v2, v7, :cond_a

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    iget-object v7, v7, LC2/d1;->w:[I

    iput-object v7, p0, Ly6/U;->b:[I

    invoke-virtual {p0, v12}, Ly6/U;->Lg(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v2, v7}, Ly2/x;->N(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v12, LE4/h;

    invoke-direct {v12, v0}, LE4/h;-><init>(I)V

    invoke-virtual {v7, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v2, v8}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-virtual {v11, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v11, LF4/t;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, LF4/t;-><init>(I)V

    invoke-virtual {v7, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v7, "attr_switch_macro"

    const/16 v11, 0x209

    invoke-static {v3, v7, v2, v11}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p0, v2, v5}, Ly6/U;->go(IZ)V

    invoke-static {v6}, Ls9/e;->z1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xa3

    if-ne v2, p0, :cond_c

    invoke-virtual {v10, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, v2, p0}, Ly2/x;->N(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object p0

    if-eqz v1, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, LY6/p;->hr()V

    invoke-interface {p0}, LY6/p;->Un()V

    :cond_d
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/v1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LL1/v1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF4/u;

    const/4 v6, 0x6

    invoke-direct {v3, v6}, LF4/u;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LY6/s1;->b()LY6/s1;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, La7/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_f

    move v5, v8

    :cond_f
    if-eqz p0, :cond_10

    if-nez v1, :cond_10

    invoke-interface {p0}, LY6/p;->yh()V

    :cond_10
    if-nez v1, :cond_13

    if-nez v5, :cond_13

    invoke-static {v2}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v2, p0, :cond_11

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->j1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/F;

    invoke-direct {v1, v0}, LE7/F;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-interface {v4}, LY6/m1;->Qg()V

    :cond_13
    :goto_1
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_14
    :goto_2
    const-string p0, "ignore configNewMacroMode"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final P7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->l2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Fi()V

    return-void
.end method

.method public final Pd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Ly2/q1;->g(II)I

    move-result p1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p2

    const-class v0, LC2/L0;

    invoke-virtual {p2, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC2/L0;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-virtual {p2, v0}, LC2/L0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-virtual {p2, p1, v0}, LC2/L0;->o(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "configVideoQuality smartScene not support : "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, p2, v0}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Ly6/U;->I8(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-virtual {p2, v0}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-virtual {p2, v0, p1}, LC2/L0;->p(II)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ly6/U;->Of(IZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final Pn(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v2

    if-eqz p1, :cond_4

    if-eqz v2, :cond_2

    const p1, 0x7f14149a

    goto :goto_0

    :cond_2
    const p1, 0x7f141499

    :goto_0
    iget-object v3, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {}, LR2/l;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f140e04

    goto :goto_1

    :cond_3
    const v4, 0x7f141494

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, LY6/m1;->Xe(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD6/f;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, LD6/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v2, Ly2/q;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/q;

    iget p1, p1, Ly2/q;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_6

    invoke-static {v1}, Ly6/U;->Ec(Lcom/android/camera/module/f0;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    invoke-interface {v0, v2}, LY6/m1;->Xb(Z)V

    return-void

    :cond_6
    invoke-interface {v0, v2}, LY6/m1;->Xb(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final Pp(IZ)V
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->o1()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz p2, :cond_2

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_2

    invoke-static {p1}, Lcom/android/camera/data/data/n;->X(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ly6/U;->r0()V

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ly6/U;->go(IZ)V

    return-void
.end method

.method public final Q(ILjava/lang/String;Ljava/lang/String;Ly2/h0;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/m;

    invoke-direct {v0, p1, p2, p3, p4}, Ly6/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ly2/h0;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->Q()Ls9/d;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->X()Ls9/d;

    move-result-object p0

    :goto_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-virtual {p4, p1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p0}, Lp9/g;->H5(ILs9/d;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-gez v2, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->E()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->j()I

    move-result p0

    :goto_1
    invoke-virtual {p4, p0, p3}, Ly2/h0;->K(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_3

    :cond_3
    if-eqz p0, :cond_5

    cmpl-float p0, p2, v0

    if-lez p0, :cond_5

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p2, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-virtual {p2}, LC6/f;->q()I

    move-result p2

    invoke-virtual {p4, p2, p3}, Ly2/h0;->K(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    move p2, v1

    :goto_2
    invoke-virtual {p0}, LVf/b;->P1()V

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_5
    :goto_3
    const/16 p0, 0xb4

    if-ne p1, p0, :cond_6

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    const/16 p0, 0xa4

    if-ne p1, p0, :cond_8

    :cond_7
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    iget-object p0, p0, LC6/f;->a:LC6/b;

    iget p0, p0, LC6/b;->a:I

    invoke-virtual {p4, p0, p3}, Ly2/h0;->K(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "not support: "

    const-string p2, ", switch to wide"

    invoke-static {p0, p3, p2}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ConfigChangeImpl"

    invoke-static {p3, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p2, Ly2/A0;

    invoke-virtual {p0, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/A0;

    const-string/jumbo p2, "wide"

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final Q5(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configHdr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Ly2/B;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ly6/U;->N8()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ly6/U;->a:Lcom/android/camera/a;

    instance-of v2, v2, Lcom/android/camera/Camera;

    if-eqz v2, :cond_3

    const-string v2, "normal"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "auto"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-wide/16 v2, 0xa3

    invoke-static {v2, v3}, Lhj/f;->j(J)V

    :cond_3
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/x;

    const/16 v4, 0x13

    invoke-direct {v3, p1, v4}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/z;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LE4/z;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LJ3/e;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v4}, LJ3/e;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ly6/E;

    invoke-direct {v3, p0, p1}, Ly6/E;-><init>(Ly6/U;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ly6/U;->Be(I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE7/d;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LE7/d;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xaf

    if-ne v0, p1, :cond_4

    iget-boolean p1, v1, Ly2/B;->f:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Ly6/U;->go(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Qn()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    const/16 v3, 0xd4

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p0, v3, :cond_3

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1, v3}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->getCurrentState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LD6/f;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LD6/f;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LY6/m1;->z7(Z)V

    if-ne p0, v2, :cond_5

    const p0, 0x7f14075c

    goto :goto_0

    :cond_5
    const p0, 0x7f140761

    :goto_0
    const-wide/16 v2, -0x1

    invoke-interface {v0, v2, v3, v1, p0}, LY6/m1;->Vq(JII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Rc(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTopTextureBeautyMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->c2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/t;

    invoke-direct {v0, p1}, Ly6/t;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Rm(IZ)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR2/c;->b0()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const-string v1, "FrontFoldedCapture"

    goto :goto_0

    :cond_1
    const-string v1, "FrontFoldedYouthDefault"

    goto :goto_0

    :cond_2
    const-string v1, "FrontFoldedMetrosexualDefault"

    goto :goto_0

    :cond_3
    const-string v1, "FrontFoldedProtogenicDefault"

    goto :goto_0

    :cond_4
    const-string v1, "FrontFoldedMoisteningDefault"

    goto :goto_0

    :cond_5
    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    const-string v1, "FrontCapture"

    goto :goto_0

    :cond_6
    const-string v1, "FrontYouthDefault"

    goto :goto_0

    :cond_7
    const-string v1, "FrontMetrosexualDefault"

    goto :goto_0

    :cond_8
    const-string v1, "FrontProtogenicDefault"

    goto :goto_0

    :cond_9
    const-string v1, "FrontMoisteningDefault"

    :goto_0
    invoke-virtual {v0, v1}, LC2/I0;->k0(Ljava/lang/String;)V

    invoke-static {}, LY6/k;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/h;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LB5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/T;

    invoke-direct {v0, p1, p2}, Ly6/T;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final S1(I)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v3

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc9

    const-string v7, "ConfigChangeImpl"

    const/4 v8, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v8, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v3, "configAiSceneSwitch: MUTEX false"

    invoke-static {v7, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/n;->z0(IZ)V

    filled-new-array {v6}, [I

    move-result-object v2

    invoke-interface {v4, v2}, LY6/o1;->a1([I)V

    goto/16 :goto_1

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "configAiSceneSwitch: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v10, v3, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "aiScene"

    const-string v9, "aiCC"

    const/4 v10, 0x0

    if-nez v3, :cond_4

    invoke-static {v2, v0}, Lcom/android/camera/data/data/n;->z0(IZ)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v2

    if-lt v2, v0, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v10}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LT1/d;

    const/16 v13, 0x13

    invoke-direct {v12, v13}, LT1/d;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/n;->z0(IZ)V

    invoke-interface {v4, v5}, LY6/o1;->p8(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v2

    if-lt v2, v0, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v10}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    const/16 v3, 0x21

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v5, v7}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    const/16 v3, 0x20

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v5, v7}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->x1()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lrj/b$c;->h:Lrj/b$c;

    invoke-virtual {v2, v5}, Lrj/b$c;->c(Z)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Ly6/U;->g0()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/o;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/o;

    const/16 v3, 0xab

    const-string v7, "4"

    invoke-virtual {v2, v3, v7}, LC2/o;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    const/16 v3, 0x95

    const/16 v7, 0x30

    const/16 v9, 0x5c

    filled-new-array {v7, v9, v3}, [I

    move-result-object v3

    invoke-interface {v2, v3}, Lr6/i;->updatePreferenceTrampoline([I)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LY6/p;->yh()V

    :cond_8
    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/k0;

    const/16 v7, 0x15

    invoke-direct {v3, v7}, LA8/k0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LY6/D;->F9()V

    :cond_9
    filled-new-array {v6}, [I

    move-result-object v2

    invoke-interface {v4, v2}, LY6/o1;->a1([I)V

    :goto_1
    invoke-interface {v1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    const/16 v3, 0x24

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-interface {v2, v3}, Lr6/i;->updatePreferenceTrampoline([I)V

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ls9/a;->p0()I

    :cond_a
    if-ne p1, v0, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1}, LC2/d1;->E()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v5, v0

    :cond_c
    xor-int/lit8 p1, v5, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    invoke-virtual {v0}, Ly2/f0;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_d

    const-string v0, "OFF"

    :cond_d
    invoke-virtual {p0, v8, v0, p1}, Ly6/U;->J8(ILjava/lang/String;Z)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final S8(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/l0;

    invoke-virtual {p0, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/l0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY6/l0;->onKaleidoscopeChanged(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LE4/k0;->b(Z)V

    return-void
.end method

.method public final Sc()I
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final Sd(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz p4, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p3

    const-class p4, Ly2/h0;

    invoke-virtual {p3, p4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly2/h0;

    const-string p4, ""

    invoke-virtual {p3, p1, p4, v1}, Ly2/h0;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly2/q1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-static {p2, p3, v0}, Ly2/h0;->H(Ljava/lang/String;Ljava/lang/String;Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Ly6/U;->Z1(Z)V

    invoke-static {p2, p3}, Ly6/U;->We(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Sm()Z
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final T1()V
    .locals 4

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configBack"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_b

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_a

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_9

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_8

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_7

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_6

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_5

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd4

    if-eq v1, v2, :cond_2

    const/16 v0, 0xd5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG4/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE7/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v2, v3}, Ly6/U;->L3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v2, v3}, Ly6/U;->L3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v3}, Ly6/U;->L3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_2
    const-string p0, "configFilmDreamBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/T;->b()LY6/T;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LY6/T;->u()V

    return-void

    :cond_3
    invoke-static {}, Ly6/U;->dg()V

    return-void

    :cond_4
    invoke-static {}, Lor/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/y;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    const-string p0, "configVlogProBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/C1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LE4/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    const-string p0, "configTimeBackflowBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/W;->b()LY6/W;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LY6/W;->u()V

    return-void

    :cond_7
    :pswitch_4
    invoke-static {}, Ly6/U;->dg()V

    return-void

    :cond_8
    invoke-static {}, LY6/H;->b()LY6/H;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LY6/H;->onBackPressed()V

    return-void

    :cond_9
    const-string p0, "configCloneModeBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/C;->b()LY6/C;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_clone"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    const-string v1, "attr_operate_state"

    const-string/jumbo v2, "value_clone_click_back"

    invoke-virtual {v0, v2, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/C;->T9(Z)V

    return-void

    :cond_a
    const-string p0, "configVVBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lb7/g;->u()V

    return-void

    :cond_b
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {}, Lc7/c;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_0
    return-void

    :cond_e
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/o;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE7/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xce
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T4(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSdsrCapture"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LC8/b;-><init>(LV6/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final T8(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configVideoSubQuality: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v4

    check-cast v4, LH2/a$a;

    iget-object v4, v4, LH2/a$a;->b:LB2/e1;

    iget v5, v4, LB2/e1;->u:I

    invoke-virtual {v4, v5}, LB2/e1;->D(I)I

    move-result v5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/h0;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/h0;

    const-class v8, Lz2/c;

    invoke-virtual {v6, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/c;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    const-class v10, LC2/y0;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/y0;

    invoke-virtual {v6}, Lz2/c;->p()Z

    move-result v11

    invoke-static {v5}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v12

    invoke-virtual {v9, v5}, LC2/s0;->isSwitchOn(I)Z

    move-result v13

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v15

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v17

    iget-object v2, v7, Ly2/h0;->g:Ly2/j0;

    iget-object v14, v7, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {v14, v5}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Ly2/q1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v1, v14}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_1

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v4

    :goto_1
    invoke-virtual {v7, v5}, Ly2/h0;->z(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v20, v11

    invoke-virtual {v7, v5, v1}, Ly2/h0;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v7, v5, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v5, v1}, Ly2/j0;->setComponentValue(ILjava/lang/String;)V

    :goto_2
    const-string v2, "8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v21, v11

    const-string v11, "6"

    if-eqz v21, :cond_b

    const-string v8, "120"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v5}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v8

    move/from16 v21, v12

    const-class v12, Ly2/U;

    invoke-virtual {v8, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/U;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v8, v5}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v5, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move/from16 v21, v12

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :goto_3
    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->F0(IZ)V

    goto :goto_4

    :cond_4
    move/from16 v21, v12

    :goto_4
    sget-object v8, LVf/b$b;->a:LVf/b;

    invoke-virtual {v8}, LVf/b;->e0()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v12

    invoke-virtual {v12, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC2/s0;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v5}, LC2/s0;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v10, v5}, LC2/s0;->o(I)V

    :cond_5
    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v10

    new-instance v12, LA8/I;

    move/from16 v22, v13

    const/4 v13, 0x6

    invoke-direct {v12, v13}, LA8/I;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls9/d;

    const/16 v12, 0xe3

    if-ne v5, v12, :cond_6

    invoke-static {v10}, Ls9/e;->y2(Ls9/d;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v10}, Ls9/e;->f2(Ls9/d;)Z

    move-result v10

    if-nez v10, :cond_7

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_7
    invoke-static {v1, v14}, Ly6/U;->n0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->e9()V

    iget-object v8, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->o1()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {}, Lcom/android/camera/module/h0;->k()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {}, Lcom/android/camera/module/h0;->e()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, Loj/a;->g()Loj/a;

    invoke-static {v5}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v12}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v8}, Loj/a;->c()V

    :cond_9
    :goto_5
    move-object/from16 v26, v4

    move-object/from16 v24, v9

    move/from16 v23, v15

    :cond_a
    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_b
    move/from16 v21, v12

    move/from16 v22, v13

    const-string v12, "3001"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v12

    if-nez v12, :cond_d

    :goto_7
    goto :goto_5

    :cond_d
    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v13

    check-cast v13, LH2/a$a;

    iget-object v13, v13, LH2/a$a;->b:LB2/e1;

    move/from16 v23, v15

    iget v15, v13, LB2/e1;->u:I

    invoke-virtual {v13, v15}, LB2/e1;->D(I)I

    move-result v15

    invoke-static {}, Ly6/U;->v0()Z

    move-result v24

    if-eqz v24, :cond_e

    iget v15, v13, LB2/e1;->u:I

    invoke-virtual {v13, v15}, LB2/e1;->D(I)I

    move-result v15

    :cond_e
    sget-boolean v13, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    move-object/from16 v24, v9

    iget-object v9, v13, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T4()Z

    move-result v9

    if-nez v9, :cond_f

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_f
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/f0;

    invoke-interface {v9}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v9

    invoke-interface {v9}, Lr6/j;->b()Ls9/d;

    move-result-object v9

    invoke-static {v9}, Ls9/e;->j(Ls9/d;)I

    move-result v9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v25

    move-object/from16 v26, v4

    invoke-virtual/range {v25 .. v25}, LC6/f;->u()I

    move-result v4

    if-ne v9, v4, :cond_11

    invoke-static {v15}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v9

    if-gez v4, :cond_10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->j()I

    move-result v9

    invoke-virtual {v4, v9}, LC6/f;->M(I)Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->T0(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_8

    :cond_10
    invoke-virtual {v13}, LVf/b;->O1()V

    invoke-static {}, Lbt/i;->h()F

    move-result v4

    invoke-virtual {v13}, LVf/b;->P1()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->q()I

    move-result v9

    invoke-static {v15}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v25

    cmpl-float v4, v25, v4

    if-ltz v4, :cond_13

    const/4 v4, -0x1

    if-eq v9, v4, :cond_13

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4, v9}, LC6/f;->M(I)Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->T0(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->T0(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const/16 v4, 0xb4

    if-eq v15, v4, :cond_12

    const/16 v4, 0xa4

    if-ne v15, v4, :cond_13

    :cond_12
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v9, Ly2/A0;

    invoke-virtual {v4, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/A0;

    const-string/jumbo v9, "wide"

    invoke-virtual {v4, v15, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_13
    :goto_8
    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-virtual {v0}, Ly6/U;->e9()V

    invoke-static {}, Ly6/U;->Ie()V

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v15, v4}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-static {v15, v4}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/y0;

    invoke-virtual {v9, v15}, LC2/s0;->o(I)V

    invoke-static {v15, v4}, Lcom/android/camera/data/data/F;->F0(IZ)V

    iget-object v4, v13, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->N()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->f2(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/c;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lz2/c;->u(Z)V

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    :goto_9
    const v4, 0x7f140fc5

    invoke-interface {v12, v9, v4}, LY6/m1;->Ig(II)V

    goto/16 :goto_6

    :cond_15
    move-object/from16 v26, v4

    move-object/from16 v24, v9

    move/from16 v23, v15

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v5}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, LI2/c;->j()I

    move-result v4

    invoke-static {v4}, Ly2/h0;->G(I)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/y0;

    invoke-virtual {v4, v5}, LC2/s0;->o(I)V

    :cond_16
    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b4()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v7, Ly2/h0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-virtual {v0}, Ly6/U;->e9()V

    goto/16 :goto_6

    :cond_18
    const-string v4, "5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->N()Ls9/d;

    move-result-object v4

    invoke-static {v5}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v4, :cond_a

    iget-object v8, v4, Ls9/d;->M3:Ljava/util/ArrayList;

    if-nez v8, :cond_19

    sget-object v8, Lpa/x0;->z2:Lpa/E0;

    invoke-virtual {v4, v8}, Ls9/d;->Z0(Lpa/E0;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, Ls9/d;->M3:Ljava/util/ArrayList;

    :cond_19
    iget-object v4, v4, Ls9/d;->M3:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :goto_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v0, v5, v12}, Ly6/U;->V5(IZ)V

    :cond_1a
    invoke-virtual {v0, v14, v1}, Ly6/U;->Pd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v1, v14, v4}, Ly6/U;->Sd(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v8, LC2/q0;

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/q0;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v8, 0x1e

    goto :goto_b

    :cond_1b
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v8}, Ly2/q1;->g(II)I

    move-result v8

    invoke-static {v5}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v8}, LC2/q0;->p(I)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_1c
    invoke-static {v5}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v8}, LC2/q0;->p(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0xb4

    if-eq v5, v4, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v8, LC2/r0;

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/r0;

    if-nez v4, :cond_1e

    goto :goto_c

    :cond_1e
    const-string v8, "OFF"

    invoke-virtual {v4, v5, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1f
    :goto_c
    iget v4, v6, Lz2/c;->b:I

    invoke-virtual {v6, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "ON"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LL1/d1;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, LL1/d1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LL1/B2;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LL1/B2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual/range {v19 .. v19}, LB2/e1;->B()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9/d;

    invoke-virtual {v6, v5, v2, v1}, Lz2/c;->t(IILs9/d;)V

    :cond_21
    invoke-static {}, Lcom/android/camera/data/data/n;->c()V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ly6/S;

    invoke-direct {v2, v0, v5, v7, v3}, Ly6/S;-><init>(Ly6/U;ILy2/h0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v7, v5}, Ly2/h0;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v7, v5}, Ly2/h0;->x(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object/from16 v2, v26

    goto :goto_e

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ly2/h0;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v5, v2, v1, v7}, Ly6/U;->Q(ILjava/lang/String;Ljava/lang/String;Ly2/h0;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, Ly6/U;->go(IZ)V

    if-eqz v20, :cond_23

    invoke-virtual {v6}, Lz2/c;->p()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "dolly_mutex"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_f

    :cond_23
    const/4 v4, 0x1

    :goto_f
    if-eqz v21, :cond_24

    invoke-static {v5}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_24
    if-eqz v22, :cond_25

    move-object/from16 v9, v24

    invoke-virtual {v9, v5}, LC2/s0;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "macro_mutex"

    invoke-static {v0, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_25
    if-eqz v23, :cond_26

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "beauty_mutex"

    invoke-static {v0, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_26
    if-eqz v16, :cond_28

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_10

    :cond_27
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_28
    :goto_10
    if-eqz v17, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_29

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_29
    return-void
.end method

.method public final Tc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/d1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly6/i;-><init>(Ly6/U;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Td()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTimestop"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/C;->b()LY6/C;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/B;

    invoke-virtual {v1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/o;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LE7/o;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    const-string v2, "TIMEFREEZE"

    invoke-interface {v0, v2, v1}, LY6/C;->Wl(Ljava/lang/String;Z)V

    const/16 v0, 0xd5

    invoke-virtual {p0, v0}, Ly6/U;->y(I)V

    return-void
.end method

.method public final Uj()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMasterLiveMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/O0;

    invoke-direct {v4, v2}, LB2/O0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/P0;

    invoke-direct {v4, v1}, LB2/P0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LG4/y;

    invoke-direct {v3, v0}, LG4/y;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v3, 0xa0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0xe7

    if-eq p0, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LR2/c;->W()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LY5/z;->f()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LY5/z;->g()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lc7/c;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/w0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/w0;

    iget-boolean v3, v3, LC2/w0;->d:Z

    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v4, "3"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :pswitch_1
    const-string v4, "2"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v3, v0

    goto :goto_0

    :pswitch_2
    const-string v4, "1"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v3, v2

    goto :goto_0

    :pswitch_3
    const-string v4, "0"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a39

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a3c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a40

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a41

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/F;

    invoke-direct {v1, p0, v2}, Lea/F;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final Up()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ly6/U;->Ec(Lcom/android/camera/module/f0;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/o;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LE7/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/B;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LG4/B;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL3/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LL3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.milive.ui.LiveWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    sget-object v0, Lgj/c;->e:Lgj/c;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    const-string p0, "first_page_enter_draft"

    invoke-static {p0}, Lm8/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final V5(IZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    const-string v0, "configOpenGate "

    invoke-static {v0, p2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p2, Ly2/U;

    invoke-virtual {p0, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/U;

    if-eqz p0, :cond_0

    iget-boolean p2, p0, Ly2/U;->f:Z

    if-eqz p2, :cond_0

    const-string p2, "pro_video_opengate_on_hint"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ly2/U;->f:Z

    :cond_0
    invoke-static {}, Ly6/U;->Ie()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->Q1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lb9/h;->c()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ly6/U;->W0()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ly6/U;->r0()V

    return-void
.end method

.method public final Vc()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Ly6/U;->Ec(Lcom/android/camera/module/f0;)Z

    move-result p0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "reCheckAiAudioSingle:alertAiAudioSingleBGHint"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Vl()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoQuality4kUHD"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa9

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq p0, v1, :cond_1

    const/16 v1, 0xac

    if-eq p0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lc7/c;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v0}, Lcom/android/camera/module/VideoBase;->getVideoSize()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD6/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LD6/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->y4()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->N()Ls9/d;

    move-result-object v3

    invoke-static {v3}, Ls9/e;->F0(Ls9/d;)I

    move-result v3

    const/16 v4, 0x1e00

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v2, v4, :cond_8

    const/16 v2, 0x10e0

    if-lt v0, v2, :cond_8

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ls9/e;->U1()Z

    move-result p0

    if-nez p0, :cond_7

    const p0, 0x7f141571

    invoke-interface {v1, v7, p0}, LY6/m1;->Ig(II)V

    :cond_7
    invoke-static {v3}, Lcom/android/camera/data/data/i;->I1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camcorder_tip_8k_max_video_duration_shown"

    invoke-virtual {p0, v0, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, v0, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14032c

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "8k_desc"

    invoke-interface {v1, v0, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/n;->F(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/android/camera/data/data/n;->d0(I)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    and-int/lit8 p0, v3, 0x20

    if-nez p0, :cond_a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camcorder_tip_4k_120fps_max_video_duration_shown"

    invoke-virtual {p0, v0, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, v0, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14032d

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k120fps_desc"

    invoke-interface {v1, v0, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final W5()V
    .locals 4

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xac

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xba

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD6/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LD6/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->z1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-virtual {v1, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ly6/U;->Z1(Z)V

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0xb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Wf(Z)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const/16 v1, 0xbc

    if-ne v0, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/a;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xcd

    if-ne v0, v6, :cond_8

    invoke-virtual {v2, v4}, LC2/a;->s(Z)V

    invoke-virtual {v2}, LC2/a;->p()LT1/n;

    move-result-object p1

    if-ne v0, v6, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_3

    iget v0, p1, LT1/n;->b:I

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v0

    :cond_4
    :goto_1
    if-eqz v5, :cond_6

    invoke-static {}, LY6/b;->b()LY6/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, LY6/b;->S5()V

    :cond_5
    invoke-virtual {p0, v4}, Ly6/U;->ir(Z)V

    invoke-virtual {p0}, Ly6/U;->or()V

    goto :goto_2

    :cond_6
    invoke-static {}, LY6/a;->b()LY6/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LY6/a;->k8(LT1/n;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, Ly6/U;->u3(I)V

    return-void

    :cond_8
    invoke-virtual {v2, v0}, LC2/a;->n(I)Z

    move-result v6

    iget v7, v2, LC2/a;->h:I

    if-ne v7, v1, :cond_9

    move v1, v4

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_3
    if-nez v1, :cond_a

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/U;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/U;

    invoke-virtual {v1, v0}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "4x3"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-eqz v1, :cond_b

    if-nez v3, :cond_b

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_a

    goto :goto_4

    :cond_a
    move v0, v5

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v4

    :goto_5
    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {p0, v5}, Ly6/U;->ir(Z)V

    invoke-virtual {v2, v5}, LC2/a;->s(Z)V

    return-void

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "ai_watermark"

    const v3, 0x7f140227

    invoke-interface {v0, v5, v3, v1}, LY6/m1;->X1(IILjava/lang/String;)V

    :cond_d
    if-nez p1, :cond_f

    iget-boolean p1, v2, LC2/a;->e:Z

    if-eqz v6, :cond_f

    if-eqz p1, :cond_f

    invoke-static {}, LY6/b;->b()LY6/b;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, LY6/b;->S5()V

    :cond_e
    invoke-virtual {p0, v4}, Ly6/U;->ir(Z)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final Wo()Z
    .locals 5

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_4

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v3

    const-string v4, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v3, v4, v2}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Ly6/U;->gc(I)Z

    move-result p0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/B;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LL1/B;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0

    :cond_1
    if-eq v0, v1, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v3, Lba/p0;

    invoke-virtual {v1, v3}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Lba/p0;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lba/p0;->Q()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Ly6/r;

    invoke-direct {v4, p0, v1, v0}, Ly6/r;-><init>(Ly6/U;Lba/p0;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, v3, p0, v4}, Lba/p0;->P(ILcom/android/camera/fragment/t;Lio/reactivex/functions/d;)V

    return v2

    :cond_4
    invoke-static {v0}, Ly6/U;->gc(I)Z

    move-result p0

    return p0
.end method

.method public final X3()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configFrontPortraitCenter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-string v3, "pref_front_portrait_center"

    invoke-virtual {v2, v3, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/F;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LG4/F;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ly6/U;->go(IZ)V

    return-void
.end method

.method public final X4()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->b:LB2/e1;

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/r0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/r0;

    invoke-static {v0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const-string v4, "configLogLoficChange: isOpen "

    invoke-static {v4, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LC2/r0;->toSwitch(IZ)V

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/A0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/A0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/L0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/L0;

    invoke-virtual {v1, v0}, Ly2/L0;->reset(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/C0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/C0;

    invoke-virtual {v1, v0}, Ly2/C0;->reset(I)V

    :cond_0
    invoke-virtual {p0, v0, v5}, Ly6/U;->go(IZ)V

    if-nez v2, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/j0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LG4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    if-nez v2, :cond_2

    const-string p0, "on"

    goto :goto_0

    :cond_2
    const-string p0, "off"

    :goto_0
    const-string v0, "icon"

    const-string v1, "attr_lofic_hdr"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X6(Lcom/xiaomi/microfilm/vlog/vv/VVItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/c;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/c;->b:Lcom/xiaomi/microfilm/vlog/vv/G;

    const-string v0, "configLiveVV "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    sget-object p2, LV6/i$a;->a:LV6/i;

    const-class p3, Lb7/e;

    invoke-virtual {p2, p3}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p2

    check-cast p2, Lb7/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lb7/e;->c()V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Loj/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xb3

    invoke-virtual {p0, p1}, Ly6/U;->y(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/x0;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, LE4/x0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/A;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LE7/A;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    const-class p2, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lb7/g;->O()V

    :cond_3
    :goto_0
    iget-object p1, p0, Ly6/U;->a:Lcom/android/camera/a;

    const/16 p2, 0xd1

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/android/camera/a;->d0:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Ly6/U;->y(I)V

    return-void

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configLiveVV exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, p2}, LB2/e1;->b0(I)V

    return-void
.end method

.method public final Xr(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Ly6/U;->rd(IZ)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/y;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LG4/y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/H;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LE7/H;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/n;->a1(Z)V

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-virtual {p0, v0, v0}, Ly6/U;->qi(ZZ)V

    const/4 p0, 0x4

    const-string p1, "8"

    invoke-virtual {v1, p0, p1}, LC2/I0;->e0(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LO4/b;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LO4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Y0()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lr7/a;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const-string v1, "ai_audio_single"

    invoke-static {v1, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    const-string v1, "ai_aduio_single_desc"

    invoke-static {v1, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v2

    const-string v3, "configAiAudioSingle -> enable = "

    invoke-static {v3, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LNr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, LNr/i;->a:Ljava/lang/String;

    new-instance v5, LNr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LNr/i;->b:LNr/g;

    xor-int/lit8 v5, v2, 0x1

    invoke-static {v5}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "attr_ai_audio_single"

    invoke-virtual {v3, v7, v8}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LOr/a;

    invoke-direct {v7, v0}, LOr/a;-><init>(I)V

    invoke-virtual {v3, v7}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v3}, LNr/i;->d()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v3, LC2/c;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa2

    if-eq p0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const-string v2, "ON"

    goto :goto_0

    :cond_3
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v0, p0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_1
    const-string v0, "configAiAudioSingle:setAiAudioSingleEnabled: "

    invoke-static {v0, v5}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->u(I)Z

    invoke-interface {v1}, LY6/m1;->setShow()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC6/v;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LC6/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final Y5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPanoramaSwitchOrientation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->M(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configPanoramaDirection: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/P0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ8/l;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "current Module is null!"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Yb()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LG4/x;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LG4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Yg(F)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->tb()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ly6/U;->ub()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/J;

    invoke-direct {v0, p1}, Ly6/J;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Yp()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSwitchCameraInRecording"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lc7/c;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p0}, Lcom/android/camera/module/VideoBase;->getSensorSwitch()I

    move-result p0

    const-string v0, "[VideoSwitch] recheckIfVideoRecordSwitch: sensorSwitch = "

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final Z1(Z)V
    .locals 3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/B;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-virtual {v0, v1}, Ly2/B;->u(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/fragment/n0;

    invoke-direct {v2, p1, v0}, Lcom/android/camera/fragment/n0;-><init>(ZLy2/B;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ly2/B;->y(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z6(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/d;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/d;->b:Lcu/C;

    const-string v0, "configVlogPro "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    sget-object p2, LV6/i$a;->a:LV6/i;

    const-class p3, LY6/y1;

    invoke-virtual {p2, p3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LF4/d;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, LF4/d;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Loj/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xdb

    invoke-virtual {p0, p1}, Ly6/U;->y(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "resetVlogPro"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/A;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LE7/A;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/C1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LO4/b;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, LO4/b;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p0, Ly6/U;->a:Lcom/android/camera/a;

    const/16 p2, 0xdc

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/camera/a;->d0:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {p0, p2}, Ly6/U;->y(I)V

    return-void

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configVlogPro exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, p2}, LB2/e1;->b0(I)V

    return-void
.end method

.method public final Zb(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configDualVideoRecordType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/S;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/S;

    const/16 v1, 0xa0

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ly6/U;->O2(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MERGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "STANDALONE"

    if-eqz v1, :cond_1

    iget-object v1, p0, LC2/S;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LC2/S;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LC2/S;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v2, p0, LC2/S;->d:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/I;

    const/16 v0, 0xc

    invoke-direct {p1, v1, v0}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/w0;

    const/16 v0, 0x10

    invoke-direct {p1, v2, v0}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/o;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LF3/o;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Zo()V
    .locals 2

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/f;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE7/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Zq(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/A;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lea/A;-><init>(LV6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a3()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/y;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LE4/y;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-string v1, "pref_ambient_light_desc_tip_enable"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-interface {v0, p0}, LY6/m1;->Sa(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/F;->t0(Z)V

    return-void

    :cond_3
    invoke-interface {v0, v2}, LY6/m1;->Sa(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Liu/p;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    invoke-virtual {v0}, Liu/p;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configGif: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/y;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LA8/y;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, LY6/o1;->a1([I)V

    :cond_1
    invoke-static {}, LY6/s1;->b()LY6/s1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, La7/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, La7/a;->qq(II)Z

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, Ly6/U;->y(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final af()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCaptureModeSupportUltraPixel"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f1414c3

    const-string/jumbo v2, "ultra_pixel_auto"

    invoke-interface {p0, v0, v1, v2}, LY6/m1;->Pf(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final al(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isDualCameraShineVideoBokeh"
        type = 0x0
    .end annotation

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->Q()V

    :cond_0
    return-void
.end method

.method public final ao()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/d0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ap(I)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/h0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/h0;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v8, v1, 0xff

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/16 v11, 0xa7

    const/4 v12, 0x0

    if-ne v7, v9, :cond_2

    if-eq v8, v11, :cond_1

    const/16 v7, 0xa8

    if-ne v8, v7, :cond_2

    :cond_1
    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    sget-boolean v9, LVf/b;->j:Z

    sget-object v9, LVf/b$b;->a:LVf/b;

    iget-object v13, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v13}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v13

    const/16 v15, 0x49

    if-eqz v13, :cond_6

    if-eqz v7, :cond_5

    if-ne v8, v11, :cond_3

    const-string v13, "lut_cc"

    goto :goto_2

    :cond_3
    const-string v13, "lut_nc"

    :goto_2
    if-ne v8, v11, :cond_4

    move v14, v15

    goto :goto_3

    :cond_4
    const/16 v14, 0x48

    :goto_3
    invoke-static {v13, v14}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveFilmFilterLutWithCloudId(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LJj/f;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v1}, LKj/n;->d(I)V

    :cond_6
    :goto_4
    if-eqz v7, :cond_8

    if-ne v8, v11, :cond_7

    move v8, v15

    goto :goto_5

    :cond_7
    const/16 v8, 0x48

    goto :goto_5

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LJj/f;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    and-int/lit16 v8, v1, 0xfff

    :cond_9
    :goto_5
    invoke-static {}, Lgu/a;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/a;

    invoke-interface {v0}, LUt/a;->xm()V

    return-void

    :cond_a
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/f0;

    invoke-interface {v7}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v7

    invoke-interface {v7}, Lr6/f;->b()Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v7, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3, v10}, Ly6/U;->rd(IZ)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/module/f0;

    invoke-virtual {v0, v3}, Ly6/U;->al(I)V

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v3, v7}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v0}, Ly6/U;->H6()V

    :cond_c
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v11

    if-eqz v11, :cond_d

    const/16 v13, 0x107

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-interface {v11, v13}, LY6/o1;->a1([I)V

    :cond_d
    invoke-static {v3, v7}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v8, :cond_e

    if-nez v2, :cond_f

    :cond_e
    if-ne v2, v8, :cond_15

    :cond_f
    const/16 v7, 0xc8

    if-eq v8, v7, :cond_15

    if-eq v8, v7, :cond_14

    if-eqz v8, :cond_14

    if-eq v2, v7, :cond_10

    if-nez v2, :cond_14

    :cond_10
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v7, v2, Ls9/d;->a4:Ljava/lang/Boolean;

    if-nez v7, :cond_13

    iget-object v7, v2, Ls9/d;->P3:Ljava/util/ArrayList;

    if-nez v7, :cond_11

    sget-object v7, Lpa/x0;->B2:Lpa/E0;

    invoke-virtual {v2, v7}, Ls9/d;->Z0(Lpa/E0;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Ls9/d;->P3:Ljava/util/ArrayList;

    :cond_11
    iget-object v7, v2, Ls9/d;->P3:Ljava/util/ArrayList;

    if-eqz v7, :cond_12

    const/16 v11, 0x500

    const/16 v13, 0x1e

    invoke-static {v11, v13}, Ly2/q1;->g(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, Ls9/d;->a4:Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v2, Ls9/d;->a4:Ljava/lang/Boolean;

    :cond_13
    :goto_6
    iget-object v2, v2, Ls9/d;->a4:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    if-nez v8, :cond_16

    iget-object v2, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b4()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v0, v3, v12}, Ly6/U;->go(IZ)V

    :cond_16
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMasterFilter: filterId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "onFilterChanged: category = 0, newIndex = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lp3/b;->p:I

    const v7, 0xffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    const/16 v1, 0xc4

    invoke-interface {v0, v1}, Lr6/i;->onShineChanged(I)V

    if-nez v4, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v4, v3}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "quality_fps_mutex"

    invoke-static {v0, v10}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final bp(IZ)V
    .locals 7

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0, v3}, Ly6/U;->ha(II)V

    goto/16 :goto_2

    :cond_2
    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    invoke-static {v0, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "configTrackFocus: MUTEX false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-static {v0, v5}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_2

    :cond_5
    const-class p1, LB2/M0;

    if-nez v1, :cond_6

    invoke-virtual {p0, v0, v4}, Ly6/U;->ha(II)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/M0;

    invoke-virtual {p1, v0, v5}, LB2/M0;->q(IZ)V

    goto :goto_1

    :cond_6
    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->A0()Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p2, 0xa2

    if-eq v0, p2, :cond_7

    const/16 p2, 0xb4

    if-ne v0, p2, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v0, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "configTrackFocusUI: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/M0;

    invoke-virtual {p1, v0, v5}, LB2/M0;->q(IZ)V

    goto :goto_1

    :cond_9
    invoke-static {v0, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    const-string p1, "configTrackFocus: false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x0

    const-string v1, "attr_track_focus"

    invoke-static {p1, v1, p2}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {p0, v0, v5}, Ly6/U;->go(IZ)V

    return-void
.end method

.method public final bs(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/o;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/o;

    const/16 v3, 0xab

    invoke-virtual {v2, v3, p1}, LC2/o;->setComponentValue(ILjava/lang/String;)V

    const-string v2, "attr_beauty_lens_id"

    const-string v3, "click"

    invoke-static {p1, v2, v3}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LY6/D;->F9()V

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x95

    const/16 v3, 0x5c

    const/16 v4, 0x30

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ly6/U;->S1(I)V

    const-string p0, "pref_beautify_skin_smooth_ratio_key"

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/k0;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/k0;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0xd

    const/4 v1, 0x2

    filled-new-array {v0, v1, v4, v3, v2}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v4, v3, v2}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141417

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "12"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/U;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/U;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2.39x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ly6/D;

    invoke-direct {v0, p0}, Ly6/D;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF4/H;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LF4/H;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/p0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final cm(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;
    .locals 10

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    const-string v1, "pref_camera_manual_workspace_used_index_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v2, Lba/p0;

    invoke-virtual {v1, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Lba/p0;

    invoke-virtual {v1}, Lba/a;->g()Lba/Q;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/module/h0;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, v1, Lba/Q;->l:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140a26

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140a0f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14058e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1402f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1412a6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LL1/D;

    invoke-direct {v5, p0, p1, p2}, LL1/D;-><init>(Ly6/U;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/high16 p2, 0x1040000

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LG4/S;

    const/16 p0, 0xb

    invoke-direct {v9, p3, p0}, LG4/S;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method

.method public final d9()V
    .locals 2

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/x0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE4/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final df()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideManualPictureStyleNew"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "none"

    const/16 v0, 0xa7

    const-string v1, "attr_custom_picturestyle_new"

    invoke-static {v0, v1, p0}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA5/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/v;

    const/16 v1, 0xc4

    invoke-direct {v0, v1}, Ly6/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dm()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/b;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/b;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LO1/a;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "reCheckAiAudio:SupportAiAudioNew "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->H(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Ly6/U;->Ec(Lcom/android/camera/module/f0;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3d record"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio zoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final e9()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjustPro"
        type = 0x0
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/F;->S0(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {p0}, Lcom/android/camera/data/data/i;->S1(Z)V

    return-void
.end method

.method public final eb(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa3

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LD2/a;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/a;

    invoke-virtual {v1, v0, p1}, LD2/a;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, LD2/a;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "[configAISmartComposition]lastPictureRatio:"

    const-string v6, ",componentDataItem.mAspectRatio:"

    invoke-static {v5, v3, v6}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_2

    invoke-virtual {p0, v0, v5}, Ly6/U;->go(IZ)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LT1/d;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, LT1/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    iget-object p0, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v1, LD2/a;->c:Ljava/lang/String;

    const-string p0, "icon"

    const-string v0, "attr_ai_stencil"

    const-string v1, "click"

    invoke-static {v0, p1, v1, p0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f7(ILjava/lang/String;)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    const-class v5, LB2/H0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB2/H0;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v7

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->b()Ls9/d;

    move-result-object v8

    invoke-virtual {v0}, Ly6/U;->Oa()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-class v11, Ly2/U;

    invoke-virtual {v10, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/U;

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    sget-object v12, Lpa/B0;->y4:Lpa/E0;

    invoke-virtual {v12}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v11

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    const-class v12, LC2/y0;

    if-eqz v8, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    invoke-virtual {v8, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC2/y0;

    invoke-virtual {v8, v7}, LC2/s0;->isSwitchOn(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v10, :cond_2

    invoke-virtual {v10, v7}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v11, v6

    :cond_3
    :goto_1
    const/4 v8, 0x3

    const-string v13, "ConfigChangeImpl"

    const-string v14, "getAttachProtocol2(...)"

    const-class v15, Lo5/J;

    move/from16 v3, p1

    if-eq v3, v8, :cond_7

    const-string v3, "configSmartComposition: (CHECK_TYPE_MANUALLY)"

    invoke-static {v3, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v13, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string v3, "menu_more"

    const/16 v4, 0xb25

    const/4 v6, 0x0

    invoke-static {v6, v3, v7, v4}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v3, "ON"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LV6/i$a;->a:LV6/i;

    invoke-virtual {v1, v15}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LE7/o;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE7/o;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LD4/f;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LD4/f;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, LV6/i$a;->a:LV6/i;

    invoke-virtual {v1, v15}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ly6/e;

    invoke-direct {v3, v0, v5, v11}, Ly6/e;-><init>(Ly6/U;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/y0;

    invoke-virtual {v1, v7}, LC2/s0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/y0;

    invoke-virtual {v1, v7}, LC2/s0;->o(I)V

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :cond_6
    if-eqz v10, :cond_9

    invoke-virtual {v10, v7}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "4x3"

    invoke-virtual {v10, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "configSmartComposition: (CHECK_TYPE_MUTEX) OFF"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v13, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OFF"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v7, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object v1, LV6/i$a;->a:LV6/i;

    invoke-virtual {v1, v15}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LG4/t0;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LG4/t0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    if-eqz v11, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v7, v1}, Ly6/U;->go(IZ)V

    return-void

    :cond_a
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/s;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LC6/s;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/r;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, LE7/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    const/16 v1, 0x90

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final findBestWatermarkItem(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/s;

    invoke-direct {v0, p1}, Ly6/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final fn([I)V
    .locals 0

    iput-object p1, p0, Ly6/U;->b:[I

    return-void
.end method

.method public final fq()V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v0, 0xb7

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe5

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/j0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LG4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/C1;->b()LY6/C1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, LY6/C1;->Vo(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lc7/c;->l()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/D;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LG4/D;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LY6/m1;->dq(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final g3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p2

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configFlash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    invoke-virtual {v0}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    const-class v3, Ly2/x;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ly2/x;

    invoke-virtual {v13, v2}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    sget v7, Lij/e;->pref_camera_flashmode_title:I

    const v8, 0x7f140e5c

    const/4 v14, 0x0

    if-ne v7, v8, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Lm2/a;->f:Lm2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14, v14, v14, v14}, Lm2/a;->j(IZZZZ)V

    :cond_0
    sget-object v7, LL1/I2;->L:Landroid/os/Bundle;

    sget-object v7, LV6/i$a;->a:LV6/i;

    const-class v8, LY6/Y0;

    invoke-virtual {v7, v8}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LB4/j;

    invoke-direct {v8, v6}, LB4/j;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Lcom/android/camera/features/mode/capture/w0;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v9}, Lcom/android/camera/features/mode/capture/w0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v5}, Lx8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xc1

    const-string v9, "attr_flash_mode"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v7, v2

    invoke-static/range {v7 .. v12}, Lfa/D;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v7

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/x;

    const-class v8, Ly2/B;

    invoke-virtual {v0, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    invoke-virtual {v0, v7, v4, v5}, Ly2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v7}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly2/x;->A(Ljava/lang/String;)[I

    move-result-object v3

    array-length v9, v3

    move v10, v14

    :goto_0
    if-ge v10, v9, :cond_2

    aget v11, v3, v10

    const/16 v12, 0xa0

    if-eq v11, v12, :cond_1

    if-eq v11, v7, :cond_1

    invoke-virtual {v0, v11, v4, v5}, Ly2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/2addr v10, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE4/M;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LE4/M;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->b()LY6/s1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, La7/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, LY6/s1;->x9()V

    :cond_3
    const-string v0, "flash change"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa2

    if-ne v2, v0, :cond_4

    const/16 v0, 0xa3

    invoke-virtual {v13, v0, v5}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v13, v2, v5}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v7

    if-eqz v8, :cond_5

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT1/d;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, LT1/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v9

    new-instance v0, Ly6/g;

    move-object v1, p0

    move-object/from16 v4, p1

    move v3, v8

    invoke-direct/range {v0 .. v5}, Ly6/g;-><init>(Ly6/U;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LB2/P0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LB2/P0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v2}, Ly2/x;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA8/T0;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    if-eqz v7, :cond_8

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_7

    const/16 p0, 0xc1

    invoke-static {v2, p0}, Lfa/D;->h(II)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v13, v2}, Ly2/x;->C(I)I

    move-result p0

    invoke-virtual {v13, v2}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-interface {v7, p0, v0}, LY6/m1;->A7(IZ)V

    :cond_7
    const-string p0, "107"

    invoke-static {v5, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/U;

    invoke-direct {v1, p0}, LG4/U;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/H;

    invoke-direct {v1, p0}, Ly6/H;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public final g6(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x14

    const/16 v2, 0x13

    const/16 v3, 0x12

    const-string v8, "2.39x1"

    const/16 v9, 0xc

    const-string v10, "16x9"

    invoke-virtual {v0}, Ly6/U;->Eb()Z

    move-result v11

    const-string v12, "ConfigChangeImpl"

    const/4 v13, 0x0

    if-eqz v11, :cond_34

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/module/f0;

    invoke-interface {v11}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v14

    invoke-interface {v14}, Lr6/j;->n()Z

    move-result v14

    if-nez v14, :cond_1

    const-string v0, "configRatio:frame unAvailable "

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v11}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v14

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v15

    const-class v6, Ly2/U;

    invoke-virtual {v15, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/U;

    if-eqz p2, :cond_2

    invoke-virtual {v6, v14}, Ly2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v15

    const-class v5, LC2/q;

    invoke-virtual {v15, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/q;

    invoke-virtual {v5, v14}, LC2/q;->isSwitchOn(I)Z

    move-result v15

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    if-eqz v15, :cond_3

    invoke-virtual {v5, v14, v13}, LC2/q;->m(IZ)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v15, LE7/g;

    invoke-direct {v15, v9}, LE7/g;-><init>(I)V

    invoke-virtual {v5, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    move-object v15, v4

    :goto_0
    invoke-static {v14}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez p2, :cond_4

    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v14, v13}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_4
    move-object v15, v10

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    move/from16 v4, p2

    :goto_1
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    :cond_6
    const/4 v5, -0x1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_2
    move v9, v5

    goto/16 :goto_3

    :sswitch_0
    const-string v9, "20.5x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    move v9, v1

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    move v9, v2

    goto/16 :goto_3

    :sswitch_2
    const-string v9, "19.5x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    move v9, v3

    goto/16 :goto_3

    :sswitch_3
    const-string v9, "full_3x2"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    const/16 v9, 0x11

    goto/16 :goto_3

    :sswitch_4
    const-string v9, "22x10"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_2

    :cond_b
    const/16 v9, 0x10

    goto/16 :goto_3

    :sswitch_5
    const-string v9, "16x10"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_2

    :cond_c
    const/16 v9, 0xf

    goto/16 :goto_3

    :sswitch_6
    const-string v9, "7x10"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_2

    :cond_d
    const/16 v9, 0xe

    goto/16 :goto_3

    :sswitch_7
    const-string v9, "21x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_2

    :cond_e
    const/16 v9, 0xd

    goto/16 :goto_3

    :sswitch_8
    const-string v10, "20x9"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_2

    :sswitch_9
    const-string v9, "19x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_2

    :cond_f
    const/16 v9, 0xb

    goto/16 :goto_3

    :sswitch_a
    const-string v9, "18x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v9, 0xa

    goto/16 :goto_3

    :sswitch_b
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v9, 0x9

    goto/16 :goto_3

    :sswitch_c
    const-string v9, "15x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v9, 0x8

    goto/16 :goto_3

    :sswitch_d
    const-string v9, "9x8"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_2

    :cond_13
    const/4 v9, 0x7

    goto :goto_3

    :sswitch_e
    const-string v9, "7x5"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x6

    goto :goto_3

    :sswitch_f
    const-string v9, "3x2"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x5

    goto :goto_3

    :sswitch_10
    const-string v9, "1x1"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_2

    :cond_16
    const/4 v9, 0x4

    goto :goto_3

    :sswitch_11
    const-string v9, "21.35x9"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x3

    goto :goto_3

    :sswitch_12
    const-string v9, "10x16.38"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto/16 :goto_2

    :cond_18
    const/4 v9, 0x2

    goto :goto_3

    :sswitch_13
    const-string v9, "10x15.80"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto/16 :goto_2

    :cond_19
    const/4 v9, 0x1

    goto :goto_3

    :sswitch_14
    const-string v9, "10x15.30"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto/16 :goto_2

    :cond_1a
    move v9, v13

    :cond_1b
    :goto_3
    packed-switch v9, :pswitch_data_0

    move v1, v13

    move v3, v1

    goto/16 :goto_6

    :pswitch_0
    const/16 v5, 0xa3

    if-ne v14, v5, :cond_23

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->N()Ls9/d;

    move-result-object v9

    invoke-static {v9}, Ls9/e;->J4(Ls9/d;)Z

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v0}, Ly6/U;->Eb()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v9

    if-nez v9, :cond_1c

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/y;

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v10

    invoke-interface {v10}, Lr6/j;->n()Z

    move-result v10

    if-nez v10, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v10

    if-eq v10, v5, :cond_1e

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v10

    const/16 v7, 0xa8

    if-eq v10, v7, :cond_1e

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v7

    const/16 v10, 0xe6

    if-eq v7, v10, :cond_1e

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v7

    const/16 v10, 0xab

    if-eq v7, v10, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-static {}, Lct/k;->a()Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v7

    if-nez v7, :cond_20

    goto :goto_5

    :cond_20
    invoke-static {}, Lct/k;->a()Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v7, "configLiveShotSwitch: MUTEX false"

    invoke-static {v12, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/android/camera/data/data/n;->L0(Z)V

    :cond_21
    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v7

    if-ne v7, v5, :cond_22

    invoke-static {}, Ls9/e;->B()I

    move-result v5

    const/16 v7, 0xfa

    if-ne v5, v7, :cond_22

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v5

    invoke-virtual {v0, v5, v13}, Ly6/U;->go(IZ)V

    goto :goto_4

    :cond_22
    invoke-virtual {v9}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object v5

    const/16 v7, 0x31

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_4
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LB4/x;

    invoke-direct {v7, v3}, LB4/x;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LE4/t0;

    invoke-direct {v5, v1}, LE4/t0;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    :goto_5
    :pswitch_1
    const/4 v1, 0x1

    const/4 v3, 0x1

    :goto_6
    if-eqz v1, :cond_24

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v5, LC2/a;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/a;

    invoke-virtual {v1, v13}, LC2/a;->s(Z)V

    :cond_24
    if-eqz v3, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0xd1

    filled-new-array {v1}, [I

    move-result-object v3

    aget v3, v3, v13

    if-eq v3, v1, :cond_25

    goto :goto_7

    :cond_25
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-object v1, v1, LC2/d1;->w:[I

    iput-object v1, v0, Ly6/U;->b:[I

    if-eqz v1, :cond_26

    const-string v1, "j"

    invoke-virtual {v0, v1}, Ly6/U;->Lg(Ljava/lang/String;)V

    :cond_26
    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :goto_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v13}, LC2/d1;->M(Z)V

    invoke-static {v14}, Lcom/android/camera/data/data/F;->a(I)V

    :cond_27
    if-nez v4, :cond_28

    const-string v1, "configRatio: "

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_28
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v1

    const-string v3, "4x3"

    if-eqz v1, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/s;->g()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/s;->h()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Ly6/U;->g0()V

    :cond_29
    const/16 v1, 0xa7

    if-ne v14, v1, :cond_2a

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LQ8/l;

    invoke-direct {v4, v2}, LQ8/l;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2a
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "2.39x1_new"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_9

    :cond_2b
    :goto_8
    move-object/from16 v17, v15

    goto :goto_a

    :cond_2c
    :goto_9
    invoke-static {v14, v13}, Lcom/android/camera/data/data/F;->G0(IZ)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T4()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v14}, Lcom/android/camera/data/data/n;->T0(I)V

    :cond_2d
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->f2(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/c;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/c;

    invoke-virtual {v1, v13}, Lz2/c;->u(Z)V

    :cond_2e
    const/4 v1, 0x1

    invoke-static {v14, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    goto :goto_8

    :goto_a
    const/16 v15, 0xd2

    const-string v16, "attr_picture_ration"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lfa/D;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    move-object/from16 v15, v17

    const/16 v1, 0xe3

    if-ne v14, v1, :cond_2f

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-string v2, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v1, v2, v13}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_2f
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/p;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/p;

    if-eqz v1, :cond_30

    invoke-interface {v11}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, LC2/p;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/C;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LA8/C;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_30
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LO4/C;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LO4/C;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v13}, Lcom/android/camera/data/data/n;->R0(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, LB2/e1;->b0(I)V

    :cond_31
    invoke-virtual {v0}, Ly6/U;->Oa()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "OFF"

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ly6/U;->f7(ILjava/lang/String;)V

    :cond_32
    const-string v1, "open_gate"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    invoke-virtual {v0, v14, v1}, Ly6/U;->V5(IZ)V

    :cond_33
    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1, v14}, LB2/e1;->b0(I)V

    invoke-virtual {v0, v14, v13}, Ly6/U;->go(IZ)V

    return-void

    :cond_34
    :goto_b
    const-string v0, "configRatio:ignore "

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x632a7832 -> :sswitch_14
        -0x632a7797 -> :sswitch_13
        -0x632a03cb -> :sswitch_12
        -0x54cab90e -> :sswitch_11
        0xc6aa -> :sswitch_10
        0xce2d -> :sswitch_f
        0xdd34 -> :sswitch_e
        0xe4b9 -> :sswitch_d
        0x171be5 -> :sswitch_c
        0x171fa6 -> :sswitch_b
        0x172728 -> :sswitch_a
        0x172ae9 -> :sswitch_9
        0x177d7f -> :sswitch_8
        0x178140 -> :sswitch_7
        0x1ac900 -> :sswitch_6
        0x2ccd452 -> :sswitch_5
        0x2d91a57 -> :sswitch_4
        0x4f5a407d -> :sswitch_3
        0x56d670f0 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
        0x580c7606 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final go(IZ)V
    .locals 1

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_1
    const-string p0, "ignore changeModeWithoutConfigureData "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h2()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedCclock"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/n;->N(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/i;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/i;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/i;

    invoke-virtual {v6}, Ly2/i;->n()I

    move-result v6

    and-int/lit8 v7, v6, 0x4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LF3/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5

    const/4 p0, 0x1

    if-eq v6, p0, :cond_4

    const/4 p0, 0x2

    if-eq v6, p0, :cond_3

    const/16 p0, 0x8

    if-eq v6, p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LG4/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/M;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE4/M;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/i;

    invoke-virtual {v5, v1, v3}, Ly2/i;->toSwitch(IZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v5, Ly2/h0;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/h0;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE7/x;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, LE7/x;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/I0;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/I0;

    iget-boolean v6, v5, LC2/I0;->s:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LC2/I0;->Z(IZ)Z

    move-result v0

    invoke-virtual {p0}, Ly6/U;->H6()V

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-virtual {v2, v1}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Ly2/i;->g:Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v2, Ly2/h0;->h:Ly2/i0;

    invoke-virtual {v5, v1}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ly2/q1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v6

    :goto_1
    invoke-static {v0, v5}, Ly2/q1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, v4, Ly2/i;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_2

    :cond_8
    const-string v4, "8,60"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "8,120"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "3001"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_a
    :goto_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v4, LC2/y0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/s0;

    invoke-virtual {v0, v1}, LC2/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, LC2/s0;->o(I)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE7/L;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LE7/L;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE7/y;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LE7/y;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LD5/l;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, LD5/l;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_c
    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_d
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/A0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/A0;

    const-string/jumbo v2, "wide"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/x;->e1(IZ)V

    :cond_e
    const/16 v0, 0xe3

    if-ne v1, v0, :cond_f

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v2, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v0, v2, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_f
    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/Z;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, LG4/Z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/y;

    invoke-virtual {v0, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/i;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, LC8/i;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/j;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, LC8/j;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, v3}, Ly6/U;->go(IZ)V

    return-void

    :cond_10
    :goto_3
    const-string p0, "ConfigChangeImpl"

    const-string v0, "current Module is null!"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    iget-boolean v0, v0, Ly2/x;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Ly6/U;->hi(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/i;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LE7/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h8(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/M;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/M;

    const-string v3, "OFF"

    const-string v4, "2"

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE7/u;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LE7/u;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "portrait_repair"

    invoke-static {p1, v5}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v5}, Ly2/M;->toSwitch(IZ)V

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/s;->h()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ly6/U;->g0()V

    :cond_5
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC6/v;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LC6/v;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly6/U;->go(IZ)V

    :goto_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/v;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LE7/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final ha(II)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ly6/U;->j9(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/y0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/s0;

    invoke-virtual {v1, v0}, LC2/s0;->o(I)V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {p1, v2}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/h0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/h0;

    invoke-virtual {v2, p1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa2

    if-eq p1, v4, :cond_3

    const/16 v5, 0xb4

    if-ne p1, v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_3
    const-class v5, Lz2/c;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/c;

    invoke-virtual {v5, p1}, Lz2/c;->isSwitchOn(I)Z

    move-result v6

    const-string/jumbo v7, "track_focus_desc"

    const-string v8, "audio_track_desc"

    const/4 v9, 0x5

    if-eqz v6, :cond_4

    iget-boolean v5, v5, Lz2/c;->h:Z

    if-eqz v5, :cond_5

    invoke-static {p1}, Lz2/c;->m(I)[I

    move-result-object v5

    aget v5, v5, v3

    const/16 v6, 0x3c

    if-lt v5, v6, :cond_4

    goto :goto_0

    :cond_4
    const-class v5, Ly2/e0;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/e0;

    invoke-virtual {v5, v2}, Ly2/e0;->n(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    :goto_0
    if-ne p2, v9, :cond_6

    invoke-static {v8, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v7, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-class v2, Lz2/a;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/a;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lz2/a;->q(I)Z

    move-result v1

    if-eqz v1, :cond_9

    if-ne p2, v9, :cond_8

    invoke-static {v8, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v7, v3}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-virtual {p0, v0}, Ly6/U;->E0(I)V

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-virtual {p0}, Ly6/U;->e9()V

    :cond_a
    invoke-static {p1, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    const-string p0, "ConfigChangeImpl"

    const-string p1, "configTrackFocus: true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hb()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportProPhotoBT2020"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/v;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LE7/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/L;

    invoke-direct {v0, p1, p0}, Ly6/L;-><init>(ILjava/util/Optional;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onLowBatteryNotification isAlive="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",moduleExist="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i6()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "ai_aduio_new_desc"

    invoke-interface {v0, v1}, LY6/o1;->pb(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->H(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final ir(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/a;->b()LY6/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    invoke-virtual {p0, p1}, Ly6/U;->findBestWatermarkItem(I)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-interface {v0, p0}, LY6/a;->mi(I)V

    :cond_1
    return-void
.end method

.method public final j4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportIDCardMode"
        type = 0x0
    .end annotation

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIDCard"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD5/l;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LD5/l;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    iput v2, v1, LC2/d1;->v:I

    const-string v1, "goto_id_card"

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->D0(FI)V

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/camera/Camera;

    new-instance v0, LBu/c;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, v1}, LBu/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xb6

    invoke-static {v1, p0, v0}, LHm/h;->f(Lcom/android/camera/Camera;ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "ignore changeMode 182"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j7(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configClone: mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {}, LY6/C;->b()LY6/C;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/B;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/o;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE7/o;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xb9

    invoke-virtual {p0, v0}, Ly6/U;->y(I)V

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, LY6/C;->Wl(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LY6/C;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LQ8/l;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, LQ8/l;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xd2

    invoke-virtual {p0, p1}, Ly6/U;->y(I)V

    return-void
.end method

.method public final j8(I)V
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    const-class v0, LB2/K0;

    if-eq p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/K0;

    invoke-virtual {p1, p0}, LB2/K0;->n(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "click"

    const-string v1, "attr_tap_shoot"

    invoke-static {p1, v1, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/K0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LB2/K0;->n(Z)V

    move p0, p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

    :goto_0
    const-string p1, "configTapShootSwitch: "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, v0, p0}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final j9(I)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    instance-of v2, v1, Lcom/android/camera/module/Camera2Module;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v4, 0xa0

    invoke-virtual {v3, v4}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->isSwitchOn(I)Z

    move-result v5

    const-string v6, "ConfigChangeImpl"

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq p1, v8, :cond_6

    if-eq p1, v7, :cond_4

    move p0, v0

    goto :goto_3

    :cond_4
    const-string p0, "configTiltSwitch: MUTEX false"

    invoke-static {v6, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {v3, v4, v0}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    move v5, v0

    :goto_1
    move p0, v8

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    const-string/jumbo v9, "tiltshift"

    if-nez v5, :cond_7

    invoke-virtual {v3, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, p1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v8}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0, v7}, Ly6/U;->u3(I)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    move v5, v8

    goto :goto_2

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v9, p1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v4, Ly2/e0;

    invoke-virtual {p1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/e0;

    invoke-virtual {p1}, Ly2/e0;->m()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0, v8}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_8
    move v5, v0

    :goto_2
    const-string p0, "configTiltSwitch: "

    invoke-static {p0, v6, v5}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_3
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->H1()Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p0, :cond_a

    if-eqz v5, :cond_9

    move v7, v8

    :cond_9
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG9/c;

    const/4 v4, 0x2

    invoke-direct {p1, v7, v4, v3}, LG9/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    const/16 p0, 0xe4

    invoke-interface {v2, p0, v5}, LY6/m1;->Lp(IZ)V

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v1, v5}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    const/4 p1, 0x5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Ly6/U;->ob(LY6/p;)V

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lt6/b;

    move-result-object p0

    invoke-virtual {p0}, Lt6/b;->h()Z

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC5/p;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v0}, LC5/p;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final jb()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLogFilmLUT"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/X0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/k;

    invoke-direct {v1, p0}, Ly6/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LO3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LO3/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/r;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE7/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ji()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/L0;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-virtual {v0, v1}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF4/i;

    invoke-direct {v3, v0, v1}, LF4/i;-><init>(LC2/L0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LO4/E;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LO4/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ly6/K;

    invoke-direct {v3, v0, v1}, Ly6/K;-><init>(LC2/L0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ8/B;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LQ8/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/m0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final jo()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    const-string v0, "mi_live_click_music"

    invoke-static {v0}, Lm8/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {v0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LG4/O;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LG4/O;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LAk/a;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, LAk/a;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    return-void

    :cond_2
    invoke-virtual {p0}, Ly6/U;->mf()V

    return-void
.end method

.method public final k5()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/M0;->b()LY6/M0;

    move-result-object v0

    const-string/jumbo v1, "vlogpro"

    invoke-interface {v0, v1}, LY6/M0;->U3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/f;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LE7/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcu/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcu/d;->J()V

    iget-object v0, v0, Lcu/d;->k:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_vlog2_click"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LVr/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "click_workspace_into"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LVr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.microfilm.vlogpro.vp.VPWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    sget-object v0, Lgj/c;->e:Lgj/c;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    return-void
.end method

.method public final kk(I)V
    .locals 8

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/p;

    invoke-direct {v1, p1}, Ly6/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Ly2/p1;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    aget v0, v0, v1

    const/16 v4, 0xb0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0xe5

    const/16 v6, 0xd1

    if-ne p1, v6, :cond_3

    if-eq v0, v5, :cond_6

    :cond_3
    if-ne p1, v5, :cond_4

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_4
    const/16 v7, 0xce

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_5

    const/16 v5, 0xfe

    if-eq v0, v5, :cond_7

    invoke-static {v0}, Ly2/p1;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v7, :cond_a

    :cond_6
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v1, v3

    goto :goto_1

    :cond_8
    invoke-static {}, Lct/k;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v6, :cond_9

    goto :goto_0

    :cond_9
    if-ne p1, v5, :cond_a

    goto :goto_0

    :cond_a
    :goto_1
    const/4 v2, 0x3

    if-nez v1, :cond_c

    if-eq v0, v4, :cond_b

    invoke-virtual {p0, v0, v2}, Ly6/U;->r(II)V

    :cond_b
    invoke-virtual {p0, p1, v3}, Ly6/U;->r(II)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, v3}, Ly6/U;->r(II)V

    if-eq v0, v4, :cond_d

    invoke-virtual {p0, v0, v2}, Ly6/U;->r(II)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    invoke-virtual {p0, p1, v3}, Ly6/U;->r(II)V

    return-void
.end method

.method public final km()V
    .locals 3

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "host_name"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x4

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, LY6/m1;->wc(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final kn(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/android/camera/data/data/F;->x0(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->g()Z

    move-result v3

    const-string v4, "none"

    const-string v5, "1000"

    const-string v6, "click"

    if-eqz v3, :cond_3

    sget-object v3, Lx8/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v3

    const-string v7, "1"

    invoke-static {v3, v7}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v4, "swirly_bokeh"

    goto :goto_0

    :cond_1
    const-string v7, "2"

    invoke-static {v3, v7}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v4, "soft_focus"

    :cond_2
    :goto_0
    const-string v3, "attr_beauty_lens_id"

    invoke-static {v4, v3, v6}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    const/16 v3, 0x100

    const-string v7, "attr_cv_lens"

    if-ne v1, v3, :cond_5

    const-string v3, "icon"

    invoke-static {v7, v4, v6, v3}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v7, v6}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LY6/D;->F9()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/s;->h()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ly6/U;->h8(I)V

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/s;->a()I

    move-result v2

    if-gt v2, v6, :cond_b

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/k0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/k0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/Z;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/Z;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1, v7}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/A;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LE7/A;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/z;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LG4/z;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-virtual {p0, v1, v7}, Ly6/U;->go(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/s;->a()I

    move-result p0

    if-le p0, v6, :cond_d

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0x30

    const/16 v1, 0x95

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/s;->h()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "5"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/U;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/U;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p1, LB2/e1;->u:I

    invoke-virtual {p1, v0}, LB2/e1;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "2.39x1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f141418

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    const-string v0, "cvlens"

    invoke-interface {p1, v7, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    :cond_e
    :goto_3
    return-void
.end method

.method public final ko(I)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v0

    const-string v1, "persistFilter: filterId = "

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P1(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v4, v2, LB2/e1;->u:I

    invoke-virtual {v2, v4}, LB2/e1;->D(I)I

    move-result v2

    if-eq v0, p1, :cond_b

    if-eqz p1, :cond_0

    if-nez v0, :cond_5

    :cond_0
    const/16 v0, 0xb4

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa4

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v2, v3}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-virtual {p0, v2, v3}, Ly6/U;->go(IZ)V

    :cond_2
    const/16 v0, 0xa9

    if-ne v2, v0, :cond_5

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->V0()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, LVf/b;->W0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v6, LC2/y0;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/s0;

    invoke-virtual {v4, v0}, LC2/s0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {v4, v0}, LC2/s0;->o(I)V

    :cond_4
    invoke-virtual {p0, v2, v3}, Ly6/U;->go(IZ)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LL1/v1;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {v2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v4, LC2/w0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p0, v2, v3}, Ly6/U;->go(IZ)V

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v4, LC2/I0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-boolean v0, v0, LC2/I0;->P:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v6, Ly2/N;

    invoke-virtual {v0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/N;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "0"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v8, Ly2/t;

    invoke-virtual {v0, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k0;

    invoke-virtual {v0}, Ly2/a;->getItems()Ljava/util/List;

    move-result-object v8

    iget v9, v0, Ly2/a;->a:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v10

    invoke-virtual {v10, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/I0;

    new-instance v10, LE4/g0;

    iget-object v11, v4, LC2/I0;->Y:LC2/i1;

    const-string v12, "19"

    invoke-direct {v10, v12, v11, v4, v3}, LE4/g0;-><init>(Ljava/lang/String;LC2/i1;LC2/I0;Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/N;

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v10, LE4/g0;->h:LE4/i0;

    if-nez v2, :cond_7

    invoke-virtual {v10}, LE4/g0;->e()V

    :cond_7
    iget-object v2, v10, LE4/g0;->h:LE4/i0;

    invoke-virtual {v10, v2}, LE4/g0;->f(LE4/i0;)V

    :cond_8
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v8}, Ly2/a;->n(ILjava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P1(I)V

    :cond_9
    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ly6/U;->Jh()V

    invoke-virtual {p0, v3}, Ly6/U;->kq(Z)V

    :cond_a
    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/i2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setFilter: filterId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onFilterChanged: category = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lp3/b;->p:I

    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newIndex = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LE4/k0;->b(Z)V

    return-void
.end method

.method public final kq(Z)V
    .locals 6

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    const/16 v2, 0xa4

    if-eq v0, v1, :cond_1

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    invoke-static {}, Lcom/android/camera/module/h0;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->W0()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/n0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/n0;

    iget-boolean v3, v3, LC2/k;->W:Z

    if-nez v3, :cond_2

    if-eq v0, v2, :cond_2

    const/16 v3, 0xe1

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LR2/f;->z()Z

    move-result v3

    if-nez v3, :cond_3

    if-eq v0, v2, :cond_3

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/i;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LE7/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LD6/f;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LD6/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v3

    sget-object v4, LV6/i$a;->a:LV6/i;

    const-class v5, La7/h;

    invoke-virtual {v4, v5}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v4

    check-cast v4, La7/h;

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ly6/U;->Db()Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ly6/U;->Wo()Z

    move-result p0

    :goto_0
    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    const/16 p0, 0x8

    invoke-interface {v3, p0, p1}, LY6/m1;->Ha(IZ)V

    return-void

    :cond_6
    const/4 p0, 0x0

    invoke-interface {v3, p0, p1}, LY6/m1;->Ha(IZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final l2()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LL1/A2;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LL1/A2;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const-string p0, "[VideoSwitch] updateVideoPrompter no necessary"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "video_prompter"

    invoke-static {v2, v5, v4}, LPr/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LBr/a;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LBr/a;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE4/j0;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LE4/j0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/camera/data/data/j;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/android/camera/data/data/j;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/n;->R0(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, LB2/e1;->b0(I)V

    invoke-virtual {p0, v2, v0}, Ly6/U;->go(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final l3()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configESPDisplay: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/camera/data/data/n;->F0(Z)V

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0xb5

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, LY6/o1;->a1([I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "attr_espdisplay"

    invoke-static {v3, v5, v4}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v3

    if-eqz v3, :cond_6

    if-nez v1, :cond_3

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object v4

    invoke-virtual {v4}, Lf3/l;->a()V

    iget-object v5, v4, Lf3/l;->a:Lio/reactivex/disposables/c;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lio/reactivex/disposables/c;->a()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v4, Lf3/l;->a:Lio/reactivex/disposables/c;

    invoke-interface {v4}, Lio/reactivex/disposables/c;->c()V

    :cond_2
    invoke-interface {v3, v0}, LY6/T0;->Dg(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LY6/T0;->cancel()V

    :goto_0
    sget-object v3, LY5/p;->m:LY5/p$b;

    invoke-virtual {v3}, LY5/p$b;->a()LY5/p;

    move-result-object v3

    invoke-static {}, LR2/l;->c()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "switchEspDisplay : "

    invoke-static {v4, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DualScreenManager"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_5

    invoke-static {}, LZa/e;->b()I

    move-result v1

    invoke-static {v1, v0}, LY5/p;->l(IZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_6

    invoke-static {v1}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LY5/p;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LZa/e;->b()I

    move-result v1

    invoke-virtual {v3, v1, v0}, LY5/p;->i(IZ)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/B;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LG4/B;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Ly6/U;->Pn(Z)V

    return-void
.end method

.method public final ld(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/m;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m;

    invoke-virtual {v1, v0}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v0, p1}, Ly2/m;->setComponentValue(ILjava/lang/String;)V

    iget-object v0, v1, Ly2/m;->b:Ls9/d;

    invoke-static {v0}, Ls9/e;->E2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v3, LC2/I0;

    invoke-virtual {v0, v3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lea/I;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, p1}, Lea/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->refresh()V
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LKj/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, v1}, LKj/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final lf()V
    .locals 4

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF4/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/d;

    invoke-static {v0}, Ls9/e;->o5(Ls9/d;)Z

    move-result v0

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    const-class v2, LC2/I0;

    const/16 v3, 0xa3

    if-ne v1, v3, :cond_0

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->e()Ly9/p;

    move-result-object v1

    invoke-interface {v1}, Ly9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/android/camera/data/data/n;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/W;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v3}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/I0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LC2/I0;->d0:Z

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-object v1, v0, LC2/I0;->h0:Ljava/util/List;

    iget v2, v0, LC2/I0;->j:I

    iget-object v0, v0, LC2/I0;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Ly6/U;->La(ILjava/util/List;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LT1/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LT1/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final lg()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPrivacyWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lor/b;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {}, Lpj/a;->b()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lpj/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, LE7/i;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, LE7/i;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "pref_privacy_watermark_enabled"

    invoke-virtual {v1, v3, v4}, Ltj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ly6/q;

    invoke-direct {v1, v2}, Ly6/q;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LE7/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-static {}, Lpj/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xa3

    const-string v2, "attr_privacy_watermark_mode"

    invoke-static {v0, v2, p0, v1}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final lj(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/V;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/V;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Ly2/V;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/F;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LE7/F;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ly6/F;

    invoke-direct {v3, p0, p1, v1, v0}, Ly6/F;-><init>(Ly6/U;Ljava/lang/String;Ly2/V;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final lm(Landroid/content/Context;)Lmiuix/appcompat/app/h;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ly6/U;->cm(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method

.method public final mf()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LR2/c;->b()Z

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    const-class v2, Lcom/android/camera/fragment/music/LiveMusicActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    sget-object v0, Lgj/c;->j:Lgj/c;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    return-void
.end method

.method public final n3(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    const/16 v3, 0xe3

    if-ne v2, v3, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/r;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/r;

    invoke-virtual {v3, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ly6/U;->E0(I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    invoke-virtual {v2, v1}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2.39x1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "2.39x1_new"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Ly2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lcom/android/camera/data/data/n;->T0(I)V

    invoke-static {v1}, Lcom/android/camera/data/data/n;->x0(I)V

    new-instance v2, LG4/l0;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LG4/l0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/U;->pa(F)V

    :cond_5
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_0

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v2, LC2/s;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/s;

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2, v1}, Lcom/android/camera/data/data/F;->D0(FI)V

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    :goto_0
    invoke-virtual {p0, v1, v0}, Ly6/U;->go(IZ)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n4()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lr7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showDirectionAudioPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA5/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/v;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ly6/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ly6/U;->tg()V

    return-void
.end method

.method public final on()V
    .locals 1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-object p0, p0, Ly6/U;->b:[I

    iput-object p0, v0, LC2/d1;->w:[I

    return-void
.end method

.method public final or()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0x49

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void
.end method

.method public final pa(F)V
    .locals 5

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41800000    # 16.0f

    cmpl-float v0, p1, p0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40200000    # 2.5f

    cmpl-float v3, p1, v0

    const/high16 v4, 0x42c80000    # 100.0f

    if-ltz v3, :cond_2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const/high16 p0, 0x3fc00000    # 1.5f

    div-float/2addr p0, p1

    :goto_0
    mul-float p1, p0, v4

    goto :goto_1

    :cond_2
    const p0, 0x3f733333    # 0.95f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_3

    cmpg-float p0, p1, v0

    if-gez p0, :cond_3

    const/high16 p0, 0x41400000    # 12.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x40a00000    # 5.0f

    div-float/2addr p0, p1

    const p1, 0x3eddddde

    add-float/2addr p0, p1

    goto :goto_0

    :cond_3
    cmpl-float p0, p1, v1

    if-nez p0, :cond_0

    :goto_1
    cmpl-float p0, p1, v2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    cmpl-float p0, p1, v1

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x6

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v0

    :goto_3
    invoke-static {p0}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {}, LY6/N0;->b()LY6/N0;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p1, 0xf3

    invoke-interface {p0, p1, v0}, LY6/N0;->Oh(IZ)V

    :cond_6
    return-void
.end method

.method public final pi()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] configVideoRecordSwitched: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, Ly6/U;->e9()V

    return-void
.end method

.method public final q5()V
    .locals 2

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->y()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v1, "config showSetting"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/camera/a;->Ai()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q8()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/X0;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/o;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF4/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showLogLut"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/k0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA8/k0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final qi(ZZ)V
    .locals 5

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_2

    const/16 v2, 0xe3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    if-eqz p2, :cond_3

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LA8/l0;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, LA8/l0;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Ly6/U;->rd(IZ)V

    if-eqz p1, :cond_5

    const-string/jumbo p2, "video_beautify"

    invoke-static {p2, v2}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :cond_5
    :goto_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2}, LB2/e1;->B()I

    move-result p2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/h0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/h0;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v4, v4, LB2/e1;->u:I

    invoke-virtual {v3, v0, p2, v4, v1}, Ly2/h0;->O(IIILs9/d;)V

    :cond_6
    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-boolean v0, v0, LC2/I0;->q:Z

    if-nez v0, :cond_8

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 p1, 0x2

    goto :goto_4

    :cond_8
    :goto_3
    const/4 p1, 0x3

    :goto_4
    invoke-virtual {p2, p1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final r(II)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v13, Lh6/m;->j:Lh6/m;

    const-string v15, "ON"

    const/4 v14, 0x3

    const-string/jumbo v12, "video_prompter"

    const-string v7, "quality_fps_mutex"

    const-class v8, Lz2/c;

    const-class v11, LC2/L0;

    const-string v16, ""

    const-class v2, Ly2/h0;

    const-class v3, LC2/y0;

    const-string v4, "click"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_18

    :sswitch_0
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v4

    xor-int/lit8 v12, v4, 0x1

    const-string v13, "configSuperNightVideo: targetValue="

    invoke-static {v13, v12}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v5, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v13, 0xd41

    const-string v15, "attr_super_night"

    invoke-static {v5, v15, v1, v13}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v12}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    invoke-virtual {v5, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/h0;

    if-nez v2, :cond_0

    move-object/from16 v5, v16

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-nez v4, :cond_3

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4, v10}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/L0;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v14, v9}, Ly6/U;->I8(ILjava/lang/String;)V

    :cond_1
    invoke-static {v1, v10}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/s0;

    invoke-virtual {v3, v1}, LC2/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1}, LC2/s0;->o(I)V

    :cond_2
    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-static {v10}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, Ly6/U;->e9()V

    invoke-virtual {v0, v1}, Ly6/U;->E0(I)V

    invoke-static {v10}, Lcom/android/camera/data/data/n;->G0(Z)V

    invoke-static {v10}, Lcom/android/camera/data/data/n;->R0(Z)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->N()Ls9/d;

    move-result-object v3

    invoke-static {v3}, Ls9/e;->f2(Ls9/d;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/c;

    invoke-virtual {v3, v10}, Lz2/c;->u(Z)V

    :cond_3
    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG4/z;

    const/16 v8, 0xe

    invoke-direct {v4, v8}, LG4/z;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const/16 v4, 0xa2

    invoke-virtual {v3, v4}, LB2/e1;->b0(I)V

    invoke-virtual {v0, v1, v10}, Ly6/U;->go(IZ)V

    if-nez v2, :cond_4

    :goto_1
    move-object/from16 v0, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v7, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_18

    :cond_5
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/L;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/L;

    invoke-virtual {v2, v1}, Ly2/L;->isSwitchOn(I)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "configPortraitFillLightSwitch: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/2addr v3, v6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ly2/L;->toSwitch(IZ)V

    const-string v1, "portrait_fill_light"

    invoke-static {v1, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB4/x;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LB4/x;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/t0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE4/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_2
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_18

    :cond_6
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "configProPhotoBt2020Switch: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v7, v2, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const-string v5, "pref_pro_photo_bt2020"

    invoke-virtual {v3, v5, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_7
    if-eqz v2, :cond_8

    const-string v2, "off"

    goto :goto_3

    :cond_8
    const-string v2, "on"

    :goto_3
    const-string v3, "panel_menu"

    const-string v5, "bt_2020"

    invoke-static {v5, v2, v4, v3}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pro_mode_bt2020"

    invoke-static {v2, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/B;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE4/B;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v10}, Ly6/U;->go(IZ)V

    return-void

    :sswitch_3
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_18

    :cond_9
    const-string v0, "pref_camera_second_screen_tap_shoot_key"

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    invoke-static {}, LR2/l;->c()Z

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v0, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_second_screen_tap_shoot"

    invoke-static {v0, v1, v4}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v0, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_4

    :cond_b
    invoke-static {}, LR2/l;->c()Z

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v10

    :goto_4
    const-string v0, "configSecondScreenTapShootSwitch: "

    invoke-static {v0, v5, v10}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_18

    :cond_c
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1, v10}, Lcom/android/camera/data/data/F;->w0(IZ)V

    const-string v2, "configCloseFocus: false"

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v1, v6}, Lcom/android/camera/data/data/F;->w0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/s0;

    invoke-virtual {v2, v1}, LC2/s0;->o(I)V

    :cond_e
    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {v1, v10}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_f
    invoke-static {v1, v10}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-virtual {v0}, Ly6/U;->e9()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    const-string v3, "pref_camera_crop_preferred_key"

    invoke-virtual {v2, v3, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v2}, Loj/a;->c()V

    const-string v2, "configCloseFocus: true"

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL1/v1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LL1/v1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v4, 0xa2

    invoke-virtual {v0, v4, v10}, Ly6/U;->go(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_object_focus"

    invoke-static {v0, v1, v9}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    invoke-virtual {v0}, Ly6/U;->n4()V

    return-void

    :sswitch_6
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/x;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/M;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LE4/M;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_8
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/G;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LG4/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_9
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/w;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LE4/w;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_a
    invoke-virtual {v0, v1, v10}, Ly6/U;->bp(IZ)V

    return-void

    :sswitch_b
    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const-string v4, "pref_audio_map_key"

    invoke-virtual {v3, v4, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG4/z;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, LG4/z;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isAudioMapOn : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_audio_map"

    invoke-static {v2, v3, v9}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly6/w;

    invoke-direct {v2, v1}, Ly6/w;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_c
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/16 v4, 0xa4

    if-eq v1, v4, :cond_11

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_10

    const/16 v4, 0xb4

    if-eq v1, v4, :cond_11

    goto :goto_6

    :cond_10
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v4, "pref_camera_pro_video_histogram_photo_key"

    invoke-virtual {v1, v4, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_6

    :cond_11
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v4, "pref_camera_pro_video_histogram_video_key"

    invoke-virtual {v1, v4, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :goto_6
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE4/z;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LE4/z;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lba/Y;

    invoke-direct {v1, v2, v6}, Lba/Y;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_histogram"

    invoke-static {v0, v1, v9}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_d
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v0

    xor-int/2addr v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configProVideoRecordingSimple "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-string v2, "pref_pro_video_recording_simple"

    invoke-virtual {v1, v2, v0}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/fragment/M0;

    invoke-direct {v2, v0, v6}, Lcom/android/camera/fragment/M0;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ly6/j;

    invoke-direct {v2, v0}, Ly6/j;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_disp"

    invoke-static {v0, v1, v4}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/T0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LL1/T0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_f
    const-string v1, "configMultiCamReselect: "

    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/l0;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, LA8/l0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_10
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/y;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_11
    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v3

    const-string v4, "configMenuSlowMotionVideo: targetValue="

    invoke-static {v4, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/n;->R0(Z)V

    if-nez v1, :cond_12

    invoke-static {v10}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v3, v10}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0, v3}, Ly6/U;->E0(I)V

    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-static {v10}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v3, v10}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {v10}, Lcom/android/camera/data/data/n;->G0(Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE4/y0;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, LE4/y0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/U;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/U;

    invoke-static {v3, v10}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v4, v3}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_12
    if-nez v1, :cond_13

    const/16 v3, 0xac

    goto :goto_7

    :cond_13
    const/16 v3, 0xa2

    :goto_7
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1, v3}, LB2/e1;->b0(I)V

    invoke-virtual {v0, v3, v10}, Ly6/U;->go(IZ)V

    const-string/jumbo v0, "slow_motion"

    invoke-static {v0, v2}, Ly6/U;->wg(Ljava/lang/String;Z)V

    return-void

    :sswitch_12
    invoke-virtual {v0, v1}, Ly6/U;->C7(I)V

    return-void

    :sswitch_13
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_18

    :cond_14
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "configVideoLogSwitch: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v12, v4, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    invoke-virtual {v5, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/h0;

    if-nez v2, :cond_15

    move-object/from16 v5, v16

    goto :goto_8

    :cond_15
    invoke-virtual {v2, v1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v1, v12}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "M_proVideo_"

    const-string v13, "log"

    invoke-static {v11, v12, v13}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LF4/t;

    const/16 v13, 0x13

    invoke-direct {v12, v13}, LF4/t;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v4, :cond_16

    sget-boolean v11, LVf/b;->j:Z

    sget-object v11, LVf/b$b;->a:LVf/b;

    invoke-virtual {v11}, LVf/b;->Q1()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v6}, Lz5/a;->c(Z)Z

    move-result v11

    if-eqz v11, :cond_16

    move v11, v6

    goto :goto_9

    :cond_16
    move v11, v10

    :goto_9
    if-nez v4, :cond_1d

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    if-nez v4, :cond_17

    goto/16 :goto_a

    :cond_17
    invoke-static {v1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Ly6/U;->Ie()V

    invoke-static {v10}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->v4(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v9, Ly2/A0;

    invoke-virtual {v4, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/A0;

    const-string/jumbo v9, "wide"

    invoke-virtual {v4, v1, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_18
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/s0;

    invoke-virtual {v3, v1}, LC2/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3, v1}, LC2/s0;->o(I)V

    :cond_19
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/X0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/X0;

    invoke-virtual {v3, v10}, LC2/X0;->p(I)V

    const-string v3, "-1"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/F;->v0(I)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/c;

    invoke-virtual {v4, v10}, Lz2/c;->u(Z)V

    :cond_1a
    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->o1()Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ly6/U;->pa(F)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v8, Ly2/B0;

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/B0;

    iget-boolean v4, v4, Ly2/B0;->e:Z

    if-eqz v4, :cond_1c

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v8, Ly2/D0;

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/D0;

    invoke-virtual {v4, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_1c
    invoke-virtual {v3}, LVf/b;->Q1()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v6}, Lz5/a;->c(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Ly6/U;->W0()V

    :cond_1d
    :goto_a
    invoke-virtual {v0, v1, v10}, Ly6/U;->go(IZ)V

    if-eqz v11, :cond_1e

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LB3/b1;

    const/16 v13, 0x13

    invoke-direct {v3, v13, v10}, LB3/b1;-><init>(IB)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    if-nez v2, :cond_1f

    :goto_b
    move-object/from16 v0, v16

    goto :goto_c

    :cond_1f
    invoke-virtual {v2, v1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v7, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    return-void

    :sswitch_14
    invoke-virtual {v0, v1}, Ly6/U;->G3(I)V

    return-void

    :sswitch_15
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_18

    :cond_20
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configSecondScreenVideoPrompter: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v12, v9}, LPr/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG3/c;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LG3/c;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Llp/k;

    invoke-direct {v4, v2, v6}, Llp/k;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_57

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0xac

    if-ne v1, v2, :cond_21

    invoke-static {v10}, Lcom/android/camera/data/data/n;->R0(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const/16 v4, 0xa2

    invoke-virtual {v2, v4}, LB2/e1;->b0(I)V

    invoke-virtual {v0, v4, v10}, Ly6/U;->go(IZ)V

    :cond_21
    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    return-void

    :sswitch_16
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "configMacroMode: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v2

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4, v10}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/L0;

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Ly6/U;->Sc()I

    const-string v5, "0"

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v7

    invoke-virtual {v4, v7, v5}, LC2/L0;->setComponentValue(ILjava/lang/String;)V

    :cond_23
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4, v10}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v4

    invoke-static {v4, v10}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_24
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v5

    invoke-static {v5, v4}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v0, v6}, Ly6/U;->Z1(Z)V

    :cond_25
    if-nez v1, :cond_27

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v5

    const/16 v7, 0xa2

    if-eq v5, v7, :cond_26

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v5

    const/16 v7, 0xa9

    if-ne v5, v7, :cond_27

    :cond_26
    invoke-virtual {v0}, Ly6/U;->H6()V

    invoke-static {v10}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, Ly6/U;->e9()V

    :cond_27
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v5

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/f0;

    invoke-virtual {v0, v5}, Ly6/U;->al(I)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const-string v5, "macro"

    invoke-static {v5, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v7, Ly2/B;

    invoke-virtual {v5, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/B;

    const-class v8, Ly2/x;

    invoke-virtual {v5, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/x;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    invoke-virtual {v8, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/s0;

    const-string v8, "m"

    if-nez v1, :cond_28

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v9

    invoke-virtual {v3, v9, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4}, Ls9/e;->z1(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v3

    const/16 v9, 0xa2

    if-eq v3, v9, :cond_2a

    const/16 v3, 0xc2

    const/16 v9, 0xb21

    filled-new-array {v3, v9}, [I

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ly6/U;->D8(Ljava/lang/String;[I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iget-object v8, v0, Ly6/U;->b:[I

    iput-object v8, v3, LC2/d1;->w:[I

    goto :goto_d

    :cond_28
    invoke-static {v4}, Ls9/e;->z1(Ls9/d;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v9

    const/16 v11, 0xa2

    if-eq v9, v11, :cond_29

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    iget-object v9, v9, LC2/d1;->w:[I

    iput-object v9, v0, Ly6/U;->b:[I

    invoke-virtual {v0, v8}, Ly6/U;->Lg(Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v8

    invoke-virtual {v7, v8}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v9

    invoke-virtual {v5, v9, v8}, Ly2/x;->N(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE7/H;

    const/16 v11, 0x11

    invoke-direct {v9, v11}, LE7/H;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_29
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v8

    invoke-virtual {v3, v8}, LC2/s0;->o(I)V

    :cond_2a
    :goto_d
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LE4/D0;

    const/16 v11, 0x11

    invoke-direct {v8, v11}, LE4/D0;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v3

    invoke-virtual {v0, v3, v10}, Ly6/U;->go(IZ)V

    invoke-static {v4}, Ls9/e;->z1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_2b

    invoke-virtual {v7, v3}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ly2/x;->N(ILjava/lang/String;)Z

    :cond_2b
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v3

    if-nez v1, :cond_2d

    if-eqz v3, :cond_2c

    invoke-interface {v3}, LY6/p;->hr()V

    invoke-interface {v3}, LY6/p;->Un()V

    :cond_2c
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/v1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/E0;

    const/16 v13, 0x13

    invoke-direct {v1, v13}, LE4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2d
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LF4/n;

    invoke-direct {v4, v14}, LF4/n;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LY6/s1;->b()LY6/s1;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, La7/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2e

    move v10, v6

    :cond_2e
    if-eqz v3, :cond_2f

    if-nez v1, :cond_2f

    invoke-interface {v3}, LY6/p;->yh()V

    :cond_2f
    if-nez v1, :cond_57

    if-nez v10, :cond_57

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v0

    const/16 v1, 0xac

    if-ne v0, v1, :cond_30

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->j1()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/F;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LE7/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_31
    if-eqz v2, :cond_57

    invoke-interface {v2}, LY6/m1;->Qg()V

    return-void

    :cond_32
    :goto_e
    const-string v0, "ignore configMacroMode"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_17
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1}, LC2/d1;->E()Z

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, LC2/d1;->M(Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/j;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LE7/j;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_33

    const-string v1, "REARx5"

    goto :goto_f

    :cond_33
    const-string v1, "REARx7"

    :goto_f
    invoke-virtual {v0, v6, v1, v6}, Ly6/U;->J8(ILjava/lang/String;Z)V

    return-void

    :sswitch_18
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, Lcom/android/camera/data/data/x;->k1()Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_18

    :cond_34
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v1

    if-nez v1, :cond_35

    const-string v2, "hand_gesture_desc"

    invoke-static {v2, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_35
    xor-int/lit8 v2, v1, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v6, v3, LB2/e1;->u:I

    invoke-virtual {v3, v6}, LB2/e1;->D(I)I

    move-result v3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    const-class v7, LB2/z0;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB2/z0;

    invoke-virtual {v6, v3, v2}, LB2/z0;->toSwitch(IZ)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB2/z0;

    iput-boolean v2, v3, LB2/z0;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "attr_palm_shutter"

    invoke-static {v3, v6, v4}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lea/v0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lea/v0;-><init>(ZI)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSwitchHandGesture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/e;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LE4/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_19
    invoke-virtual {v0}, Ly6/U;->Eb()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_18

    :cond_37
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->n()Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_18

    :cond_38
    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v2

    xor-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configCinematicAspectRatio: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->u0(IZ)V

    const/16 v3, 0xab

    if-eq v1, v3, :cond_3b

    const/16 v4, 0xa3

    if-eq v1, v4, :cond_3b

    const/16 v3, 0xad

    if-ne v1, v3, :cond_39

    goto :goto_10

    :cond_39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_video_ratio_movie"

    invoke-static {v2, v3, v9}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lcom/android/camera/data/data/F;->G0(IZ)V

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T4()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v1}, Lcom/android/camera/data/data/n;->T0(I)V

    :cond_3a
    invoke-static {v1}, Lcom/android/camera/data/data/n;->x0(I)V

    invoke-virtual {v0, v1, v10}, Ly6/U;->go(IZ)V

    return-void

    :cond_3b
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "attr_picture_ration_movie"

    invoke-static {v1, v2, v9}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v6}, Ly6/U;->g6(Ljava/lang/String;Z)V

    return-void

    :sswitch_1a
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LA2/d;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/d;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-string v6, "pref_camera_timer_burst"

    invoke-virtual {v5, v6, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Ly6/y;

    invoke-direct {v6, v3}, Ly6/y;-><init>(Z)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_3c

    goto :goto_11

    :cond_3c
    const-string v15, "OFF"

    :goto_11
    invoke-virtual {v1, v2, v15}, LA2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "attr_timer_burst"

    invoke-static {v1, v3, v9}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa3

    if-ne v2, v1, :cond_3d

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/r;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LE4/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3d
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/z;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG4/z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LO4/m;

    invoke-direct {v1, v4, v14}, LO4/m;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT9/z;

    invoke-direct {v1, v4, v14}, LT9/z;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/l0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LG4/l0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1b
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_18

    :cond_3e
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY6/j0;

    const/4 v2, -0x2

    const/4 v3, 0x7

    invoke-interface {v1, v3, v2}, LY6/j0;->d(II)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string/jumbo v3, "showOrHideStreetWorkspace: "

    invoke-static {v3, v5, v2}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_41

    const-string v1, "attr_custom_street"

    const-string v2, "none"

    const/16 v3, 0xe1

    invoke-static {v3, v1, v2}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG5/n;

    const/16 v8, 0xe

    invoke-direct {v2, v8}, LG5/n;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v0

    if-eq v0, v3, :cond_3f

    goto :goto_12

    :cond_3f
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/microfilm/dualcam/mode/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xiaomi/microfilm/dualcam/mode/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/i2;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LA8/i2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LY6/p;->hr()V

    invoke-interface {v0}, LY6/p;->Un()V

    :cond_40
    :goto_12
    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/E0;

    const/16 v13, 0x13

    invoke-direct {v1, v13}, LE4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/Z0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/Z0;

    const/16 v1, 0x20

    iput v1, v0, LC2/Z0;->b:I

    return-void

    :cond_41
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/x0;

    const/16 v13, 0x13

    invoke-direct {v1, v13}, LE4/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/h;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LB5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1c
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_18

    :cond_42
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/j0;

    const/16 v1, 0xd0

    const/4 v3, 0x7

    invoke-interface {v0, v3, v1}, LY6/j0;->d(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, "showOrHideStreetFocus: "

    invoke-static {v2, v5, v1}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_43

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/A;

    const/16 v13, 0x13

    invoke-direct {v1, v13, v10}, LE4/A;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/microfilm/dualcam/mode/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xiaomi/microfilm/dualcam/mode/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/B;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LE4/B;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/E0;

    const/16 v13, 0x13

    invoke-direct {v1, v13}, LE4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "icon"

    const-string v1, "attr_focus_distance"

    const-string v2, "enter"

    invoke-static {v1, v2, v4, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/d;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LE7/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1d
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_18

    :cond_44
    iget-object v2, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v2, :cond_57

    invoke-static {}, LR2/c;->R()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->o:Z

    xor-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "configSwitchGalleryPreview: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iput-boolean v2, v3, LA2/j;->o:Z

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    iget-object v0, v0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    invoke-virtual {v0, v13, v1, v10}, Lf3/h;->h(Lh6/m;IZ)Z

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/A2;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LL1/A2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LBr/a;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, LBr/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_13

    :cond_45
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/B2;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LL1/B2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/D;

    const/16 v8, 0xe

    invoke-direct {v1, v8}, LA8/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_46
    :goto_13
    const-string v0, "notebook"

    const-string/jumbo v1, "watch_shot_exchange"

    invoke-static {v0, v1, v4}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1e
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ly6/x;

    invoke-direct {v3, v0, v1}, Ly6/x;-><init>(Ly6/U;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1f
    iget-object v1, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_18

    :cond_47
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->p:Z

    xor-int/2addr v2, v6

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iput-boolean v2, v3, LA2/j;->p:Z

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    iget-object v0, v0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    sget-object v2, Lh6/m;->a:Lh6/m;

    invoke-virtual {v0, v2, v1, v10}, Lf3/h;->h(Lh6/m;IZ)Z

    return-void

    :sswitch_20
    const-string v0, "configFlatSelfie"

    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/t;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/l0;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LG4/l0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_21
    iget-object v1, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_48

    goto/16 :goto_18

    :cond_48
    iget-object v0, v0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    if-eqz v0, :cond_57

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->n:Z

    xor-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configGallery: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iput-boolean v2, v3, LA2/j;->n:Z

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v13, v1, v10}, Lf3/h;->h(Lh6/m;IZ)Z

    return-void

    :sswitch_22
    iget-object v1, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_18

    :cond_49
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->q:Z

    xor-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "configSwitchFlip: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/camera/data/data/B;->h(Z)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    iget-object v0, v0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    sget-object v2, Lh6/m;->k:Lh6/m;

    invoke-virtual {v0, v2, v1, v10}, Lf3/h;->h(Lh6/m;IZ)Z

    :cond_4a
    invoke-static {}, LR2/c;->X()Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "down"

    goto :goto_14

    :cond_4b
    const-string/jumbo v0, "up"

    :goto_14
    const-string/jumbo v1, "split_screen_exchange"

    invoke-static {v0, v1, v4}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_23
    invoke-virtual {v0, v1}, Ly6/U;->Fj(I)V

    return-void

    :sswitch_24
    invoke-virtual {v0, v1}, Ly6/U;->j9(I)V

    return-void

    :sswitch_25
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v2

    if-nez v2, :cond_4c

    goto/16 :goto_18

    :cond_4c
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/y;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/y;

    const/16 v4, 0xa3

    if-eq v2, v4, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v10

    goto :goto_15

    :cond_4d
    iget-boolean v2, v3, LC2/y;->a:Z

    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "configColorEnhance: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v4

    if-eq v1, v6, :cond_4e

    goto :goto_16

    :cond_4e
    const-string v1, "attr_operate_state"

    const-string v5, "pro_color"

    if-eqz v2, :cond_4f

    iput-boolean v10, v3, LC2/y;->a:Z

    iput-boolean v10, v3, LC2/y;->b:Z

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LY6/m1;->l7(I)V

    new-instance v2, LNr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LNr/i;->b:LNr/g;

    const-string/jumbo v3, "value_pro_color_close"

    invoke-virtual {v2, v3, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LNr/i;->d()V

    goto :goto_16

    :cond_4f
    iput-boolean v6, v3, LC2/y;->a:Z

    iput-boolean v6, v3, LC2/y;->b:Z

    invoke-interface {v4, v10}, LY6/m1;->l7(I)V

    new-instance v2, LNr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LNr/i;->b:LNr/g;

    const-string/jumbo v3, "value_pro_color_open"

    invoke-virtual {v2, v3, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LNr/i;->d()V

    :goto_16
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG3/r;

    const/16 v6, 0xf

    invoke-direct {v2, v6}, LG3/r;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    const/16 v1, 0x4a

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :sswitch_26
    invoke-virtual {v0}, Ly6/U;->q5()V

    return-void

    :sswitch_27
    invoke-static {}, Ly6/U;->ba()V

    return-void

    :sswitch_28
    invoke-virtual {v0}, Ly6/U;->w9()V

    return-void

    :sswitch_29
    invoke-virtual {v0}, Ly6/U;->N7()V

    return-void

    :sswitch_2a
    invoke-virtual {v0}, Ly6/U;->T1()V

    return-void

    :sswitch_2b
    invoke-virtual {v0}, Ly6/U;->h2()V

    return-void

    :sswitch_2c
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_50

    goto/16 :goto_18

    :cond_50
    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configVideoPrompter: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v12, v9}, LPr/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LC6/s;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v10}, LC6/s;-><init>(IB)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_51

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE7/r;

    const/16 v13, 0x13

    invoke-direct {v4, v13}, LE7/r;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_51
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lr5/e;

    invoke-direct {v4, v2, v6}, Lr5/e;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_57

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v2

    if-eqz v2, :cond_57

    const/16 v2, 0xac

    if-ne v1, v2, :cond_57

    invoke-static {v10}, Lcom/android/camera/data/data/n;->R0(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const/16 v4, 0xa2

    invoke-virtual {v1, v4}, LB2/e1;->b0(I)V

    invoke-virtual {v0, v4, v10}, Ly6/U;->go(IZ)V

    return-void

    :sswitch_2d
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v2

    if-eqz v2, :cond_57

    iget-object v3, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_18

    :cond_52
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-string v4, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v3, v4, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    const v8, 0x7f1414d4

    const-string/jumbo v9, "ultra_wide_bokeh"

    if-eq v1, v6, :cond_54

    if-eq v1, v14, :cond_53

    goto/16 :goto_18

    :cond_53
    const-string v1, "configSwitchUltraWideBokeh: MUTEX false"

    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Loj/a;->g()Loj/a;

    invoke-virtual {v3, v4, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v3}, Loj/a;->c()V

    invoke-interface {v2, v10, v8, v9}, LY6/m1;->X1(IILjava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/a0;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, LE4/a0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-virtual {v0, v1, v10}, Ly6/U;->go(IZ)V

    return-void

    :cond_54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "configSwitchUltraWideBokeh: "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v11, v7, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "M_portrait_"

    const-string v11, "attr_whole_body"

    invoke-static {v1, v5, v11}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_55

    invoke-virtual {v3}, Loj/a;->g()Loj/a;

    invoke-virtual {v3, v4, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v3}, Loj/a;->c()V

    invoke-interface {v2, v10, v8, v9}, LY6/m1;->X1(IILjava/lang/String;)V

    goto :goto_17

    :cond_55
    invoke-static {v9, v6}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Loj/a;->g()Loj/a;

    invoke-virtual {v3, v4, v6}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v3}, Loj/a;->c()V

    const v1, 0x7f1414d5

    const/16 v3, 0x8

    invoke-interface {v2, v3, v1, v9}, LY6/m1;->X1(IILjava/lang/String;)V

    :goto_17
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {}, Ly6/U;->g0()V

    :cond_56
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD4/f;

    const/16 v11, 0x11

    invoke-direct {v2, v11}, LD4/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v1

    invoke-virtual {v0, v1, v10}, Ly6/U;->go(IZ)V

    return-void

    :sswitch_2e
    invoke-virtual {v0, v1}, Ly6/U;->h8(I)V

    return-void

    :sswitch_2f
    invoke-virtual {v0, v1}, Ly6/U;->S1(I)V

    return-void

    :sswitch_30
    invoke-virtual {v0, v1}, Ly6/U;->j8(I)V

    return-void

    :sswitch_31
    invoke-virtual {v0, v1}, Ly6/U;->rn(I)V

    return-void

    :sswitch_32
    invoke-virtual {v0}, Ly6/U;->lf()V

    return-void

    :sswitch_33
    invoke-virtual {v0, v1}, Ly6/U;->r6(I)V

    return-void

    :sswitch_34
    invoke-virtual {v0}, Ly6/U;->J5()V

    return-void

    :sswitch_35
    invoke-virtual {v0}, Ly6/U;->k5()V

    return-void

    :sswitch_36
    invoke-virtual {v0}, Ly6/U;->F5()V

    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/t;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LF4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_37
    invoke-virtual {v0, v1}, Ly6/U;->ze(I)V

    return-void

    :sswitch_38
    invoke-virtual {v0}, Ly6/U;->Y0()V

    return-void

    :sswitch_39
    invoke-virtual {v0}, Ly6/U;->l3()V

    return-void

    :sswitch_3a
    invoke-virtual {v0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_58

    :cond_57
    :goto_18
    return-void

    :cond_58
    const-string/jumbo v0, "showOrHideManualPictureStyle"

    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/c0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LG4/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_3b
    invoke-virtual {v0}, Ly6/U;->I2()V

    return-void

    :sswitch_3c
    invoke-virtual {v0}, Ly6/U;->Li()V

    return-void

    :sswitch_3d
    invoke-virtual {v0}, Ly6/U;->s1()V

    return-void

    :sswitch_3e
    invoke-virtual {v0}, Ly6/U;->y5()V

    return-void

    :sswitch_3f
    invoke-virtual {v0, v1}, Ly6/U;->u3(I)V

    return-void

    :sswitch_40
    invoke-virtual {v0}, Ly6/U;->Y5()V

    return-void

    :sswitch_41
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/T0;

    const/16 v6, 0xf

    invoke-direct {v2, v0, v6}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_42
    invoke-virtual {v0}, Ly6/U;->H5()V

    return-void

    :sswitch_43
    invoke-virtual {v0}, Ly6/U;->j4()V

    return-void

    :sswitch_44
    invoke-virtual {v0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG3/w0;

    const/16 v8, 0xe

    invoke-direct {v2, v0, v8}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_45
    invoke-virtual {v0}, Ly6/U;->lg()V

    return-void

    :sswitch_46
    invoke-virtual {v0}, Ly6/U;->a4()V

    return-void

    :sswitch_47
    invoke-virtual {v0, v10}, Ly6/U;->Bf(I)Z

    return-void

    :sswitch_48
    invoke-virtual {v0}, Ly6/U;->X3()V

    return-void

    :sswitch_49
    invoke-virtual {v0}, Ly6/U;->V4()V

    return-void

    :sswitch_4a
    invoke-virtual {v0}, Ly6/U;->H9()V

    return-void

    :sswitch_4b
    invoke-static {}, Ly6/U;->T3()V

    return-void

    :sswitch_4c
    invoke-virtual {v0}, Ly6/U;->df()V

    return-void

    :sswitch_4d
    invoke-virtual {v0, v6}, Ly6/U;->xk(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_4d
        0x92 -> :sswitch_4c
        0x93 -> :sswitch_4b
        0x96 -> :sswitch_4a
        0x97 -> :sswitch_49
        0x98 -> :sswitch_48
        0xa1 -> :sswitch_47
        0xa2 -> :sswitch_46
        0xa3 -> :sswitch_45
        0xa4 -> :sswitch_44
        0xa6 -> :sswitch_43
        0xa7 -> :sswitch_42
        0xa8 -> :sswitch_41
        0xa9 -> :sswitch_40
        0xaa -> :sswitch_3f
        0xac -> :sswitch_3e
        0xaf -> :sswitch_3d
        0xb2 -> :sswitch_3c
        0xb3 -> :sswitch_3b
        0xb4 -> :sswitch_3a
        0xb5 -> :sswitch_39
        0xb6 -> :sswitch_38
        0xb7 -> :sswitch_37
        0xbd -> :sswitch_36
        0xbf -> :sswitch_35
        0xc2 -> :sswitch_34
        0xc3 -> :sswitch_33
        0xc4 -> :sswitch_32
        0xc7 -> :sswitch_31
        0xc8 -> :sswitch_30
        0xc9 -> :sswitch_2f
        0xcd -> :sswitch_2e
        0xcf -> :sswitch_2d
        0xd3 -> :sswitch_2c
        0xd4 -> :sswitch_32
        0xd7 -> :sswitch_2b
        0xd9 -> :sswitch_2a
        0xda -> :sswitch_29
        0xdc -> :sswitch_28
        0xdf -> :sswitch_27
        0xe0 -> :sswitch_26
        0xe3 -> :sswitch_25
        0xe4 -> :sswitch_24
        0xe5 -> :sswitch_23
        0xe9 -> :sswitch_22
        0xea -> :sswitch_21
        0xeb -> :sswitch_20
        0xec -> :sswitch_1f
        0xed -> :sswitch_1e
        0xee -> :sswitch_1d
        0xef -> :sswitch_32
        0xf0 -> :sswitch_1c
        0xf1 -> :sswitch_1b
        0xf9 -> :sswitch_1a
        0xfb -> :sswitch_19
        0xfc -> :sswitch_18
        0xfe -> :sswitch_17
        0xff -> :sswitch_16
        0x100 -> :sswitch_15
        0x102 -> :sswitch_14
        0x104 -> :sswitch_13
        0x106 -> :sswitch_12
        0x10d -> :sswitch_11
        0x200 -> :sswitch_10
        0x201 -> :sswitch_f
        0x203 -> :sswitch_e
        0x205 -> :sswitch_d
        0x206 -> :sswitch_c
        0x207 -> :sswitch_b
        0x208 -> :sswitch_a
        0x20b -> :sswitch_9
        0x20c -> :sswitch_8
        0x20d -> :sswitch_7
        0x20e -> :sswitch_6
        0x210 -> :sswitch_5
        0x212 -> :sswitch_4
        0xb20 -> :sswitch_3c
        0xb24 -> :sswitch_3
        0xb29 -> :sswitch_2
        0xb31 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r0()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "closeOpenGate "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/U;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Ly2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ly6/U;->g6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final r6(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->c1()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->c1()Z

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configCenterMarkSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string/jumbo v0, "safety_line"

    invoke-static {p0, v0, p1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/X0;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LY6/X0;->Pb()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final r7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lct/k;->a()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    return-void
.end method

.method public final rc(Lcom/android/camera/data/data/d;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    const/16 v0, 0x16

    const/16 v1, 0xe

    const-string v2, "ai"

    const-string v3, "off"

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    const/16 v4, 0xa3

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LD2/a;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/a;

    invoke-virtual {v5, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/U;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/U;

    invoke-virtual {v6, v4}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LD2/a;->c:Ljava/lang/String;

    :cond_3
    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lp5/i;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LG3/v;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, LG3/v;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LE7/i;

    invoke-direct {v7, v0}, LE7/i;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v6, v5, LD2/a;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v5, v4, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[configSmartComposition]lastPictureRatio:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",componentDataItem.mAspectRatio:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "ConfigChangeImpl"

    invoke-static {v10, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    move v6, v8

    :goto_2
    iget-object v7, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LT1/d;

    invoke-direct {v9, v1}, LT1/d;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LA8/l0;

    invoke-direct {v9, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LA8/l0;

    invoke-direct {v9, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {p0, v4, v8}, Ly6/U;->go(IZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/j;

    invoke-direct {v1, v0}, LE7/j;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LE7/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v5, LD2/a;->c:Ljava/lang/String;

    :cond_9
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "attr_ai_composition"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string p1, "attr_creative_composition"

    goto :goto_5

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    const-string v0, "icon"

    const-string v1, "click"

    invoke-static {p1, p0, v1, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rd(IZ)V
    .locals 5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/K;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/K;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ly2/K;->n(IZ)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    invoke-static {p1}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/L;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LE7/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LY6/m1;->Wi()V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {p1, v1}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/L;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LE7/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/F;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LE7/F;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, LY6/m1;->Wi()V

    :cond_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG5/n;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LG5/n;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/I0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/I0;

    iget-boolean v2, v2, LC2/I0;->s:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ly6/U;->Z1(Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA8/i2;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, LY6/m1;->Wi()V

    :cond_4
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/y0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/s0;

    invoke-virtual {p0, p1}, LC2/s0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {p0, p1}, LC2/s0;->o(I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/x0;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LE4/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {p1, v1}, Lcom/android/camera/data/data/x;->e1(IZ)V

    if-nez p2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_6
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/c;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/D;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    return-void
.end method

.method public final rl()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, Lo5/J;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG4/G;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LG4/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final rn(I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_3

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/y;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/y;

    if-nez v1, :cond_1

    const-string v3, "ON"

    goto :goto_0

    :cond_1
    const-string v3, "OFF"

    :goto_0
    invoke-virtual {v2, v0, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xc7

    const-string v4, "manual_focus_peak"

    invoke-static {v2, v4, v0, v3}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v1, :cond_2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/H;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE7/H;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    move v1, p1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/n;->n()I

    move-result p1

    invoke-static {p1}, LJn/b;->d(I)I

    move-result p1

    const/4 v0, 0x4

    if-eq v0, p1, :cond_4

    const/4 v2, 0x3

    if-ne v2, p1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    iput-boolean v1, v2, Lcom/xiaomi/camera/effect/EffectController;->p:Z

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configFocusPeakSwitch: switchOn = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " finalSwitchOn = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " focusMode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/M;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LC2/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/s;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LL1/s;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/d0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LG4/d0;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/D0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LE4/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/E0;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LE4/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ro(ILjava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/P;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Ly6/P;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s1()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configAiEnhancedVideo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v2

    const-string v3, "attr_video_ai"

    const/16 v4, 0xaf

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, Lcom/android/camera/data/data/F;->s0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-interface {v2, v1}, LY6/o1;->a1([I)V

    invoke-static {v3, v5}, Ly6/U;->ah(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->s0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v2, v4}, LY6/o1;->a1([I)V

    invoke-static {v3, v1}, Ly6/U;->ah(Ljava/lang/String;Z)V

    invoke-static {}, Ly6/U;->v0()Z

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v0, v5}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/n;->T0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/n;->x0(I)V

    invoke-static {}, Ly6/U;->Ie()V

    invoke-virtual {p0, v0}, Ly6/U;->E0(I)V

    :goto_0
    const/16 v1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xce

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v2}, LB2/e1;->b0(I)V

    :cond_3
    invoke-virtual {p0, v2, v5}, Ly6/U;->go(IZ)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s3(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-boolean v0, v0, LC2/I0;->U:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, -0x1

    if-nez p2, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/n;->B0(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    invoke-virtual {v1, p1}, LC2/I0;->k0(Ljava/lang/String;)V

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LY6/y0;->cg(Z)V

    :cond_1
    invoke-static {}, LY6/y0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE4/D0;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, LE4/D0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {p2}, Lcom/android/camera/data/data/n;->C0(Z)V

    invoke-static {}, LE4/k0;->c()V

    invoke-static {}, Lcom/android/camera/data/data/n;->f()I

    move-result p1

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1, v0}, Ly6/U;->Rm(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final sh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Lc7/c;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/y0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LE4/y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ly6/U;->go(IZ)V

    return-void
.end method

.method public final sj([F)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVolumeOverhighTip"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lr7/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Lc7/c;->j()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVolumeValue: left = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LA8/P0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LA8/P0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void
.end method

.method public final sp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showAmbilightPanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD5/l;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD5/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "icon"

    const-string v1, "attr_template"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t8()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "updateMasterLiveZoomInOut: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/w0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/w0;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, LC2/w0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-string v4, "pref_master_live_adverse_key"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    invoke-virtual {v6, v4, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p0, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v5

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, LC2/w0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, Ld7/a;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string/jumbo v0, "switch direction"

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tb()Z
    .locals 6

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_a

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_a

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_a

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_a

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_a

    const/16 v0, 0xe5

    if-eq p0, v0, :cond_a

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_a

    const/16 v0, 0xbd

    if-eq p0, v0, :cond_a

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xcb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_a

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_a

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_0

    :cond_1
    :pswitch_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_2
    :pswitch_1
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v0, Liu/p;

    invoke-virtual {p0, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Liu/p;

    invoke-virtual {p0}, Liu/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_3
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, Lgu/i;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB4/i;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LB4/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lgu/h;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/I;

    invoke-direct {v3, v1}, LA8/I;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lgu/j;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB4/j;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LB4/j;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p0, :cond_a

    if-nez v2, :cond_a

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v0, LE7/q;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE7/q;

    invoke-virtual {p0}, LE7/q;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->W()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LV6/l;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV6/l;

    invoke-interface {p0}, LV6/l;->Ar()V

    return v1

    :cond_7
    :goto_0
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/Y;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LG4/Y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LO4/D;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LO4/D;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lc7/c;->k()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lc7/c;->n()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    :pswitch_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final tg()V
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideAudioGain: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LBr/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LBr/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final tl()V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/h0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    invoke-virtual {v0, v1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8,60"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->F0(Ls9/d;)I

    move-result v0

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD6/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/o0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final tp()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly6/U;->C7(I)V

    :cond_0
    return-void
.end method

.method public final u2(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly6/U;->I8(ILjava/lang/String;)V

    return-void
.end method

.method public final u3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v0, LA2/d;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/d;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const-string v3, "ConfigChangeImpl"

    if-ne p1, v2, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "configTimerBurst: MUTEX false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    const-class v2, LE7/q;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE7/q;

    const-string v2, "OFF"

    invoke-virtual {p0, v0, v2}, LA2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/h;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LE4/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/t;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LF4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-string v0, "pref_camera_timer_burst"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p1}, LE7/q;->e()V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/b1;

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LB3/b1;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/z;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LG4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "configTimerBurst: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/i0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LG4/i0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configMeter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/H;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/H;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LT1/d;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LT1/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->w3()V

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Jh()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly6/U;->kq(Z)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/m;

    const/16 v0, 0x16

    invoke-direct {p1, v1, v0}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, Lct/k;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->e1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/D;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D;

    const-string v2, "OFF"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Ly6/U;->z4(IZ)V

    :cond_2
    return-void
.end method

.method public final u9(Landroid/view/MotionEvent;F)Z
    .locals 6

    invoke-virtual {p0}, Ly6/U;->tb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    instance-of v0, p0, Lcom/android/camera/module/FakerModule;

    if-nez v0, :cond_7

    instance-of p0, p0, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/v;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LF4/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LR2/c;->W()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LC2/M;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LC2/M;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA8/Y1;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LA8/Y1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_7

    :cond_4
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD6/g;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, LD6/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    move p1, v2

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-eqz p0, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/i;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LC8/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_6
    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/g;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LE7/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "slide"

    const-string p1, "menu_more"

    const/4 p2, 0x0

    invoke-static {p2, p1, p0}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public final varargs ud([Z)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastmotionEnhance"
        type = 0x0
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa9

    if-ne v4, v5, :cond_d

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->V0()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, LVf/b;->W0()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LD6/f;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LD6/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v6, LC2/f0;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/f0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    const-class v7, LC2/d0;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/d0;

    const/16 v7, 0xa0

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7}, LC2/f0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "0"

    if-eqz v8, :cond_6

    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v1

    :goto_2
    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v10

    if-eqz v0, :cond_7

    aget-boolean v11, p1, v2

    goto :goto_3

    :cond_7
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LL1/d1;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, LL1/d1;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    if-eqz v0, :cond_8

    aget-boolean p1, p1, v2

    goto :goto_4

    :cond_8
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL1/A;

    const/4 v12, 0x7

    invoke-direct {v0, v12}, LL1/A;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/a1;

    invoke-interface {v0}, LY6/a1;->isRecording()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/a1;

    invoke-interface {v0}, LY6/a1;->isPrepareRecording()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v10, LQ8/q;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, LQ8/q;-><init>(I)V

    invoke-virtual {v0, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v12, LA8/I;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, LA8/I;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v10, ""

    if-eqz v8, :cond_c

    if-nez v11, :cond_c

    if-nez p1, :cond_c

    if-eqz v1, :cond_c

    if-nez v0, :cond_c

    if-nez v5, :cond_c

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v10

    :goto_6
    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f12002e

    const/16 v5, 0xa

    invoke-virtual {p0, v4, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_b
    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const v1, 0x7f140e4a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-interface {v3, v2, p1, v0, p0}, LY6/m1;->l5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/16 p0, 0x8

    invoke-interface {v3, p0, v10, v10, v10}, LY6/m1;->l5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final uk()V
    .locals 4

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ly6/U;->Ec(Lcom/android/camera/module/f0;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v3

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, LY6/o1;->lk()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v3

    if-nez v3, :cond_3

    const p0, 0x7f14151e

    invoke-interface {v0, v2, p0}, LY6/m1;->Ig(II)V

    return-void

    :cond_3
    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f14156f

    invoke-interface {v0, v2, p0}, LY6/m1;->Ig(II)V

    return-void

    :cond_4
    invoke-static {v1}, Ls9/e;->X4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f14153e

    invoke-interface {v0, v2, p0}, LY6/m1;->Ig(II)V

    return-void

    :cond_5
    invoke-static {v1}, Ls9/e;->U4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f14153c

    invoke-interface {v0, v2, p0}, LY6/m1;->Ig(II)V

    return-void

    :cond_6
    invoke-static {v1}, Ls9/e;->W4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f14153d

    invoke-interface {v0, v2, p0}, LY6/m1;->Ig(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/D;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final varargs updatePreferenceInWorkThread([I)V
    .locals 2

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/g;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v2()V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/O0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LB2/O0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/P0;

    invoke-direct {v2, v0}, LB2/P0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LG4/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/y;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0xa7

    const/16 v2, 0xaf

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p0, v2, :cond_3

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->L1()V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/n;->E()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LL1/I0;

    invoke-direct {v2, p0, v0}, LL1/I0;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vc(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/U;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/U;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string/jumbo p1, "super_eis_pro"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LC2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configSuperEISPro: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/t;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LG4/t;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "OFF"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_3
    invoke-static {}, Ly6/U;->v0()Z

    invoke-virtual {p0}, Ly6/U;->H6()V

    invoke-virtual {p0}, Ly6/U;->e9()V

    invoke-static {}, Ly6/U;->Ie()V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v2, LC2/y0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/s0;

    invoke-virtual {p1, v0}, LC2/s0;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, LC2/s0;->o(I)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-virtual {p0, v0}, Ly6/U;->E0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/n;->T0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/n;->x0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v2, Ly2/U;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/U;

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {p1, v0}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :goto_1
    invoke-static {v1}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/n;->G0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/n;->R0(Z)V

    :cond_6
    const/16 p1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, p1, :cond_7

    const/16 p1, 0xce

    if-eq v0, p1, :cond_7

    if-eq v0, v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/data/data/x;->b0(I)V

    const/16 p1, 0xac

    if-ne v0, p1, :cond_8

    :cond_7
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v2}, LB2/e1;->b0(I)V

    :cond_8
    invoke-virtual {p0, v2, v1}, Ly6/U;->go(IZ)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/L;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LE7/L;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vq()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/16 v2, 0xf

    sget v3, Lcom/android/camera/module/h0;->a:I

    invoke-static {v3}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v3

    const-class v4, Ly2/I0;

    const-class v5, Ly2/D0;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, LY6/g1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LA8/D;

    invoke-direct {v7, v2}, LA8/D;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LE7/x;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, LE7/x;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LE7/y;

    invoke-direct {v7, v2}, LE7/y;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/c0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/c0;

    const/16 v7, 0xe1

    invoke-virtual {v3, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v8, Ly2/t;

    invoke-virtual {v2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/t;

    invoke-virtual {v8, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {v6}, Lcom/android/camera/data/data/i;->P1(I)V

    sget v8, Lp3/b;->Q:I

    invoke-virtual {p0, v8}, Ly6/U;->ko(I)V

    const-class v8, Ly2/Q;

    invoke-virtual {v2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/Q;

    invoke-virtual {v8, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v8, Ly2/S;

    invoke-virtual {v2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/S;

    invoke-virtual {v8, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LF3/o;

    invoke-direct {v9, v1}, LF3/o;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, Lcom/android/camera/fragment/m0;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/android/camera/fragment/m0;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/e;

    invoke-interface {v1}, La7/e;->Yi()V

    :cond_0
    const-class v1, Ly2/m0;

    invoke-virtual {v2, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m0;

    invoke-virtual {v1, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7}, LC2/b1;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v1, v7}, LC2/b1;->reset(I)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA8/L;

    const/16 v10, 0xe

    invoke-direct {v9, v1, v10}, LA8/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/D0;

    invoke-virtual {v1, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v5, LV6/i$a;->a:LV6/i;

    const-class v8, LY6/L;

    invoke-virtual {v5, v8}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY6/L;

    invoke-interface {v5, v6}, LY6/L;->resetEvValue(Z)V

    :cond_2
    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY6/V0;

    invoke-interface {v5, v1}, LY6/V0;->Ud(Lcom/android/camera/data/data/c;)V

    :cond_3
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LE7/L;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LE7/L;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c2()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LY6/g1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I0;

    invoke-virtual {v1, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7}, Ly2/I0;->reset(I)V

    invoke-virtual {v3, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v2, v1}, Ly6/U;->zg(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/android/camera/module/h0;->e()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->W0()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA8/G;

    invoke-direct {v2, v1}, LA8/G;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, La7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/Z;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/i1;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Ly2/C0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Ly2/L0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Ly2/n0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_7

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    const/16 v3, 0xa9

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->reset(I)V

    add-int/2addr v6, v0

    goto :goto_0

    :cond_7
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v1}, LY6/C0;->fk(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p0

    const-string v0, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {p0, v0, v6}, Loj/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Lba/p0;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lba/p0;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    move v6, p0

    :goto_1
    invoke-static {}, LY6/B0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lcom/android/camera/data/data/m;

    invoke-direct {v1, v6, v0}, Lcom/android/camera/data/data/m;-><init>(ILba/Q;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/A;

    invoke-direct {v0, v2}, LE7/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_2
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/i;->z0()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_b

    const/16 v0, 0xc1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LY6/o1;->a1([I)V

    :cond_b
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/x;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LB4/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    if-eqz p0, :cond_d

    const/16 v0, 0x94

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LY6/o1;->a1([I)V

    :cond_d
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/t0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE4/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ConfigChangeImpl"

    const-string v0, "onClick trackManuallyResetDialogOk"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "reset_params_click"

    const/16 v1, 0xa7

    invoke-static {v1, v0, p0}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final w3()V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/K;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final w5(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configTimerSwitch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ly2/d0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/d0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/U0;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/U0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/U0;

    :goto_1
    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "0"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v3

    const/16 v4, 0xe6

    if-eq v3, v4, :cond_3

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LTt/a;

    invoke-direct {v4, v2, v1}, LTt/a;-><init>(ZLC2/U0;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v5

    const/16 v6, 0xe2

    const-string v7, "attr_timer_changed"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Lfa/D;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 p0, 0xa0

    invoke-virtual {v1, p0, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p0, LL1/I2;->L:Landroid/os/Bundle;

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/Y0;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB4/j;

    invoke-direct {p1, v0}, LB4/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/module/R0;

    invoke-direct {p1, v8, v0}, Lcom/android/camera/module/R0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final w9()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->S(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configVideoSubtitle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LNr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, LNr/i;->a:Ljava/lang/String;

    new-instance v5, LNr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LNr/i;->b:LNr/g;

    invoke-static {v4}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_video_subtitle"

    invoke-virtual {v3, v4, v5}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LOr/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LOr/a;-><init>(I)V

    invoke-virtual {v3, v4}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v3}, LNr/i;->d()V

    const/16 v3, 0xa2

    const/16 v4, 0xdc

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lcom/android/camera/data/data/F;->F0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, LY6/o1;->a1([I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->F0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, LY6/o1;->a1([I)V

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/n;->x0(I)V

    invoke-static {v3}, Lcom/android/camera/data/data/n;->T0(I)V

    invoke-static {}, Ly6/U;->v0()Z

    invoke-virtual {p0, v1}, Ly6/U;->E0(I)V

    :cond_3
    :goto_1
    const/16 v0, 0xcc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xce

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v3}, LB2/e1;->b0(I)V

    :cond_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v2, v0, LB2/e1;->u:I

    invoke-virtual {v0, v2}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, Ly6/U;->go(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->S(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LY6/h1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LD4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final wf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->O2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/f;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/H;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LE7/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final wl()V
    .locals 0

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LG9/d;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final x7()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly6/U;->j8(I)V

    :cond_0
    return-void
.end method

.method public final xf(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLightUpgrade"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSecondScreenFlash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    invoke-virtual {v0}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    const-class v3, Ly2/X;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/X;

    invoke-static {p1}, Lx8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x110

    const-string v4, "attr_flash_mode_rear"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lfa/D;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "second screen flash change"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p1

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/o;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, LE7/o;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v3, "3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/e;->tip_flash_auto:I

    goto :goto_1

    :pswitch_1
    const-string v3, "2"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/e;->tip_flash_torch:I

    goto :goto_1

    :pswitch_2
    const-string v3, "1"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/e;->tip_flash_on:I

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/e;->tip_flash_off:I

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/m1;->A7(IZ)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xj()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly6/U;->Fj(I)V

    :cond_0
    return-void
.end method

.method public final xk(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    const-string/jumbo v0, "show cinemaster popup"

    goto :goto_0

    :cond_0
    const-string v0, "hide cinemaster popup"

    :goto_0
    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/D0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LE4/D0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/w;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/E0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE4/E0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/f0;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LG4/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/L;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LE7/L;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    new-instance p1, LUr/c;

    const-string v0, "attr_multi_link_home"

    const-string v1, "M_cinemaster_"

    invoke-direct {p1, v0, v1}, LUr/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void
.end method

.method public final xr()V
    .locals 3

    invoke-virtual {p0}, Ly6/U;->Eb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->y()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckExposureFeedbackConfig: configExposureFeedbackSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly6/U;->G3(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final y(I)V
    .locals 1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/e1;->b0(I)V

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_0
    const-string p0, "ignore changeMode "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/z0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/z0;

    iget-boolean v0, v0, LB2/z0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "hand_gesture_desc"

    const/4 v2, 0x0

    const v3, 0x7f14081d

    invoke-interface {p0, v2, v3, v0}, LY6/m1;->Ng(IILjava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/z0;

    iput-boolean v2, p0, LB2/z0;->b:Z

    :cond_0
    return-void
.end method

.method public final y5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/M0;->b()LY6/M0;

    move-result-object v0

    const-string/jumbo v1, "vlog2"

    invoke-interface {v0, v1}, LY6/M0;->U3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    const v1, 0xfffc

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/xiaomi/microfilm/vlog/vv/j;->c:Lcom/android/camera/fragment/j;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlog/vv/j;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/j;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/k;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/k;->J()V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    const-class v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    sget-object v0, Lgj/c;->e:Lgj/c;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    return-void
.end method

.method public final yb(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isEquipStreetSupport"
        type = 0x0
    .end annotation

    const/16 v0, 0xe5

    if-eqz p2, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget p2, p1, LB2/e1;->u:I

    invoke-virtual {p1, p2}, LB2/e1;->D(I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/d;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LE7/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/e;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LE7/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/f;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, LE7/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string p1, "attr_street_style"

    const-string/jumbo p2, "special"

    invoke-static {p2, p1, p0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p2, p0, LB2/e1;->u:I

    invoke-virtual {p0, p2}, LB2/e1;->D(I)I

    move-result p0

    if-eq p0, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LO4/p;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LO4/p;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final yo()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->q1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Liu/p;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v2

    const/16 v3, 0xb8

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v2, 0xcb

    if-ne p0, v2, :cond_3

    :cond_1
    invoke-virtual {v0}, Liu/p;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->X()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/j0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LG4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z4(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, Lct/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly6/u;

    invoke-direct {v0, p1, p2}, Ly6/u;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final z9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v0, "removeLogLutPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/y;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE7/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ze(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->X0(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->X0(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configCenterMarkSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/k0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LB3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "center_mark"

    invoke-static {p0, v0, p1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/X0;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LY6/X0;->P9()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final zf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0}, Lr6/i;->onFlatSelfieOnFolded()V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, Lwu/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwu/b;-><init>(I)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final zg(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)V
    .locals 4

    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    new-instance v2, LT9/k;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v1, v3}, LT9/k;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/Z;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LG4/Z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC8/i;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LC8/i;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Ly6/U;->F9()V

    invoke-virtual {p0}, Ly6/U;->Jh()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly6/U;->kq(Z)V

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly6/f;

    invoke-direct {v2, p4, p3, v1}, Ly6/f;-><init>(Ly2/I0;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly6/U;->w3()V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, Lcom/android/camera/features/mode/capture/N0;

    const/4 v0, 0x1

    invoke-direct {p4, p2, v0}, Lcom/android/camera/features/mode/capture/N0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p3

    const-class p4, LC2/p;

    invoke-virtual {p3, p4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC2/p;

    invoke-virtual {p3, v1}, LC2/p;->isSwitchOn(I)Z

    move-result p4

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_2

    const-string p4, "OFF"

    invoke-virtual {p3, v1, p4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p3

    const-class p4, Ly2/m0;

    invoke-virtual {p3, p4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly2/m0;

    invoke-virtual {p3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-static {p3, v1}, Lbt/i;->k(FI)F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/camera/data/data/n;->U0(Ljava/lang/String;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LB4/x;

    const/16 v2, 0xf

    invoke-direct {p4, v2}, LB4/x;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LE4/t0;

    const/16 v2, 0xf

    invoke-direct {p4, v2}, LE4/t0;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, p1}, Ly6/U;->go(IZ)V

    :cond_2
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->y()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/k;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/k;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, LC2/k;->k:F

    :goto_0
    invoke-static {p1, p0, p2}, LL/a;->c(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, LC2/k;->j:F

    goto :goto_0

    :goto_1
    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC5/j;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, LC5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final zn()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/C;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA8/C;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
