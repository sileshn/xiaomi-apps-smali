.class public final LA6/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/D;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:[I

.field public c:I

.field public d:Z


# direct methods
.method public static C0()Z
    .locals 4

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    iget-object v0, v0, LI2/a$a;->b:LC2/D0;

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v1

    const/16 v2, 0xa9

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v0, v2}, LC2/D0;->c0(I)V

    const-string v0, "pref_video_speed_fast_key"

    invoke-virtual {v1, v0, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public static Ch(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_video"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    invoke-static {p0}, LVr/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_quality"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static Ci(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "updateComponentPortraitStyleFilter: close = "

    invoke-static {v0, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/Q;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/Q;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lz2/Q;->b:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v0, Lz2/Q;->b:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v0, Lz2/Q;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p0}, Lz2/Q;->n(IZ)V

    if-eqz p0, :cond_2

    invoke-static {}, Lc7/e;->b()Lc7/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LA6/a3;->V9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lc7/e;->rj()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static If()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/x;

    invoke-direct {v3, v1}, LA5/x;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/o0;

    invoke-direct {v3, v0}, LA6/o0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/B1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LA6/B1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA5/B;

    invoke-direct {v5, v0}, LA5/B;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/i;

    invoke-direct {v3, v1}, LA6/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA6/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static M(ILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartSceneConcertWithHdr10Plus"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v2, "pref_video_hdr10plus_operated"

    invoke-virtual {v0, v2, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, LA2/b;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/b;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v3

    check-cast v3, LI2/a$a;

    invoke-virtual {v3, v1}, LI2/a$a;->b(I)Lz2/l1;

    move-result-object v3

    invoke-virtual {v3, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/b;

    const-string v3, "ConfigChangeImpl"

    if-eqz v0, :cond_7

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LA2/b;->t(I)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz p2, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v8

    invoke-virtual {v0, v4}, LA2/b;->s(I)Z

    move-result v4

    invoke-virtual {v0, p0}, LA2/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v9, "checkHdr10PlusForConcert, smart scene on: "

    const-string v10, ", current scene: "

    const-string v11, ", last scene: "

    invoke-static {v9, v10, p1, v11, p3}, LFe/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hdr10plus on: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", hdr10plus mutex: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    if-eqz v5, :cond_4

    if-nez v8, :cond_4

    invoke-virtual {v0, v6}, LA2/b;->y(Z)V

    invoke-virtual {v2, v6}, LA2/b;->y(Z)V

    xor-int/lit8 p0, v4, 0x1

    return p0

    :cond_4
    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v0, v1}, LA2/b;->y(Z)V

    invoke-virtual {v2, v1}, LA2/b;->y(Z)V

    xor-int/lit8 p0, v4, 0x1

    return p0

    :cond_5
    if-nez v8, :cond_6

    if-eqz p0, :cond_8

    const-string/jumbo p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    invoke-virtual {v0, v1}, LA2/b;->y(Z)V

    invoke-virtual {v2, v1}, LA2/b;->y(Z)V

    return v6

    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "checkHdr10PlusForConcert, configHdr10Plus: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", configHdr10PlusOfCamera: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return v1
.end method

.method public static Mh(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/c;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lz2/c;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v1, Lz2/c;->a:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v1, Lz2/c;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, p0}, Lz2/c;->n(IZ)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/C0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static Og(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common_tips"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, Lbs/a;

    const-string v2, "mic_audio_tips"

    invoke-direct {v1, p0, v2}, Lbs/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static Pd()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoFilter"
        type = 0x2
    .end annotation

    sget v0, Lq3/b;->R:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P1(I)V

    return-void
.end method

.method public static Pi(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/V;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lz2/V;->a:Landroid/util/SparseBooleanArray;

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
    invoke-virtual {v1, v0, p0}, Lz2/V;->t(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static S3()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->m:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configFriendMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, LA5/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/g;-><init>(I)V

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

    check-cast v0, La7/Y;

    invoke-interface {v0}, La7/Y;->zc()Z

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, Lgs/a;

    const/4 v2, 0x0

    const-string v3, "click_menu_exit"

    const-string v4, "master"

    invoke-direct {v1, v3, v4, v2}, Lgs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void

    :cond_1
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/c0;

    invoke-direct {v4, v1}, LA6/c0;-><init>(Z)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_2

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "click_remote_control"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    :cond_2
    return-void
.end method

.method public static Td(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, La7/o1;->Me(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static U0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoWatermark"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhi/N;->c(Z)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/n0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA6/n0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static V9()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/B;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/B;-><init>(I)V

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

.method public static X8(La7/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-interface {p0, v2, v0, v0, v1}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LCj/b$c;->i:LCj/b$c;

    invoke-virtual {p0, v0}, LCj/b$c;->d(Z)V

    :cond_0
    return-void
.end method

.method public static Xh(Z)V
    .locals 3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/K;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/K;

    invoke-virtual {v1, v0}, Lz2/K;->i(I)Z

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p0}, Lz2/K;->k(IZ)V

    if-eqz p0, :cond_1

    invoke-static {}, Lc7/e;->b()Lc7/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LA6/a3;->V9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lc7/e;->rj()V

    :cond_1
    invoke-static {}, La7/N0;->b()La7/N0;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0xef

    invoke-interface {p0, v1, v0}, La7/N0;->ki(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static ee(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w1()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/l2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA6/l2;-><init>(II)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static ei(Z)V
    .locals 4

    const-string/jumbo v0, "updateComponentFilter: close = "

    invoke-static {v0, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, LD2/d0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/d0;

    const-class v2, Lz2/t;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/t;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LD2/d0;->n(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, LD2/d0;->n(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p0}, LD2/d0;->s(IZ)V

    invoke-virtual {v1, v2, p0}, LD2/d0;->s(IZ)V

    const/4 v0, 0x1

    invoke-static {v0}, LF4/T;->b(Z)V

    if-eqz p0, :cond_2

    invoke-static {}, Lc7/e;->b()Lc7/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LA6/a3;->V9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lc7/e;->rj()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f3(Ljava/lang/String;)V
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

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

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
    invoke-virtual {v0, p0}, LD2/K;->n(I)V

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object p0

    invoke-interface {p0}, La7/d;->sk()V

    return-void
.end method

.method public static j9()Z
    .locals 4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/Q0;-><init>(I)V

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/R0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA6/R0;-><init>(I)V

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/Z;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA6/Z;-><init>(I)V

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA6/a0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static l0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string v0, "0"

    invoke-static {v0}, Lcom/android/camera/data/data/C;->y0(Ljava/lang/String;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA5/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/G;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static mh(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {v0, p0, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/h0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/h0;

    if-eqz p0, :cond_1

    const-string p1, "8,60"

    invoke-virtual {p0, p1}, Lz2/h0;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static p8()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    invoke-static {}, Lcom/android/camera/data/data/i;->f1()Z

    move-result v1

    const-string v2, "pref_cv_watermark_key"

    const-string v3, "pref_dualcamera_watermark_last_key"

    const-string v4, ""

    const-string v5, "pref_time_watermark_last_key"

    const-string v6, "pref_camera_watermark_type_last_key"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LB5/a;->b()Lhi/N;

    move-result-object v1

    invoke-virtual {v1}, Lhi/N;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v5, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v6, v4}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v7}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    const-string v1, "pref_cv_watermark_time"

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v8}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    const-string v1, "pref_cv_watermark_location"

    invoke-virtual {v0, v1, v8}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    const-string v9, "ConfigChangeImpl"

    const-string v10, "pref_dualcamera_watermark_key"

    const-string v11, "pref_camera_watermark_type_key"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v10, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "configWatermarkSwitch: KEY_TIME_WATERMARK and KEY_DEVICE_WATERMARK is all turned off"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "watermark_off"

    invoke-virtual {v0, v11, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v0, v6, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "watermark_regular"

    invoke-virtual {v0, v11, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v0, v6, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    :goto_0
    const-string v1, "pref_time_watermark_key"

    invoke-virtual {v0, v1, v8}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0, v5, v8}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0, v2, v7}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "configWatermarkSwitch: KEY_WATERMARK_TYPE: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v4}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " KEY_WATERMARK_LAST_TYPE: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v4}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " KEY_TIME_WATERMARK: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_TIME_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static qa(I)Z
    .locals 8

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/i1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/i1;

    const-class v2, Lz2/C0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/C0;

    const-class v3, Lz2/n0;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/n0;

    const-class v4, Lz2/G0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/G0;

    const-class v5, Lz2/K0;

    invoke-virtual {v0, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/K0;

    const-class v6, Lz2/I0;

    invoke-virtual {v0, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/I0;

    const-class v7, Lz2/D0;

    invoke-virtual {v0, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/D0;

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

    invoke-virtual {v6, p0}, Lz2/I0;->isModified(I)Z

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

.method public static qh(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    invoke-static {p1}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Las/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LYr/i;->b(LYr/f;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static re(Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/g;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static sd(I)V
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/B;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/B;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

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
    invoke-interface {v1}, La7/m1;->o9()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static xa(Lcom/android/camera/module/W;)Z
    .locals 1

    instance-of v0, p0, Lcom/android/camera/module/VideoBase;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/W;->isRecording()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static zi(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lz2/x;->a:Z

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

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
    iput-boolean p1, v0, Lz2/x;->a:Z

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/n;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA6/n;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LA6/a3;->Z8()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LA6/a3;->j9()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA6/f;-><init>(Ljava/lang/Object;I)V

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

.method public final A4()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v1

    const-string v2, "configLofic: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v1}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/h0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/h0;

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/r0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/l0;

    invoke-virtual {v4, v0}, LD2/l0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0}, LD2/l0;->l(I)V

    invoke-virtual {v3, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_0
    invoke-static {v0, v2}, Lcom/android/camera/data/data/C;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_1
    invoke-static {v2}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "on"

    goto :goto_0

    :cond_3
    const-string v1, "auto"

    :goto_0
    const-string v3, "click"

    const-string v4, "lofic_hdr"

    invoke-static {v1, v4, v3}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/L;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LA5/L;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0, v2}, LA6/a3;->po(IZ)V

    return-void
.end method

.method public final A8()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/O0;

    invoke-virtual {p0, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/z2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/z2;-><init>(I)V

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

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/P1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/P1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final B2()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final B3()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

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

    invoke-static {v2}, Lcom/android/camera/data/data/l;->F0(Z)V

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0xb5

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, La7/o1;->Y0([I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "attr_espdisplay"

    invoke-static {v3, v5, v4}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object v5

    invoke-virtual {v5}, Lg3/i;->a()V

    iget-object v6, v5, Lg3/i;->a:Lio/reactivex/disposables/b;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lio/reactivex/disposables/b;->a()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, Lg3/i;->a:Lio/reactivex/disposables/b;

    invoke-interface {v5}, Lio/reactivex/disposables/b;->d()V

    :cond_2
    invoke-static {v4}, LS2/j;->i(Z)V

    invoke-interface {v3, v0}, La7/T0;->Vg(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, La7/T0;->cancel()V

    :goto_0
    sget-object v3, La6/p;->m:La6/p$b;

    invoke-virtual {v3}, La6/p$b;->a()La6/p;

    move-result-object v3

    invoke-static {}, LS2/j;->c()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v5, "switchEspDisplay : "

    invoke-static {v5, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DualScreenManager"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_5

    invoke-static {}, Lcb/e;->b()I

    move-result v1

    invoke-static {v1, v0}, La6/p;->l(IZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_6

    invoke-static {v1}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, La6/p;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcb/e;->b()I

    move-result v1

    invoke-virtual {v3, v1, v0}, La6/p;->i(IZ)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/X;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/X;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, LA6/a3;->Xn(Z)V

    return-void
.end method

.method public final Bb()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportProPhotoBT2020"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/r0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA5/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Bi()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/C0;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {v0, v1}, LD2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/u2;

    invoke-direct {v3, v0, v1}, LA6/u2;-><init>(LD2/C0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/v2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LA6/v2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/w2;

    invoke-direct {v3, v0, v1}, LA6/w2;-><init>(LD2/C0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/x2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/x2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/m2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/m2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final C7()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/u;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LA6/a3;->c7(I)V

    :cond_0
    return-void
.end method

.method public final Ck(I)V
    .locals 8

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/T0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LA6/T0;-><init>(II)V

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
    sget-object v0, Lz2/o1;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_e

    invoke-static {}, Lo2/a;->j()LD2/T0;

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

    invoke-static {v0}, Lz2/o1;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/u;->V()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v7, :cond_a

    :cond_6
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v1, v3

    goto :goto_1

    :cond_8
    invoke-static {}, Lpt/k;->a()Z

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

    invoke-virtual {p0, v0, v2}, LA6/a3;->q(II)V

    :cond_b
    invoke-virtual {p0, p1, v3}, LA6/a3;->q(II)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, v3}, LA6/a3;->q(II)V

    if-eq v0, v4, :cond_d

    invoke-virtual {p0, v0, v2}, LA6/a3;->q(II)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    invoke-virtual {p0, p1, v3}, LA6/a3;->q(II)V

    return-void
.end method

.method public final D8()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "updateMasterLiveZoomInOut: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/p0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/p0;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/android/camera/data/data/l;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    invoke-virtual {v4, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/p0;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, LD2/p0;->i(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-string v4, "pref_master_live_adverse_key"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    invoke-virtual {v6, v4, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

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

    invoke-virtual {v0, v2, v3, p0}, LD2/p0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, Lf7/a;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/T;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA6/T;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string/jumbo v0, "switch direction"

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Db()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLogFilmLUT"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/O0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/p0;

    invoke-direct {v1, p0}, LA6/p0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/q0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA6/q0;-><init>(I)V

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
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Df(IZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/android/camera/data/data/C;->A0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/C;->I0(Z)V

    :cond_1
    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v0}, Lcom/android/camera/data/data/C;->H0(IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/C;->A0(IZ)V

    return-void
.end method

.method public final Dj(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/V;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lz2/V;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/n0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LA6/n0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/U1;

    invoke-direct {v3, p0, p1, v1, v0}, LA6/U1;-><init>(LA6/a3;Ljava/lang/String;Lz2/V;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Dp(ILjava/lang/String;Ljava/lang/String;Lz2/I0;)V
    .locals 4

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    new-instance v2, LA6/u;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p2}, LA6/u;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/K;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/W;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA5/W;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/X;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LA5/X;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, LA6/a3;->T9()V

    invoke-virtual {p0}, LA6/a3;->fi()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA6/a3;->tq(Z)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/v;

    invoke-direct {v2, p4, p3, v1}, LA6/v;-><init>(Lz2/I0;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->r3()V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LA6/w;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v0}, LA6/w;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p3

    const-class p4, LD2/o;

    invoke-virtual {p3, p4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LD2/o;

    invoke-virtual {p3, v1}, LD2/o;->isSwitchOn(I)Z

    move-result p4

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_2

    const-string p4, "OFF"

    invoke-virtual {p3, v1, p4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p3

    const-class p4, Lz2/m0;

    invoke-virtual {p3, p4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz2/m0;

    invoke-virtual {p3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-static {p3, v1}, Lot/i;->k(FI)F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/camera/data/data/l;->T0(Ljava/lang/String;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LA6/x;

    const/4 v2, 0x0

    invoke-direct {p4, v2}, LA6/x;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LA6/z;

    const/4 v2, 0x0

    invoke-direct {p4, v2}, LA6/z;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, p1}, LA6/a3;->po(IZ)V

    :cond_2
    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/k;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/k;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, LD2/k;->k:F

    :goto_0
    invoke-static {p1, p0, p2}, LM/a;->f(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, LD2/k;->j:F

    goto :goto_0

    :goto_1
    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/A;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LA6/A;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final Dq()V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget v4, Lcom/android/camera/module/Y;->a:I

    invoke-static {v4}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v4

    const-class v5, Lz2/I0;

    const-class v6, Lz2/D0;

    if-eqz v4, :cond_4

    invoke-static {}, La7/g1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LA6/m;

    invoke-direct {v7, v0}, LA6/m;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LA6/n;

    invoke-direct {v7, v3, v1}, LA6/n;-><init>(IB)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LA5/L;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, LA5/L;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v7, Lz2/c0;

    invoke-virtual {v4, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/c0;

    const/16 v8, 0xe1

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v9, Lz2/t;

    invoke-virtual {v4, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/t;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->P1(I)V

    sget v9, Lq3/b;->R:I

    invoke-virtual {p0, v9}, LA6/a3;->so(I)V

    const-class v9, Lz2/Q;

    invoke-virtual {v4, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/Q;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v9, Lz2/S;

    invoke-virtual {v4, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/S;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/U;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, LA6/U;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA6/j2;

    invoke-direct {v11, v1}, LA6/j2;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc7/e;

    invoke-interface {v9}, Lc7/e;->rj()V

    :cond_0
    const-class v9, Lz2/m0;

    invoke-virtual {v4, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/m0;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8}, LD2/R0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9, v8}, LD2/R0;->reset(I)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA6/s;

    invoke-direct {v11, v9, v2}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/D0;

    invoke-virtual {v6, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v9, LX6/i$a;->a:LX6/i;

    const-class v10, La7/L;

    invoke-virtual {v9, v10}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La7/L;

    invoke-interface {v9, v1}, La7/L;->resetEvValue(Z)V

    :cond_2
    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/V0;

    invoke-interface {v1, v6}, La7/V0;->te(Lcom/android/camera/data/data/c;)V

    :cond_3
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v6, LA6/r0;

    const/16 v9, 0x9

    invoke-direct {v6, v9}, LA6/r0;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->M3()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, La7/g1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/I0;

    invoke-virtual {v1, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8}, Lz2/I0;->reset(I)V

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v2, v5, v4, v1}, LA6/a3;->Dp(ILjava/lang/String;Ljava/lang/String;Lz2/I0;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/android/camera/module/Y;->f()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->P0()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LA6/p;

    invoke-direct {v4, v3}, LA6/p;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lc7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/q;

    invoke-direct {v1, v3}, LA6/q;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v7, Lz2/i1;

    invoke-virtual {v4, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lz2/C0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lz2/K0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lz2/n0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    const/16 v6, 0xa9

    invoke-virtual {v5, v6}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v5, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    add-int/2addr v1, v2

    goto :goto_0

    :cond_7
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v4}, La7/C0;->xk(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p0

    const-string v4, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {p0, v4, v1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v4

    const-class v5, Lea/h0;

    invoke-virtual {v4, v5}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v4

    check-cast v4, Lea/h0;

    invoke-virtual {v4}, Lea/a;->g()Lea/J;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    move v1, p0

    :goto_1
    invoke-static {}, La7/B0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v5, LA6/F1;

    invoke-direct {v5, v1, v4}, LA6/F1;-><init>(ILea/J;)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/h1;

    invoke-direct {v1, v2}, LA6/h1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_2
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/i;->z0()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p0, :cond_b

    const/16 v1, 0xc1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {p0, v1}, La7/o1;->Y0([I)V

    :cond_b
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/Q;

    invoke-direct {v2, v3}, LA5/Q;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    if-eqz p0, :cond_d

    const/16 v1, 0x94

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {p0, v1}, La7/o1;->Y0([I)V

    :cond_d
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/S;

    invoke-direct {v1, v0}, LA5/S;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ConfigChangeImpl"

    const-string v0, "onClick trackManuallyResetDialogOk"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "reset_params_click"

    const/16 v1, 0xa7

    invoke-static {v1, v0, p0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final E2()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedCclock"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/l;->N(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/i;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/i;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/i;

    invoke-virtual {v6}, Lz2/i;->k()I

    move-result v6

    and-int/lit8 v7, v6, 0x4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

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
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA5/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/U0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/U0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/i;

    invoke-virtual {v5, v1, v3}, Lz2/i;->toSwitch(IZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v5, Lz2/h0;

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/h0;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/Q;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LA5/Q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/z0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/z0;

    iget-boolean v6, v5, LD2/z0;->s:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c0()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LD2/z0;->Z(IZ)Z

    move-result v0

    invoke-virtual {p0}, LA6/a3;->H6()V

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-virtual {v2, v1}, Lz2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lz2/i;->g:Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v2, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {v5, v1}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lz2/p1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v6

    :goto_1
    invoke-static {v0, v5}, Lz2/p1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, v4, Lz2/i;->g:Ljava/util/ArrayList;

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
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v4, LD2/r0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/l0;

    invoke-virtual {v0, v1}, LD2/l0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, LD2/l0;->l(I)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-static {v1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/r0;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LA6/r0;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA5/S;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA5/S;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA5/T;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LA5/T;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_c
    invoke-static {v1, v3}, Lcom/android/camera/data/data/C;->G0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/A0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/A0;

    const-string/jumbo v2, "wide"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/u;->f1(IZ)V

    :cond_e
    const/16 v0, 0xe3

    if-ne v1, v0, :cond_f

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-string v2, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v0, v2, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_f
    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/U;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LA5/U;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/x0;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LA6/x0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/W;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LA5/W;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, v3}, LA6/a3;->po(IZ)V

    return-void

    :cond_10
    :goto_3
    const-string p0, "ConfigChangeImpl"

    const-string v0, "current Module is null!"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E6()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuperNightVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->R()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->G0(Lu9/e;)I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/camera/data/data/q;->k(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/h0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/h0;

    invoke-virtual {v1, v0}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "8,24"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/I2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/I2;-><init>(I)V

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
    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032e

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "super_night_video_4k_desc"

    invoke-interface {v0, v1, p0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final E8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, Lpt/k;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->b1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/D;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/D;

    const-string v2, "OFF"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, LA6/a3;->w4(IZ)V

    :cond_2
    return-void
.end method

.method public final Ed(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/m;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/v1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p1}, LA6/v1;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/mi/device/RedwoodStyle;->refresh()V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/w1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA6/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final F0(I)V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/K2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/K2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/L2;

    invoke-direct {v1, p1}, LA6/L2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/M2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final F6()V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string/jumbo v2, "super_eis"

    const/4 v3, 0x1

    invoke-static {v2, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/C;->U(I)Z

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

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lcom/android/camera/data/data/C;->E0(FI)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v8, Lz2/h0;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/h0;

    const-string v8, ""

    if-nez v6, :cond_3

    move-object v9, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0xda

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    invoke-static {v4, v11}, Lcom/android/camera/data/data/C;->H0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, La7/o1;->Y0([I)V

    invoke-static {v4, v3}, Lcom/android/camera/data/data/u;->i1(IZ)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/android/camera/data/data/C;->H0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, La7/o1;->Y0([I)V

    invoke-static {v4, v11}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v11}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_5
    invoke-static {}, LA6/a3;->C0()Z

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-static {}, LA6/a3;->Pd()V

    invoke-static {v11}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v12, LD2/r0;

    invoke-virtual {v1, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/l0;

    invoke-virtual {v1, v4}, LD2/l0;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1, v4}, LD2/l0;->l(I)V

    :cond_6
    invoke-static {v4, v11}, Lcom/android/camera/data/data/C;->t0(IZ)V

    invoke-virtual {p0, v4}, LA6/a3;->F0(I)V

    invoke-static {v4}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v12, Lz2/U;

    invoke-virtual {v1, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/U;

    invoke-static {v4, v11}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-virtual {v1, v4}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1, v11}, Lcom/android/camera/data/data/C;->A0(IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v12, LD2/C0;

    invoke-virtual {v1, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/C0;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/4 v12, 0x3

    invoke-virtual {p0, v12, v1}, LA6/a3;->U8(ILjava/lang/String;)V

    :cond_8
    invoke-static {v11}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v12, LD2/M0;

    invoke-virtual {v1, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/M0;

    if-eqz v1, :cond_9

    sget-object v12, Lh7/i;->a:Lh7/j;

    invoke-interface {v12, v11}, Lh7/j;->c(Z)I

    move-result v12

    const/16 v13, 0xd41

    invoke-virtual {v1, v13, v12}, LD2/M0;->m(II)V

    :cond_9
    invoke-static {v11}, Lcom/android/camera/data/data/l;->G0(Z)V

    invoke-static {v11}, Lcom/android/camera/data/data/l;->Q0(Z)V

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->h2(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v12, LA2/d;

    invoke-virtual {v1, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/d;

    invoke-virtual {v1, v11}, LA2/d;->u(Z)V

    :cond_a
    :goto_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v12, v1, LC2/D0;->u:I

    invoke-virtual {v1, v12}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v12, "attr_super_eis_pro"

    invoke-static {v7, v12, v1, v10}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0xcc

    const/16 v7, 0xa2

    if-eq v4, v1, :cond_b

    const/16 v1, 0xce

    if-eq v4, v1, :cond_b

    if-eq v4, v7, :cond_b

    invoke-static {v4}, Lcom/android/camera/data/data/u;->c0(I)Z

    invoke-static {v4}, Lcom/android/camera/data/data/u;->g0(I)Z

    goto :goto_2

    :cond_b
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v7}, LC2/D0;->c0(I)V

    :goto_2
    invoke-virtual {p0, v7, v11}, LA6/a3;->po(IZ)V

    if-eqz v5, :cond_c

    const/16 p0, 0x8

    const v1, 0x7f141376

    invoke-interface {v0, p0, v1, v2}, La7/m1;->U1(IILjava/lang/String;)V

    :cond_c
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v6, v4}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final Fa(F)V
    .locals 5

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->I5()Z

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz p0, :cond_2

    cmpl-float p0, p1, v1

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    move p1, v1

    goto :goto_2

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    const v3, 0x40d55555

    invoke-static {p1, p0, v3, v2}, LH3/r;->a(FFFF)F

    move-result p1

    goto :goto_2

    :cond_2
    const/high16 p0, 0x41800000    # 16.0f

    cmpl-float v3, p1, p0

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v3, 0x40200000    # 2.5f

    cmpl-float v4, p1, v3

    if-ltz v4, :cond_4

    cmpg-float p0, p1, p0

    if-gez p0, :cond_4

    const/high16 p0, 0x3fc00000    # 1.5f

    div-float/2addr p0, p1

    :goto_1
    mul-float p1, p0, v2

    goto :goto_2

    :cond_4
    const p0, 0x3f733333    # 0.95f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_5

    cmpg-float p0, p1, v3

    if-gez p0, :cond_5

    const/high16 p0, 0x41400000    # 12.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x40a00000    # 5.0f

    div-float/2addr p0, p1

    const p1, 0x3eddddde

    add-float/2addr p0, p1

    goto :goto_1

    :cond_5
    cmpl-float p0, p1, v0

    if-nez p0, :cond_0

    :goto_2
    cmpl-float p0, p1, v1

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    cmpl-float p0, p1, v0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 p0, 0x6

    goto :goto_4

    :cond_7
    :goto_3
    move p0, v1

    :goto_4
    invoke-static {p0}, Lcom/android/camera/data/data/C;->M0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->N0(F)V

    invoke-static {}, La7/N0;->b()La7/N0;

    move-result-object p0

    if-eqz p0, :cond_8

    const/16 p1, 0xf3

    invoke-interface {p0, p1, v1}, La7/N0;->ki(IZ)V

    :cond_8
    return-void
.end method

.method public final Fo()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->k1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    const/16 v3, 0xb8

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v2, 0xcb

    if-ne p0, v2, :cond_3

    :cond_1
    invoke-virtual {v0}, Lsu/q;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->X()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/r1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Fr()V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->z()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/u;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckExposureFeedbackConfig: configExposureFeedbackSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LA6/a3;->O3(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final G1()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/C;->v(I)Z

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

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v2

    const-string v3, "attr_video_ai"

    const/16 v4, 0xaf

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, Lcom/android/camera/data/data/C;->t0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-interface {v2, v1}, La7/o1;->Y0([I)V

    invoke-static {v3, v5}, LA6/a3;->qh(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/C;->t0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v2, v4}, La7/o1;->Y0([I)V

    invoke-static {v3, v1}, LA6/a3;->qh(Ljava/lang/String;Z)V

    invoke-static {}, LA6/a3;->C0()Z

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v0, v5}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/l;->S0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/l;->x0(I)V

    invoke-static {}, LA6/a3;->Pd()V

    invoke-virtual {p0, v0}, LA6/a3;->F0(I)V

    :goto_0
    const/16 v1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xce

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, v2}, LC2/D0;->c0(I)V

    :cond_3
    invoke-virtual {p0, v2, v5}, LA6/a3;->po(IZ)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final G3(Lcom/android/camera/fragment/film/FilmItem;Z)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    const-string v3, "configFilm: start="

    const-string v4, "ConfigChangeImpl"

    if-nez p1, :cond_0

    invoke-static {v3, v4, p2}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v5, ", filmItem.id="

    invoke-static {v3, v5, p2}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v3, 0xbd

    const/16 v4, 0xcf

    const/16 v5, 0xd4

    const/16 v6, 0xd9

    const/16 v7, 0xd0

    if-eqz p2, :cond_7

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzj/b;->A(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :goto_1
    move v1, p2

    goto :goto_2

    :pswitch_0
    const-string/jumbo v1, "video_f"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    goto :goto_2

    :pswitch_1
    const-string/jumbo v1, "video_e"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    goto :goto_2

    :pswitch_2
    const-string/jumbo v1, "video_d"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    goto :goto_2

    :pswitch_3
    const-string/jumbo v1, "video_c"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :pswitch_4
    const-string/jumbo v1, "video_b"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v0

    goto :goto_2

    :pswitch_5
    const-string/jumbo v2, "video_a"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    packed-switch v1, :pswitch_data_1

    goto :goto_3

    :pswitch_6
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0, p1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p1

    const-class p2, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1, p2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->reset()V

    invoke-virtual {p0, v5}, LA6/a3;->v(I)V

    return-void

    :pswitch_8
    invoke-virtual {p0, v7}, LA6/a3;->v(I)V

    return-void

    :pswitch_9
    sget-object p0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sput-object p0, LK4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/K0;

    invoke-direct {p1, v0}, LA5/K0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v4}, LA6/a3;->v(I)V

    return-void

    :pswitch_b
    invoke-virtual {p0, v3}, LA6/a3;->v(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    if-eq v2, v3, :cond_a

    if-eq v2, v6, :cond_a

    if-eq v2, v4, :cond_a

    if-eq v2, v7, :cond_a

    if-eq v2, v5, :cond_a

    const/16 p1, 0xd5

    if-eq v2, p1, :cond_a

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p1

    if-eqz p1, :cond_b

    if-ne v2, v7, :cond_b

    invoke-interface {p1, v1}, La7/m1;->E7(Z)V

    const-wide/16 v0, -0x1

    const/16 p2, 0x8

    const v2, 0x7f14075f

    invoke-interface {p1, v0, v1, p2, v2}, La7/m1;->cr(JII)V

    :cond_b
    const/16 p1, 0xd3

    invoke-virtual {p0, p1}, LA6/a3;->v(I)V

    return-void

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

.method public final G7()Z
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/H1;

    invoke-direct {v4, v2}, LA6/H1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/e;

    const/16 v4, 0xa2

    if-eq v1, v4, :cond_1

    const/16 v5, 0xa4

    if-eq v1, v5, :cond_1

    invoke-static {v1}, Lcom/android/camera/data/data/u;->c0(I)Z

    invoke-static {v1}, Lcom/android/camera/data/data/u;->g0(I)Z

    return v2

    :cond_1
    const-string v5, "hdr"

    invoke-static {v5, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/B;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/B;

    invoke-virtual {v5, v1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "off"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "attr_video_hdr"

    if-nez v6, :cond_8

    invoke-static {v8, v0}, LA6/a3;->qh(Ljava/lang/String;Z)V

    const-string v6, "ConfigChangeImpl"

    const-string/jumbo v8, "video Hdr mutex"

    invoke-static {v6, v8}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->S()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/l;->G0(Z)V

    move v1, v4

    :cond_2
    invoke-static {v1, v2}, Lcom/android/camera/data/data/C;->t0(IZ)V

    invoke-static {v4, v2}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {}, LA6/a3;->C0()Z

    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-static {v2}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v1, v2}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {v1, v2}, Lcom/android/camera/data/data/C;->G0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/u;->g0(I)Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v8, LD2/r0;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/l0;

    invoke-virtual {v6, v1}, LD2/l0;->isSwitchOn(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6, v1}, LD2/l0;->l(I)V

    :cond_3
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LA6/f1;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, LA6/f1;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA6/C;

    invoke-direct {v9, v0}, LA6/C;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v3

    new-instance v8, LA5/g0;

    invoke-direct {v8, v0}, LA5/g0;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LA6/q2;

    invoke-direct {v8, v2}, LA6/q2;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v8

    const-class v9, LD2/A0;

    invoke-virtual {v8, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD2/A0;

    iget v8, v8, LD2/A0;->g:F

    cmpl-float v9, v3, v6

    if-gtz v9, :cond_4

    cmpl-float v6, v6, v8

    if-lez v6, :cond_9

    :cond_4
    invoke-static {v3, v1}, Lcom/android/camera/data/data/C;->E0(FI)V

    invoke-static {v3}, Lcom/android/camera/data/data/i;->M1(F)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lu9/f;->u4(Lu9/e;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, LA5/g0;

    invoke-direct {v3, v0}, LA5/g0;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA6/q2;

    invoke-direct {v6, v2}, LA6/q2;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget v8, Lot/i;->a:F

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v8

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->g()I

    move-result v9

    invoke-virtual {v8, v9}, LE6/f;->Q(I)Lu9/e;

    move-result-object v8

    if-nez v8, :cond_6

    move v8, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lu9/e;->D()F

    move-result v8

    :goto_0
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpg-float v9, v6, v3

    if-gtz v9, :cond_7

    cmpg-float v3, v3, v8

    if-lez v3, :cond_9

    :cond_7
    invoke-static {v6, v1}, Lcom/android/camera/data/data/C;->E0(FI)V

    invoke-static {v6}, Lcom/android/camera/data/data/i;->M1(F)V

    goto :goto_1

    :cond_8
    invoke-static {v1, v0}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-static {v8, v2}, LA6/a3;->qh(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-static {v1}, Lcom/android/camera/data/data/u;->g0(I)Z

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA6/x;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, LA6/x;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3, v1}, LC2/D0;->c0(I)V

    invoke-virtual {p0, v1, v2}, LA6/a3;->po(IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v2, LD2/k;

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/k;

    invoke-virtual {p0}, LD2/k;->I()Z

    move-result v2

    if-eqz v2, :cond_a

    if-ne v1, v4, :cond_a

    invoke-virtual {v5, v1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, p0, LD2/k;->k:F

    invoke-static {v2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v2, p0, LD2/k;->k:F

    invoke-static {v2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LD2/k;->g(ILjava/lang/String;)V

    :cond_a
    return v0
.end method

.method public final G8()Ljava/util/List;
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

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lu9/f;->u0(Lu9/e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Gl()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, Lp5/G;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA6/D0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/D0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Gn()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/n;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final H6()V
    .locals 5

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/z0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-boolean v1, v0, LD2/z0;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "pref_old_beautify_level_key_capture"

    invoke-static {v2, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, LD2/z0;->m:Z

    if-eqz v1, :cond_6

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a6()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {v3, v2}, Lcom/android/camera/data/data/l;->W0(IZ)V

    invoke-virtual {v0, v3, v2}, LD2/z0;->g0(IZ)V

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a6()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/l;->a1(Z)V

    :cond_2
    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/i;->S1(Z)V

    :cond_3
    iget-boolean v0, v0, LD2/z0;->l:Z

    if-eqz v0, :cond_4

    invoke-static {}, LA6/a3;->Pd()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA6/a3;->Fa(F)V

    :cond_4
    invoke-static {v2}, LF4/T;->a(Z)V

    invoke-static {}, La7/N0;->b()La7/N0;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 v0, 0xf3

    invoke-interface {p0, v0, v2}, La7/N0;->ki(IZ)V

    :cond_5
    invoke-static {v2}, LF4/T;->b(Z)V

    invoke-static {}, La7/y0;->b()La7/y0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, La7/y0;->l()V

    return-void

    :cond_6
    invoke-static {}, Lcom/android/camera/module/Y;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v0, LD2/z0;->l:Z

    if-eqz p0, :cond_7

    invoke-static {}, LA6/a3;->Pd()V

    :cond_7
    return-void
.end method

.method public final H9(Landroid/view/MotionEvent;F)Z
    .locals 6

    invoke-virtual {p0}, LA6/a3;->Z8()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    instance-of v0, p0, Lcom/android/camera/module/FakerModule;

    if-nez v0, :cond_7

    instance-of p0, p0, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/s2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LA6/s2;-><init>(I)V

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
    invoke-static {}, LS2/b;->W()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA6/C2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LA6/C2;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/K2;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LA6/K2;-><init>(I)V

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

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_7

    :cond_4
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/p;

    const/4 v3, 0x4

    invoke-direct {p1, v3}, LA5/p;-><init>(I)V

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

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/G;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LA5/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_6
    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/v;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LA5/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "slide"

    const-string p1, "menu_more"

    const/4 p2, 0x0

    invoke-static {p2, p1, p0}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public final Hi()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] configVideoRecordSwitched: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, LA6/a3;->r9()V

    return-void
.end method

.method public final I5()V
    .locals 6

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/B;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/B;

    invoke-virtual {v1, v0}, Lz2/B;->i(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configHdr: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lz2/B;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->G7()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/x;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1, v0, v3}, Lz2/x;->O(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA5/X;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA5/X;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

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

    invoke-static {v4, v5}, Lsj/g;->k(J)V

    :cond_3
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/y0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/z0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LA6/z0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/A0;

    invoke-direct {v4, v3, v0}, LA6/A0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/B0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v3}, LA6/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, LA6/a3;->sd(I)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/z;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA6/z;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->X()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xaf

    if-ne v0, v1, :cond_4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/B;

    iget-boolean v1, v1, Lz2/B;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LA6/a3;->po(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final I6(I)V
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/x;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/x;

    invoke-virtual {p0, p1}, Lz2/x;->R(I)V

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/K0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/K0;

    const-class v2, Lz2/C0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/C0;

    invoke-virtual {v1, p1}, Lz2/K0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lz2/K0;->g(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lz2/C0;->g(ILjava/lang/String;)V

    iget-boolean v1, v1, Lz2/K0;->e:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lz2/C0;->e:Z

    if-eqz v1, :cond_1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r9()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r9()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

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
    invoke-virtual {p0, p1, v1}, Lz2/x;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    :goto_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/q;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA6/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final I7()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/O0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/O0;

    invoke-virtual {v1, v0}, LD2/O0;->k(I)LL8/g;

    move-result-object v0

    invoke-virtual {v1}, LD2/O0;->i()I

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
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/W;

    iget v5, p0, LA6/a3;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_6

    iput v1, p0, LA6/a3;->c:I

    sget-object v5, Lew/a;->d:Lew/a$g;

    if-nez v1, :cond_4

    iput-boolean v3, p0, LA6/a3;->d:Z

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA6/C;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, LA6/C;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/e;

    invoke-static {p0}, Lu9/f;->b5(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lew/a$k;

    sget-object v3, Lew/a;->g:Lew/a$j;

    invoke-direct {p0, v5, v3}, Lew/a$k;-><init>(Lew/a;Lew/a;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lew/a$k;->c:Lew/a$k;

    goto :goto_0

    :cond_4
    iget-boolean v3, p0, LA6/a3;->d:Z

    if-nez v3, :cond_5

    iput-boolean v6, p0, LA6/a3;->d:Z

    new-instance p0, Lew/a$k;

    sget-object v3, Lew/a;->c:Lew/a$f;

    invoke-direct {p0, v5, v3}, Lew/a$k;-><init>(Lew/a;Lew/a;)V

    goto :goto_0

    :cond_5
    move-object p0, v7

    :goto_0
    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4, p0}, Lcom/android/camera/module/W;->updateColorSpace(Lew/a$k;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v7, v7}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Lq3/b;->R:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_7
    sget p0, LL8/g;->a:I

    sub-int v3, v2, p0

    if-lt v1, v3, :cond_8

    invoke-static {}, LL8/g;->e()Ljava/util/ArrayList;

    move-result-object v0

    sub-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/b;

    iget p0, p0, Lq3/b;->k:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-static {v6, p0}, Lq3/b;->d(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LL8/g;->d(I)LL8/h;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LL8/h;->d:LL8/h$a;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LL8/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, LL8/h;->d:LL8/h$a;

    iget-object p0, p0, LL8/h$a;->f:Ljava/lang/String;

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

    invoke-static {v1, v2, p0, v0}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final Ii(ZZ)V
    .locals 5

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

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

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LA5/k0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LA5/k0;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, LA6/a3;->tc(IZ)V

    if-eqz p1, :cond_5

    const-string/jumbo p2, "video_beautify"

    invoke-static {p2, v2}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lcom/android/camera/data/data/u;->i1(IZ)V

    :cond_5
    :goto_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2}, LC2/D0;->B()I

    move-result p2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/h0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/h0;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget v4, v4, LC2/D0;->u:I

    invoke-virtual {v3, v0, p2, v4, v1}, Lz2/h0;->Q(IIILu9/e;)V

    :cond_6
    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/z0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-boolean v0, v0, LD2/z0;->q:Z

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

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final Il()V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF6/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF6/d;-><init>(I)V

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

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/h0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h0;

    invoke-virtual {v0, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8,60"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->G0(Lu9/e;)I

    move-result v0

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/I2;-><init>(I)V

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
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/P;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Io(III)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportCinematicFlareInProRec"
        type = 0x0
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/C;->w0(I)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->b()Z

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

    invoke-static {}, Lcom/android/camera/data/data/C;->F()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    invoke-static {p1, v1}, Lcom/android/camera/data/data/u;->f1(IZ)V

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v2, Lz2/I0;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/I0;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    invoke-virtual {p1, v2}, Lz2/I0;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p1

    invoke-static {p1}, Lu9/f;->A2(Lu9/e;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/C;->a(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA6/a3;->Fa(F)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    const/16 v2, 0xe7

    invoke-interface {p1, v2}, Lt6/j;->onShineChanged(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    if-eqz p2, :cond_4

    if-nez p3, :cond_5

    :cond_4
    if-eq p2, p3, :cond_5

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, p1, v1}, LA6/a3;->po(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final J4(ILjava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0}, LA6/a3;->J9()Z

    move-result v10

    if-eqz v10, :cond_4b

    const-string v10, "icon"

    const-string v11, "click"

    const-string v12, "ON"

    const-string v14, "OFF"

    const-class v15, Lz2/U;

    const/16 v16, 0xb4

    const-class v13, Lz2/h0;

    const-class v2, Lz2/Z;

    const-class v3, Lz2/a0;

    const-class v4, Lz2/x;

    const-string v5, "ConfigChangeImpl"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_18

    :sswitch_0
    invoke-virtual {v0, v9, v1}, LA6/a3;->zo(ILjava/lang/String;)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, LA6/a3;->A4()V

    return-void

    :sswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configMimojiModeValue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->k1()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_18

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    const-class v3, Lsu/q;

    invoke-virtual {v2, v3}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lsu/q;

    iput-object v1, v2, Lsu/q;->r:Ljava/lang/String;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/r0;

    invoke-direct {v3, v6}, LA6/r0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/q;

    invoke-direct {v3, v7}, LA6/q;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/l;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/l;

    const/16 v3, 0xb8

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lxu/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/T2;

    invoke-direct {v3, v1, v8}, LA6/T2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v8}, LA6/a3;->Xf(I)Z

    return-void

    :sswitch_3
    invoke-static {}, Lcom/android/camera/data/data/l;->S()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "configFastMotionVideo: targetValue="

    invoke-static {v3, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/l;->G0(Z)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    if-nez v1, :cond_1

    invoke-static {v3, v8}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-virtual {v0, v3}, LA6/a3;->F0(I)V

    invoke-static {v8}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {v3, v8}, Lcom/android/camera/data/data/C;->O0(IZ)V

    invoke-static {v8}, Lcom/android/camera/data/data/l;->Q0(Z)V

    :cond_1
    if-nez v1, :cond_2

    const/16 v1, 0xa9

    goto :goto_0

    :cond_2
    const/16 v1, 0xa2

    :goto_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3, v1}, LC2/D0;->c0(I)V

    invoke-virtual {v0, v1, v8}, LA6/a3;->po(IZ)V

    const-string/jumbo v0, "time_lapse"

    invoke-static {v0, v2}, LA6/a3;->mh(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v5, LD2/o;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/o;

    invoke-static {v1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v14

    :goto_1
    invoke-virtual {v3, v2, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/s;

    invoke-direct {v5, v9}, LA5/s;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/t;

    invoke-direct {v5, v7}, LA5/t;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v1

    const-class v5, Lz2/m0;

    if-eqz v1, :cond_5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v10, Lz2/I;

    invoke-virtual {v1, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v10, LA5/l;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, LA5/l;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m0;

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->q()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lz2/m0;->setComponentValue(ILjava/lang/String;)V

    const-string v1, "-1.0"

    invoke-static {v1}, Lcom/android/camera/data/data/l;->T0(Ljava/lang/String;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/w;

    invoke-direct {v5, v7}, LA5/w;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA6/m;

    invoke-direct {v5, v7}, LA6/m;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/U;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, LA5/U;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v5, Lz2/Q;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/Q;

    sget v5, Lq3/b;->W:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v5, Lz2/D0;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/D0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v5, La7/L;

    invoke-virtual {v1, v5}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA6/E0;

    invoke-direct {v7, v6}, LA6/E0;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/h;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, LA6/h;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v5, La7/g1;

    invoke-virtual {v1, v5}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v1

    check-cast v1, La7/g1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, La7/g1;->Op()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v5, Lz2/c0;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/c0;

    invoke-virtual {v5, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v6, Lz2/I0;

    invoke-virtual {v1, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/I0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2}, Lz2/I0;->reset(I)V

    invoke-virtual {v5, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v5, v6, v1}, LA6/a3;->Dp(ILjava/lang/String;Ljava/lang/String;Lz2/I0;)V

    :goto_2
    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA6/L0;

    invoke-direct {v5, v9}, LA6/L0;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v2}, Lot/i;->k(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/l;->T0(Ljava/lang/String;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA6/j;

    invoke-direct {v5, v8}, LA6/j;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/W;

    invoke-direct {v5, v6}, LA5/W;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    invoke-virtual {v0, v2, v8}, LA6/a3;->po(IZ)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {v3, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lz2/x;->N(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Q;

    invoke-direct {v1, v9}, LA6/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {v3, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "car_pan_on"

    goto :goto_4

    :cond_7
    const-string v0, "car_pan_off"

    :goto_4
    const-string v1, "attr_car_pan"

    const/16 v3, 0x108

    invoke-static {v0, v1, v2, v3}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSuperMoon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v2, :cond_4b

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_18

    :cond_8
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/U2;

    invoke-direct {v4, v2, v8}, LA6/U2;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/H0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/H0;

    if-nez v2, :cond_9

    goto/16 :goto_18

    :cond_9
    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, LD2/H0;->isSwitchOn(I)Z

    move-result v1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->e2()V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/t;

    invoke-direct {v3, v1, v9}, LA6/t;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/V2;

    invoke-direct {v3, v1, v8}, LA6/V2;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/T;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA5/T;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_super_moon"

    invoke-static {v1, v0, v11, v10}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configDepthExpand: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expand"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/d1;

    invoke-direct {v4, v2, v9}, LA6/d1;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/n;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/n;

    const/16 v4, 0xa0

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v2, :cond_a

    iget-boolean v1, v3, Lz2/n;->a:Z

    if-eqz v1, :cond_a

    move v8, v9

    :cond_a
    const/16 v1, 0x10

    invoke-virtual {v0, v1, v8}, LA6/a3;->w4(IZ)V

    if-eqz v2, :cond_b

    const-string v0, "depth_fusion"

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "shallow_depth"

    :goto_5
    const-string v1, "attr_extended_depth"

    invoke-static {v1, v0, v11, v10}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/module/Camera2Module;

    if-nez v2, :cond_c

    goto/16 :goto_18

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configTilt: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string/jumbo v2, "tiltshift"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0, v9}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    const/16 v18, 0x5

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v0}, LA6/a3;->X8(La7/p;)V

    return-void

    :sswitch_8
    invoke-virtual {v0, v1}, LA6/a3;->u5(Ljava/lang/String;)V

    return-void

    :sswitch_9
    invoke-static {v1}, LA6/a3;->f3(Ljava/lang/String;)V

    return-void

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configDocumentModeValue: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/p;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/p;

    const/16 v2, 0xba

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :sswitch_b
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/a0;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v6

    check-cast v6, LI2/a$a;

    iget-object v6, v6, LI2/a$a;->b:LC2/D0;

    iget v7, v6, LC2/D0;->u:I

    invoke-virtual {v6, v7}, LC2/D0;->D(I)I

    move-result v6

    invoke-virtual {v4, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/Z;

    invoke-virtual {v2, v6}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "configSlowQuality: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LYr/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_slow_motion_mode"

    iput-object v5, v4, LYr/i;->a:Ljava/lang/String;

    new-instance v5, LYr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v4, LYr/i;->b:LYr/g;

    new-instance v5, Le8/a;

    invoke-direct {v5, v2, v1}, Le8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, LYr/i;->d()V

    invoke-virtual {v3, v6, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v6, v8}, LA6/a3;->po(IZ)V

    return-void

    :sswitch_c
    invoke-virtual {v0, v1, v8}, LA6/a3;->e6(Ljava/lang/String;Z)V

    return-void

    :sswitch_d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-virtual {v2, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/h0;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v3

    check-cast v3, LI2/a$a;

    iget-object v3, v3, LI2/a$a;->b:LC2/D0;

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {v1}, Lz2/p1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lz2/p1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lrj/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v8}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_d
    invoke-virtual {v2, v3}, Lz2/h0;->z(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "configVideoQuality: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LA6/a3;->Ch(Ljava/lang/String;)V

    const/16 v5, 0xd6

    const-string/jumbo v6, "super_night_video_4k_desc"

    if-ne v3, v5, :cond_e

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/android/camera/data/data/q;->k(Lu9/e;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "8,24"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v6, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    const-string v6, "4K_video_24fps"

    invoke-static {v5, v6, v5}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v6, v8}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v0, v3, v4, v1, v2}, LA6/a3;->c0(ILjava/lang/String;Ljava/lang/String;Lz2/h0;)V

    invoke-virtual {v0, v3, v8}, LA6/a3;->po(IZ)V

    return-void

    :sswitch_e
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    invoke-virtual {v4, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/Z;

    invoke-virtual {v2}, Lz2/Z;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v9, :cond_f

    goto/16 :goto_18

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "configFPS960: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "slow_motion_480"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v6, "slow_motion_3840"

    if-nez v5, :cond_10

    const-string/jumbo v5, "slow_motion_960"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string/jumbo v5, "slow_motion_960_direct"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string/jumbo v5, "slow_motion_1920"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    const-string v5, "960fps_desc"

    invoke-static {v5, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_11
    const/16 v5, 0xac

    invoke-virtual {v2, v5, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v8}, LA6/a3;->po(IZ)V

    invoke-virtual {v4, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/a0;

    invoke-virtual {v2, v5}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Lz2/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0xcc

    const-string v3, "attr_slow_motion_3840"

    invoke-static {v1, v3, v0, v2}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/m;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/m;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lz2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, LA6/a3;->po(IZ)V

    return-void

    :sswitch_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configBeautyMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_18

    :cond_12
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/h;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h;

    invoke-virtual {v0, v1}, Lz2/h;->k(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/z0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-object v2, v0, LD2/z0;->g:Lu9/e;

    invoke-static {v2}, Lu9/f;->q5(Lu9/e;)Z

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
    invoke-virtual {v0, v3}, LD2/z0;->p(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v5, v3

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2}, LD2/z0;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v5, v2

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    :goto_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->S1()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, LD2/z0;->k0(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v5, v1}, LD2/z0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_9
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->T1()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, LZf/c;->S1()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {}, LA6/a3;->V9()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, La7/k;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/h;

    const/4 v11, 0x3

    invoke-direct {v2, v11}, LA6/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-virtual {v0}, LZf/c;->S1()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/i;

    invoke-direct {v1, v7}, LA6/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {v8}, LF4/T;->a(Z)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, La7/p;->Ba()Z

    return-void

    :sswitch_11
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v3, LB2/g;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/g;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v3

    check-cast v3, LI2/a$a;

    iget-object v3, v3, LI2/a$a;->b:LC2/D0;

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "configLiveVideoQuality: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LA6/a3;->Ch(Ljava/lang/String;)V

    const/16 v4, 0xa0

    invoke-virtual {v2, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v8}, LA6/a3;->po(IZ)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/V;

    invoke-direct {v1, v9}, LA5/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/W;

    const/4 v7, 0x5

    invoke-direct {v1, v7}, LA5/W;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configReferenceLineType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_18

    :cond_1b
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v3, LB2/b;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/b;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, LB2/b;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_camera_referenceline_type_key"

    invoke-virtual {v2, v3, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v2}, Lzj/a;->c()V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->q()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_18

    :cond_1c
    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/W2;

    invoke-direct {v2, v1, v8}, LA6/W2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v3, v1}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_reference_line_type"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/X0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/X0;

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/android/camera/data/data/u;->V()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v8}, Lcom/android/camera/data/data/u;->b1(Z)V

    invoke-interface {v0}, La7/X0;->vg()V

    invoke-static {v9}, Lcom/android/camera/data/data/u;->b1(Z)V

    invoke-interface {v0}, La7/X0;->vg()V

    return-void

    :cond_1d
    invoke-interface {v0}, La7/X0;->vg()V

    return-void

    :sswitch_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configWaterSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v3, LB2/h;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/h;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v3

    check-cast v3, LI2/a$a;

    iget-object v3, v3, LI2/a$a;->b:LC2/D0;

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    const-string/jumbo v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    invoke-static {v2}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v2

    invoke-virtual {v2, v1}, Lhi/N;->c(Z)V

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v1, :cond_1f

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X2()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v8}, Lcom/android/camera/data/data/l;->L0(Z)V

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v5, 0xce

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-interface {v2, v5}, La7/o1;->Y0([I)V

    :cond_1e
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA6/E;

    invoke-direct {v5, v6}, LA6/E;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v5, Lz2/D;

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/D;

    invoke-virtual {v2}, Lz2/D;->i()V

    :cond_1f
    if-eqz v1, :cond_20

    invoke-static {}, Lcom/android/camera/data/data/i;->r0()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "pref_camera_crop_preferred_key"

    invoke-static {v2, v8}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "attr_watermark_video"

    goto :goto_a

    :cond_21
    const-string v2, "attr_watermark"

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "panel_menu"

    invoke-static {v2, v5, v11, v6}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/C;->W()Z

    move-result v5

    if-eqz v1, :cond_23

    const-string/jumbo v6, "watermark_off"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    if-eqz v5, :cond_23

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v5, L㨜㨐㨒㩑㨒㨖㩑㨛㨚㨉㨖㨜㨚㩑㨧㨊㨞㨑㨆㨊㨞㨑;

    if-eqz v5, :cond_22

    const-string/jumbo v5, "watermark_leica_100th"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    const-string v5, "pref_camera_watermark_type_key"

    const-string/jumbo v6, "watermark_regular"

    invoke-virtual {v3, v5, v6}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    :cond_23
    if-eqz v1, :cond_24

    const-string/jumbo v3, "watermark_leica"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string/jumbo v3, "watermark_film"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    sget-object v2, Lck/c$a;->a:Lck/c;

    invoke-virtual {v2}, Lck/c;->a()V

    sget-object v2, Lck/e$a;->a:Lck/e;

    invoke-virtual {v2}, Lck/e;->a()V

    :cond_25
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_18

    :cond_26
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LA5/u0;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, LA5/u0;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->q()Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_18

    :cond_27
    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->U()Lu9/a;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Lu9/i0;->o1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_28
    invoke-static {}, LX6/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/t;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, LA5/t;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->G1()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-eqz v2, :cond_4b

    if-eqz v1, :cond_29

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v2

    if-eqz v2, :cond_29

    move/from16 v2, v16

    invoke-static {v2, v8}, Lcom/android/camera/data/data/u;->f1(IZ)V

    goto :goto_b

    :cond_29
    move v9, v8

    :goto_b
    if-eqz v1, :cond_2a

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->g()I

    move-result v2

    invoke-virtual {v1, v2}, LE6/f;->Q(I)Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->P4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Ld9/g;->c()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    invoke-virtual {v1, v8}, LI2/a$a;->b(I)Lz2/l1;

    move-result-object v1

    const-string v2, "16x9"

    const-string v3, "pref_camera_picturesize_key_180"

    invoke-virtual {v1, v3, v2}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "open_gate"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v15}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/U;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_c

    :cond_2a
    const/16 v2, 0xb4

    :goto_c
    invoke-virtual {v0, v4, v8}, LA6/a3;->po(IZ)V

    if-eqz v9, :cond_4b

    if-ne v4, v2, :cond_4b

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/P1;

    invoke-direct {v1, v8}, LA6/P1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_14
    const/4 v3, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "configVideoSubFps: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v2

    check-cast v2, LI2/a$a;

    iget-object v2, v2, LI2/a$a;->b:LC2/D0;

    iget v5, v2, LC2/D0;->u:I

    invoke-virtual {v2, v5}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    invoke-virtual {v5, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/h0;

    iget-object v10, v6, Lz2/h0;->g:Lz2/j0;

    const-class v11, LA2/d;

    invoke-virtual {v5, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA2/d;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v11

    const-class v12, LD2/r0;

    invoke-virtual {v11, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD2/r0;

    invoke-virtual {v5}, LA2/d;->m()Z

    move-result v17

    invoke-static {v2}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v18

    invoke-virtual {v11, v2}, LD2/l0;->isSwitchOn(I)Z

    move-result v19

    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v20

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v21

    if-eqz v21, :cond_2b

    move/from16 v21, v9

    goto :goto_d

    :cond_2b
    move/from16 v21, v8

    :goto_d
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v22

    const-string v3, "120"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move/from16 v24, v9

    const-string v9, "8"

    if-eqz v23, :cond_2c

    invoke-virtual {v6, v2}, Lz2/h0;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v2}, Lcom/android/camera/data/data/C;->M(I)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v8}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_2c
    invoke-virtual {v6, v2}, Lz2/h0;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LA6/a3;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v7, v2}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v2, v7, v1}, Lrj/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v2, v8}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_2d
    invoke-virtual {v0, v2, v7, v1, v8}, LA6/a3;->Zc(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Lz2/h0;->z(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v2}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    move-object/from16 v27, v5

    const-string v5, ","

    if-eqz v26, :cond_2e

    move-object/from16 v28, v8

    goto :goto_e

    :cond_2e
    invoke-static {v8, v5, v1}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    :goto_e
    invoke-virtual {v6, v2, v8}, Lz2/h0;->checkValueValid(ILjava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_2f

    move-object/from16 p1, v11

    const/4 v8, 0x0

    goto :goto_f

    :cond_2f
    invoke-static {v8}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result v8

    move-object/from16 p1, v11

    iget-object v11, v6, Lz2/h0;->a:Landroid/util/SparseBooleanArray;

    invoke-static {v8, v11}, Lz2/h0;->w(ILandroid/util/SparseBooleanArray;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    goto :goto_f

    :cond_30
    move-object/from16 v8, v28

    :goto_f
    if-eqz v8, :cond_31

    invoke-virtual {v6, v2, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_10

    :cond_31
    iget-object v8, v6, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {v8, v2, v1}, Lz2/i0;->setComponentValue(ILjava/lang/String;)V

    :goto_10
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    invoke-virtual {v8, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/h0;

    iget-object v11, v8, Lz2/h0;->g:Lz2/j0;

    iget-object v11, v11, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v11, v2}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-virtual {v3, v15}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/U;

    invoke-virtual {v3, v2}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v11

    if-eqz v11, :cond_32

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-virtual {v3, v2}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_11

    :cond_32
    const/4 v11, 0x0

    const-string v15, "2.39x1_new"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v3, v2}, Lz2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_11

    :cond_33
    invoke-static {v2, v11}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :goto_11
    invoke-static {v2, v11}, Lcom/android/camera/data/data/C;->G0(IZ)V

    invoke-static {}, Lcom/android/camera/module/Y;->l()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {}, Lcom/android/camera/module/Y;->f()Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_34
    const/16 v3, 0x18

    const/16 v9, 0x1e

    const/16 v11, 0x3c

    const/16 v15, 0x78

    filled-new-array {v3, v9, v11, v15}, [I

    move-result-object v3

    const/4 v9, -0x1

    const/4 v11, 0x0

    :goto_12
    const/4 v15, 0x4

    if-ge v11, v15, :cond_36

    aget v15, v3, v11

    move-object/from16 v28, v3

    iget-object v3, v8, Lz2/h0;->e:Lu9/e;

    move-object/from16 v29, v8

    const/16 v8, 0x8

    invoke-static {v8, v15, v3}, Lu9/f;->g1(IILu9/e;)Z

    move-result v3

    if-eqz v3, :cond_35

    if-le v15, v9, :cond_35

    move v9, v15

    :cond_35
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v28

    move-object/from16 v8, v29

    goto :goto_12

    :cond_36
    const/16 v3, 0x78

    if-eq v9, v3, :cond_37

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    invoke-static {v2}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v3, v8, v11}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    :cond_37
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/l0;

    if-eqz v3, :cond_38

    invoke-virtual {v3, v2}, LD2/l0;->isSwitchOn(I)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v8

    if-nez v8, :cond_38

    invoke-virtual {v3, v2}, LD2/l0;->l(I)V

    :cond_38
    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LA5/t0;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, LA5/t0;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_39
    invoke-virtual {v0, v1, v7}, LA6/a3;->Xc(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb4

    if-ne v2, v3, :cond_3a

    invoke-static {v2}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v0}, LA6/a3;->I7()V

    :cond_3a
    const/16 v3, 0xe3

    if-ne v2, v3, :cond_3b

    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LA5/u0;

    move/from16 v9, v24

    invoke-direct {v8, v9}, LA5/u0;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3b
    invoke-static {v7, v1}, Lz2/p1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/O0;

    invoke-direct {v8, v0, v2, v6, v3}, LA6/O0;-><init>(LA6/a3;ILz2/h0;I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v7, ""

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    invoke-virtual {v8, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/h0;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lz2/p1;->d(I)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/camera/data/data/q;->n(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->O()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-static {}, LS2/b;->b0()Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_13

    :cond_3c
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    invoke-virtual {v5, v4}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA5/p0;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, LA5/p0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3d
    :goto_13
    iget-object v4, v8, Lz2/h0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_14

    :cond_3e
    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-static {v11}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, LA6/a3;->r9()V

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->a0()Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    invoke-virtual {v4, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/l0;

    if-eqz v4, :cond_3f

    invoke-virtual {v4, v2}, LD2/l0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v4, v2}, LD2/l0;->l(I)V

    :cond_3f
    :goto_14
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    const-string v4, "60"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, LA6/a3;->N5(IZ)V

    :cond_40
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v4, LD2/j0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/j0;

    invoke-static {v2}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v4

    if-eqz v4, :cond_41

    if-eqz v1, :cond_41

    invoke-virtual {v1, v3}, LD2/j0;->m(I)Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/android/camera/data/data/C;->A0(IZ)V

    :cond_41
    invoke-static {v2}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v4

    if-eqz v4, :cond_44

    if-eqz v1, :cond_44

    invoke-virtual {v1, v3}, LD2/j0;->m(I)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_42

    goto :goto_15

    :cond_42
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v3, LD2/k0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/k0;

    if-nez v1, :cond_43

    goto :goto_15

    :cond_43
    invoke-virtual {v1, v2, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_44
    :goto_15
    invoke-static {}, Lcom/android/camera/data/data/l;->c()V

    invoke-virtual {v6, v2}, Lz2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v10, v1, v6}, LA6/a3;->c0(ILjava/lang/String;Ljava/lang/String;Lz2/h0;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, LA6/a3;->po(IZ)V

    if-eqz v17, :cond_45

    invoke-virtual/range {v27 .. v27}, LA2/d;->m()Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "dolly_mutex"

    const/4 v9, 0x1

    invoke-static {v0, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_16

    :cond_45
    const/4 v9, 0x1

    :goto_16
    if-eqz v18, :cond_46

    invoke-static {v2}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v0

    if-nez v0, :cond_46

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_46
    if-eqz v19, :cond_47

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, LD2/l0;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "macro_mutex"

    invoke-static {v0, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_47
    if-eqz v20, :cond_48

    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "beauty_mutex"

    invoke-static {v0, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_48
    if-eqz v21, :cond_4a

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_17

    :cond_49
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_4a
    :goto_17
    if-eqz v22, :cond_4b

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_4b

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v9}, LA6/a3;->Td(Ljava/lang/String;Z)V

    return-void

    :sswitch_15
    invoke-virtual {v0, v1}, LA6/a3;->L7(Ljava/lang/String;)V

    return-void

    :sswitch_16
    invoke-virtual {v0, v1}, LA6/a3;->qc(Ljava/lang/String;)V

    :cond_4b
    :goto_18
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

.method public final J9()Z
    .locals 0

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Je()V
    .locals 4

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/J0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/J0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/e;

    invoke-static {v0}, Lu9/f;->r5(Lu9/e;)Z

    move-result v0

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    const-class v2, LD2/z0;

    const/16 v3, 0xa3

    if-ne v1, v3, :cond_0

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->e()LA9/I;

    move-result-object v1

    invoke-interface {v1}, LA9/I;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/android/camera/data/data/l;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/K0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/z0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD2/z0;->g0:Z

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-object v1, v0, LD2/z0;->k0:Ljava/util/List;

    iget v2, v0, LD2/z0;->j:I

    iget-object v0, v0, LD2/z0;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LA6/a3;->eb(ILjava/util/List;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/L0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Jr()V
    .locals 4

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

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
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->G0(Lu9/e;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/l;->v0(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lcom/android/camera/data/data/q;->r(II)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, La7/o1;->Dk()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_camcorder_tip_4khdr10p_max_video_duration_shown"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032b

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4khdr10p_desc"

    invoke-interface {v0, v1, p0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final K2()V
    .locals 4

    invoke-static {}, La7/A;->b()La7/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La7/A;->onCloneGuideClicked()V

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configCloneUseGuide"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/G;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA6/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/H0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LA6/H0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/k0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA5/k0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/E;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LK4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_6

    const-string/jumbo v1, "value_clone_click_photo_guide"

    goto :goto_1

    :cond_6
    sget-object p0, LK4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_7

    const-string/jumbo v1, "value_clone_click_video_guide"

    goto :goto_1

    :cond_7
    sget-object p0, LK4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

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

    invoke-static {v1, p0, v0}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K3(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/a0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/e;

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-static {p0}, Lu9/f;->v4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "off"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/h0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/h0;

    iget-object v1, p1, Lz2/h0;->g:Lz2/j0;

    iget-object v1, v1, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v1, v0}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {p1, v0}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lz2/h0;->I(Ljava/lang/String;Ljava/lang/String;Lu9/e;)Z

    move-result v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->g()I

    move-result v2

    iget p0, p0, Lu9/e;->e:I

    if-eq v2, p0, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0, v2}, LE6/f;->Q(I)Lu9/e;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lz2/h0;->I(Ljava/lang/String;Ljava/lang/String;Lu9/e;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {v1, p1}, LA6/a3;->re(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Kc(Lcom/android/camera/data/data/d;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    const/16 v0, 0x14

    const/4 v1, 0x3

    const-string v2, "ai"

    const-string v3, "off"

    const/4 v4, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/W;

    invoke-interface {v5}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v5

    goto :goto_0

    :cond_1
    const/16 v5, 0xa3

    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v7, LE2/a;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE2/a;

    invoke-virtual {v6, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    const-class v8, Lz2/U;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/U;

    invoke-virtual {v7, v5}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LE2/a;->c:Ljava/lang/String;

    :cond_3
    iget-object v7, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Lq5/i;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA5/k0;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LA5/k0;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/G;

    invoke-direct {v8, v1}, LA6/G;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v7, v6, LE2/a;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v6, v5, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[configSmartComposition]lastPictureRatio:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",componentDataItem.mAspectRatio:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "ConfigChangeImpl"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    move v7, v4

    :goto_2
    iget-object v8, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v8, LA5/G;

    const/16 v9, 0x16

    invoke-direct {v8, v9}, LA5/G;-><init>(I)V

    invoke-virtual {v0, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA6/n;

    invoke-direct {v9, v0, v4}, LA6/n;-><init>(IB)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA6/n;

    invoke-direct {v9, v0, v4}, LA6/n;-><init>(IB)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {p0, v5, v4}, LA6/a3;->po(IZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/H0;

    invoke-direct {v0, v1, v4}, LA6/H0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I;

    invoke-direct {v0, v1}, LA6/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v6, LE2/a;->c:Ljava/lang/String;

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

    invoke-static {p1, p0, v1, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Kg()V
    .locals 2

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideAudioGain: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ko()V
    .locals 1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-class v0, LC2/C0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/C0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC2/C0;->G(Z)V

    return-void
.end method

.method public final L5()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "ON"

    const-string v2, "OFF"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "configNewMacroMode: OFF"

    invoke-static {v3, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v3

    invoke-static {v1, v4}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    invoke-static {v5, v4}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_1
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/W;

    invoke-interface {v5}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v5

    invoke-interface {v5}, Lt6/k;->c()Lu9/e;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {p0, v7}, LA6/a3;->X1(Z)V

    :cond_2
    const/16 v6, 0xa2

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_3

    const/16 v8, 0xa9

    if-ne v1, v8, :cond_4

    :cond_3
    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, LA6/a3;->r9()V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :cond_5
    invoke-static {v1, v4}, Lcom/android/camera/data/data/u;->f1(IZ)V

    invoke-virtual {p0}, LA6/a3;->N9()V

    invoke-virtual {p0, v4}, LA6/a3;->cc(Z)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/W;

    invoke-virtual {p0, v1}, LA6/a3;->ql(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    const-class v9, Lz2/I;

    invoke-virtual {v8, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/I;

    invoke-virtual {v8, v1}, Lz2/I;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA5/p0;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, LA5/p0;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    const-string v8, "macro"

    invoke-static {v8, v7}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    const-class v9, Lz2/B;

    invoke-virtual {v8, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/B;

    const-class v10, Lz2/x;

    invoke-virtual {v8, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/x;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v10

    const-class v11, LD2/r0;

    invoke-virtual {v10, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD2/r0;

    const-string v11, "m"

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v5}, Lu9/f;->A1(Lu9/e;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eq v1, v6, :cond_7

    const/16 v6, 0xc2

    const/16 v10, 0xb21

    filled-new-array {v6, v10}, [I

    move-result-object v6

    invoke-virtual {p0, v11, v6}, LA6/a3;->O8(Ljava/lang/String;[I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    iget-object v10, p0, LA6/a3;->b:[I

    iput-object v10, v6, LD2/T0;->w:[I

    :cond_7
    invoke-static {v1, v4}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v6

    invoke-static {v6, v4}, Lcom/android/camera/data/data/C;->A0(IZ)V

    :cond_8
    const/4 v6, 0x3

    invoke-virtual {p0, v6, v2}, LA6/a3;->k7(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v5}, Lu9/f;->A1(Lu9/e;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eq v1, v6, :cond_a

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    iget-object v6, v6, LD2/T0;->w:[I

    iput-object v6, p0, LA6/a3;->b:[I

    invoke-virtual {p0, v11}, LA6/a3;->dh(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Lz2/x;->O(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v11, LA5/q0;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, LA5/q0;-><init>(I)V

    invoke-virtual {v6, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v1, v7}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-virtual {v10, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v10, LA5/r0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, LA5/r0;-><init>(I)V

    invoke-virtual {v6, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v6, "attr_switch_macro"

    const/16 v10, 0x209

    invoke-static {v2, v6, v1, v10}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p0, v1, v4}, LA6/a3;->po(IZ)V

    invoke-static {v5}, Lu9/f;->A1(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xa3

    if-ne v1, p0, :cond_c

    invoke-virtual {v9, v1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Lz2/x;->O(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object p0

    if-eqz v0, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, La7/p;->pr()V

    invoke-interface {p0}, La7/p;->eo()V

    :cond_d
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/s;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LA5/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_e
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/s0;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, LA5/s0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lc7/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_f

    move v4, v7

    :cond_f
    if-eqz p0, :cond_10

    if-nez v0, :cond_10

    invoke-interface {p0}, La7/p;->Th()V

    :cond_10
    if-nez v0, :cond_13

    if-nez v4, :cond_13

    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v1, p0, :cond_11

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->f1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/t;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LA5/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, La7/m1;->kh()V

    :cond_13
    :goto_1
    invoke-static {v1}, LA6/a3;->ee(I)V

    return-void

    :cond_14
    :goto_2
    const-string p0, "ignore configNewMacroMode"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final L7(Ljava/lang/String;)V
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

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v4

    check-cast v4, LI2/a$a;

    iget-object v4, v4, LI2/a$a;->b:LC2/D0;

    iget v5, v4, LC2/D0;->u:I

    invoke-virtual {v4, v5}, LC2/D0;->D(I)I

    move-result v5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/h0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/h0;

    const-class v8, LA2/d;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA2/d;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v9

    const-class v10, LD2/r0;

    invoke-virtual {v9, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD2/r0;

    invoke-virtual {v6}, LA2/d;->m()Z

    move-result v11

    invoke-static {v5}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v12

    invoke-virtual {v9, v5}, LD2/l0;->isSwitchOn(I)Z

    move-result v13

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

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

    iget-object v2, v7, Lz2/h0;->g:Lz2/j0;

    iget-object v14, v7, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {v14, v5}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lz2/p1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v1, v14}, Lrj/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_1

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v4

    :goto_1
    invoke-virtual {v7, v5}, Lz2/h0;->z(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v20, v11

    invoke-virtual {v7, v5, v1}, Lz2/h0;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v7, v5, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v5, v1}, Lz2/j0;->setComponentValue(ILjava/lang/String;)V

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

    invoke-static {v5}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    move/from16 v21, v12

    const-class v12, Lz2/U;

    invoke-virtual {v8, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/U;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-virtual {v8, v5}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v5, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move/from16 v21, v12

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :goto_3
    invoke-static {v5, v12}, Lcom/android/camera/data/data/C;->G0(IZ)V

    goto :goto_4

    :cond_4
    move/from16 v21, v12

    :goto_4
    sget-object v8, LZf/c$b;->a:LZf/c;

    invoke-virtual {v8}, LZf/c;->a0()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v12

    invoke-virtual {v12, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD2/l0;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v5}, LD2/l0;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v10, v5}, LD2/l0;->l(I)V

    :cond_5
    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v10

    move/from16 v22, v13

    new-instance v13, LA6/X2;

    invoke-direct {v13, v12}, LA6/X2;-><init>(I)V

    invoke-virtual {v10, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu9/e;

    const/16 v12, 0xe3

    if-ne v5, v12, :cond_6

    invoke-static {v10}, Lu9/f;->A2(Lu9/e;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v10}, Lu9/f;->h2(Lu9/e;)Z

    move-result v10

    if-nez v10, :cond_7

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_7
    invoke-static {v1, v14}, LA6/a3;->p0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->r9()V

    iget-object v8, v8, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l2()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {}, Lcom/android/camera/module/Y;->l()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {}, Lcom/android/camera/module/Y;->f()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, Lzj/a;->g()Lzj/a;

    invoke-static {v5}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v12}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v8}, Lzj/a;->c()V

    :cond_9
    :goto_5
    move-object/from16 v26, v4

    move-object/from16 v24, v9

    move/from16 v23, v15

    :cond_a
    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_b
    move/from16 v21, v12

    move/from16 v22, v13

    const-string v12, "3001"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v12

    if-nez v12, :cond_d

    :goto_7
    goto :goto_5

    :cond_d
    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v13

    check-cast v13, LI2/a$a;

    iget-object v13, v13, LI2/a$a;->b:LC2/D0;

    move/from16 v23, v15

    iget v15, v13, LC2/D0;->u:I

    invoke-virtual {v13, v15}, LC2/D0;->D(I)I

    move-result v15

    invoke-static {}, LA6/a3;->C0()Z

    move-result v24

    if-eqz v24, :cond_e

    iget v15, v13, LC2/D0;->u:I

    invoke-virtual {v13, v15}, LC2/D0;->D(I)I

    move-result v15

    :cond_e
    sget-boolean v13, LZf/c;->k:Z

    sget-object v13, LZf/c$b;->a:LZf/c;

    move-object/from16 v24, v9

    iget-object v9, v13, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->N7()Z

    move-result v9

    if-nez v9, :cond_f

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :cond_f
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/W;

    invoke-interface {v9}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v9

    invoke-interface {v9}, Lt6/k;->c()Lu9/e;

    move-result-object v9

    invoke-static {v9}, Lu9/f;->k(Lu9/e;)I

    move-result v9

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v25

    move-object/from16 v26, v4

    invoke-virtual/range {v25 .. v25}, LE6/f;->w()I

    move-result v4

    iget-object v13, v13, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-ne v9, v4, :cond_13

    invoke-static {v15}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v9

    if-gez v4, :cond_10

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->l()I

    move-result v9

    invoke-virtual {v4, v9}, LE6/f;->Q(I)Lu9/e;

    move-result-object v4

    invoke-static {v4}, Lu9/f;->U0(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v13}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v13}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P6()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lot/i;->i()F

    move-result v4

    goto :goto_8

    :cond_11
    invoke-static {}, Lot/i;->h()F

    move-result v4

    :goto_8
    invoke-virtual {v13}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P6()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->N()I

    move-result v9

    goto :goto_9

    :cond_12
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->s()I

    move-result v9

    :goto_9
    invoke-static {v15}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v25

    cmpl-float v4, v25, v4

    if-ltz v4, :cond_15

    const/4 v4, -0x1

    if-eq v9, v4, :cond_15

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4, v9}, LE6/f;->Q(I)Lu9/e;

    move-result-object v4

    invoke-static {v4}, Lu9/f;->U0(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/W;

    invoke-interface {v4}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v4

    invoke-interface {v4}, Lt6/k;->c()Lu9/e;

    move-result-object v4

    invoke-static {v4}, Lu9/f;->U0(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    const/16 v4, 0xb4

    if-eq v15, v4, :cond_14

    const/16 v4, 0xa4

    if-ne v15, v4, :cond_15

    :cond_14
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v9, Lz2/A0;

    invoke-virtual {v4, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/A0;

    const-string/jumbo v9, "wide"

    invoke-virtual {v4, v15, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_15
    :goto_a
    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-virtual {v0}, LA6/a3;->r9()V

    invoke-static {}, LA6/a3;->Pd()V

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v15, v4}, Lcom/android/camera/data/data/C;->t0(IZ)V

    invoke-static {v15, v4}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v9

    invoke-virtual {v9, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD2/r0;

    invoke-virtual {v9, v15}, LD2/l0;->l(I)V

    invoke-static {v15, v4}, Lcom/android/camera/data/data/C;->G0(IZ)V

    invoke-virtual {v13}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4}, LE6/f;->R()Lu9/e;

    move-result-object v4

    invoke-static {v4}, Lu9/f;->h2(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA2/d;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LA2/d;->u(Z)V

    goto :goto_b

    :cond_16
    const/4 v9, 0x0

    :goto_b
    const v4, 0x7f140fac

    invoke-interface {v12, v9, v4}, La7/m1;->ah(II)V

    goto/16 :goto_6

    :cond_17
    move-object/from16 v26, v4

    move-object/from16 v24, v9

    move/from16 v23, v15

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v5}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, LJ2/c;->j()I

    move-result v4

    invoke-static {v4}, Lz2/h0;->H(I)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    invoke-virtual {v4, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/r0;

    invoke-virtual {v4, v5}, LD2/l0;->l(I)V

    :cond_18
    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->I6()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v7, Lz2/h0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-virtual {v0}, LA6/a3;->r9()V

    goto/16 :goto_6

    :cond_1a
    const-string v4, "5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4}, LE6/f;->R()Lu9/e;

    move-result-object v4

    invoke-static {v5}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v4, :cond_a

    iget-object v8, v4, Lu9/e;->L3:Ljava/util/ArrayList;

    if-nez v8, :cond_1b

    sget-object v8, Lsa/i0;->z2:Lsa/p0;

    invoke-virtual {v4, v8}, Lu9/e;->Z0(Lsa/p0;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, Lu9/e;->L3:Ljava/util/ArrayList;

    :cond_1b
    iget-object v4, v4, Lu9/e;->L3:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/C;->H0(IZ)V

    :goto_c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v0, v5, v12}, LA6/a3;->N5(IZ)V

    :cond_1c
    invoke-virtual {v0, v14, v1}, LA6/a3;->Xc(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v1, v14, v4}, LA6/a3;->Zc(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v8, LD2/j0;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/j0;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v8, 0x1e

    goto :goto_d

    :cond_1d
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v8}, Lz2/p1;->g(II)I

    move-result v8

    invoke-static {v5}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v9

    if-eqz v9, :cond_1e

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v8}, LD2/j0;->m(I)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/C;->A0(IZ)V

    :cond_1e
    invoke-static {v5}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v9

    if-eqz v9, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v4, v8}, LD2/j0;->m(I)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0xb4

    if-eq v5, v4, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v8, LD2/k0;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/k0;

    if-nez v4, :cond_20

    goto :goto_e

    :cond_20
    const-string v8, "OFF"

    invoke-virtual {v4, v5, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_21
    :goto_e
    iget v4, v6, LA2/d;->b:I

    invoke-virtual {v6, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "ON"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/f1;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LA6/f1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/B;

    invoke-direct {v2, v4}, LA5/B;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual/range {v19 .. v19}, LC2/D0;->B()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/e;

    invoke-virtual {v6, v5, v2, v1}, LA2/d;->t(IILu9/e;)V

    :cond_23
    invoke-static {}, Lcom/android/camera/data/data/l;->c()V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Y2;

    invoke-direct {v2, v0, v5, v7, v3}, LA6/Y2;-><init>(LA6/a3;ILz2/h0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v7, v5}, Lz2/h0;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v7, v5}, Lz2/h0;->x(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object/from16 v2, v26

    goto :goto_10

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Lz2/h0;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v5, v2, v1, v7}, LA6/a3;->c0(ILjava/lang/String;Ljava/lang/String;Lz2/h0;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, LA6/a3;->po(IZ)V

    if-eqz v20, :cond_25

    invoke-virtual {v6}, LA2/d;->m()Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "dolly_mutex"

    const/4 v4, 0x1

    invoke-static {v0, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_11

    :cond_25
    const/4 v4, 0x1

    :goto_11
    if-eqz v21, :cond_26

    invoke-static {v5}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_26
    if-eqz v22, :cond_27

    move-object/from16 v9, v24

    invoke-virtual {v9, v5}, LD2/l0;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "macro_mutex"

    invoke-static {v0, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_27
    if-eqz v23, :cond_28

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "beauty_mutex"

    invoke-static {v0, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_28
    if-eqz v16, :cond_2a

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_12

    :cond_29
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_2a
    :goto_12
    if-eqz v17, :cond_2b

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_2b

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_2b
    return-void
.end method

.method public final Lj([F)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVolumeOverhighTip"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Q6()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lt7/a;->g()Z

    move-result v1

    if-nez v1, :cond_2

    array-length v1, p1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {}, Le7/a;->i()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onVolumeValue: left = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA6/u1;

    invoke-direct {v1, p0, v0}, LA6/u1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    :goto_0
    return-void
.end method

.method public final Ll()V
    .locals 0

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LI9/d;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final M5(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configHdr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/B;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/B;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lz2/B;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LA6/a3;->G7()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LA6/a3;->a:Lcom/android/camera/a;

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

    invoke-static {v2, v3}, Lsj/g;->k(J)V

    :cond_3
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/Q1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LA6/Q1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/Y;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA6/Y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/R1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, p1}, LA6/R1;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/S1;

    invoke-direct {v3, p0, p1}, LA6/S1;-><init>(LA6/a3;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, LA6/a3;->sd(I)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA5/K0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA5/K0;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->X()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xaf

    if-ne v0, p1, :cond_4

    iget-boolean p1, v1, Lz2/B;->f:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LA6/a3;->po(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final N5(IZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    const-string v0, "configOpenGate "

    invoke-static {v0, p2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p2, Lz2/U;

    invoke-virtual {p0, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/U;

    if-eqz p0, :cond_0

    iget-boolean p2, p0, Lz2/U;->f:Z

    if-eqz p2, :cond_0

    const-string p2, "pro_video_opengate_on_hint"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lz2/U;->f:Z

    :cond_0
    invoke-static {}, LA6/a3;->Pd()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->G1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld9/g;->c()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LA6/a3;->U0()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LA6/a3;->t0()V

    return-void
.end method

.method public final N9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v0, "removeLogLutPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/U;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final No(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioVersion3"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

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
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/o1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA6/o1;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "mic_jam_tip"

    invoke-static {p0}, LA6/a3;->Og(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final O0(I)Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LA6/a3;->J9()Z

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
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "onThermalNotification current module is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->q()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lcom/android/camera/module/W;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0, p1}, Lt6/k;->q0(I)V

    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v4, v0, Lcom/android/camera/c;->c:I

    if-ne v4, v1, :cond_3

    const-string/jumbo v4, "thermalConstrained"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/W;->thermalConstrained()V

    :cond_3
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/x;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/x;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, v4, Lz2/x;->c:Z

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    const/16 v7, 0x42

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    iget v0, v0, Lcom/android/camera/c;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->T1(I)Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thermalCloseFlash"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->O()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->R0()V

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
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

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

    invoke-static {v2, v0}, Lcom/android/camera/data/data/l;->H0(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-virtual {v2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/x;

    iget-boolean v2, v2, Lz2/x;->f:Z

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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, LC2/D0;->O()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1404d3

    invoke-static {p1, v1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-boolean v1, LZf/d;->c:Z

    if-eqz v1, :cond_d

    const v1, 0x7f140c69

    goto :goto_2

    :cond_d
    const v1, 0x7f1404cc

    :goto_2
    invoke-static {p1, v1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    :cond_e
    :goto_3
    invoke-interface {p0}, Lcom/android/camera/module/W;->isDoingAction()Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_f

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceTrampoline([I)V

    goto :goto_4

    :cond_f
    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_4
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, Lc4/h;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lc4/h;-><init>(I)V

    invoke-static {p0, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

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

.method public final O3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isExposureMeteringSupported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF6/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF6/d;-><init>(I)V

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

    invoke-static {v0}, Lcom/android/camera/data/data/u;->j0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_2

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/r;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/r;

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

    invoke-static {v1, v3, v0, v2}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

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

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/a0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/a0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/d;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LA5/d;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/b0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA5/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs O8(Ljava/lang/String;[I)V
    .locals 7

    array-length v0, p2

    new-array v0, v0, [I

    iput-object p2, p0, LA6/a3;->b:[I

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
    invoke-static {v4}, LA6/a3;->Ci(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v5, v3, LC2/D0;->u:I

    invoke-virtual {v3, v5}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/K;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/K;

    invoke-virtual {v5, v3}, Lz2/K;->i(I)Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LA6/F;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v3, Lcom/android/camera/module/Y;->a:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/f;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/f;

    const-string v6, "pref_ambient_lighting_none"

    invoke-virtual {v5, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/N0;->b()La7/N0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, La7/N0;->U2(Z)V

    const/16 v4, 0xf6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, La7/N0;->ki(IZ)V

    :cond_1
    :goto_1
    const/16 v3, 0x63

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_3
    invoke-static {v4}, LA6/a3;->Xh(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_4
    invoke-static {v4}, LA6/a3;->Pi(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_5
    const/16 v3, 0x4a

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v6, LD2/z0;

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/z0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v3, LD2/z0;->i0:Z

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v4, v3, LD2/z0;->i0:Z

    :cond_3
    :goto_2
    aput v5, v0, v2

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {p0, v4, v4}, LA6/a3;->w4(IZ)V

    const/16 v3, 0x31

    aput v3, v0, v2

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/W;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa3

    if-ne v4, v5, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v5

    invoke-interface {v5}, Lt6/k;->U()Lu9/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()Ljo/q;

    move-result-object v5

    iget-object v5, v5, Ljo/q;->n:Landroid/view/Surface;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->U()Lu9/a;

    move-result-object v3

    invoke-virtual {v3}, Lu9/a;->m1()V

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_5

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LA6/S2;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LA6/S2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()Ljo/q;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljo/q;->g5(Z)V

    goto :goto_3

    :sswitch_8
    invoke-static {v4}, LA6/a3;->Mh(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_3

    :sswitch_9
    invoke-static {v4}, LA6/a3;->ei(Z)V

    aput v5, v0, v2

    goto :goto_3

    :sswitch_a
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v5, Lz2/B;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/B;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    invoke-virtual {v3, v5}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "off"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    invoke-virtual {v3, v5}, Lz2/B;->u(I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {p0, v4}, LA6/a3;->X1(Z)V

    :cond_7
    const/16 v3, 0xb

    aput v3, v0, v2

    goto :goto_3

    :sswitch_b
    invoke-static {p1, v4}, LA6/a3;->zi(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_3

    :sswitch_c
    invoke-virtual {p0, v4}, LA6/a3;->cc(Z)V

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/h2;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, LA6/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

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

.method public final Oc(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/N;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/N;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string/jumbo p1, "super_eis_pro"

    const/4 v2, 0x1

    invoke-static {p1, v2}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LD2/N;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configSuperEISPro: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/I;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/I;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "OFF"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, v1}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_3
    invoke-static {}, LA6/a3;->C0()Z

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-virtual {p0}, LA6/a3;->r9()V

    invoke-static {}, LA6/a3;->Pd()V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v2, LD2/r0;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/l0;

    invoke-virtual {p1, v0}, LD2/l0;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, LD2/l0;->l(I)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/data/data/C;->t0(IZ)V

    invoke-virtual {p0, v0}, LA6/a3;->F0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/l;->S0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/l;->x0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v2, Lz2/U;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/U;

    invoke-static {v0, v1}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-virtual {p1, v0}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :goto_1
    invoke-static {v1}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/l;->G0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/l;->Q0(Z)V

    :cond_6
    const/16 p1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, p1, :cond_7

    const/16 p1, 0xce

    if-eq v0, p1, :cond_7

    if-eq v0, v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/data/data/u;->c0(I)Z

    const/16 p1, 0xac

    if-ne v0, p1, :cond_8

    :cond_7
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v2}, LC2/D0;->c0(I)V

    :cond_8
    invoke-virtual {p0, v2, v1}, LA6/a3;->po(IZ)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs Od([Z)V
    .locals 13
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
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/W;

    invoke-interface {v4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa9

    if-ne v4, v5, :cond_d

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->O0()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, LZf/c;->P0()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/I2;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LA6/I2;-><init>(I)V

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
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v6, LD2/Y;

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/Y;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v7, LD2/W;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/W;

    const/16 v7, 0xa0

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7}, LD2/Y;->getDefaultValue(I)Ljava/lang/String;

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
    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v10

    if-eqz v0, :cond_7

    aget-boolean v11, p1, v2

    goto :goto_3

    :cond_7
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA6/y1;

    invoke-direct {v12, v2}, LA6/y1;-><init>(I)V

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/A1;

    invoke-direct {v0, v2}, LA6/A1;-><init>(I)V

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

    check-cast v0, La7/a1;

    invoke-interface {v0}, La7/a1;->isRecording()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/a1;

    invoke-interface {v0}, La7/a1;->isPrepareRecording()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v12, LA6/f1;

    invoke-direct {v12, v1}, LA6/f1;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v12, LA6/G1;

    invoke-direct {v12, v2}, LA6/G1;-><init>(I)V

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

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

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

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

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
    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const v1, 0x7f140e44

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-interface {v3, v2, p1, v0, p0}, La7/m1;->h5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/16 p0, 0x8

    invoke-interface {v3, p0, v10, v10, v10}, La7/m1;->h5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final Of()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPrivacyWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lzr/b;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {}, LAj/a;->b()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_1

    invoke-static {}, LAj/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, LA5/t;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LA5/t;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "pref_privacy_watermark_enabled"

    invoke-virtual {v1, v3, v4}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/r0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA6/r0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, LA6/c;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LA6/c;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA5/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {}, LAj/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xa3

    const-string v2, "attr_privacy_watermark_mode"

    invoke-static {v0, v2, p0, v1}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final Oh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Le7/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/k0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LA6/a3;->po(IZ)V

    return-void
.end method

.method public final Ok()V
    .locals 4

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LA6/a3;->xa(Lcom/android/camera/module/W;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v3

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, La7/o1;->Dk()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v3

    if-nez v3, :cond_3

    const p0, 0x7f141503

    invoke-interface {v0, v2, p0}, La7/m1;->ah(II)V

    return-void

    :cond_3
    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f141554

    invoke-interface {v0, v2, p0}, La7/m1;->ah(II)V

    return-void

    :cond_4
    invoke-static {v1}, Lu9/f;->a5(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f141523

    invoke-interface {v0, v2, p0}, La7/m1;->ah(II)V

    return-void

    :cond_5
    invoke-static {v1}, Lu9/f;->X4(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f141521

    invoke-interface {v0, v2, p0}, La7/m1;->ah(II)V

    return-void

    :cond_6
    invoke-static {v1}, Lu9/f;->Z4(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f141522

    invoke-interface {v0, v2, p0}, La7/m1;->ah(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final Or()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDocumentMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/x0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final P4(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSdsrCapture"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/W1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LA6/W1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P7()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRecommendLandscapeTips"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141270

    const-string v1, "recommend_landscape_desc"

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, La7/m1;->fh(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P8()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/m;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Lz2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz2/m;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/b2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/b2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lz2/m;->k()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    :goto_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/c2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/c2;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Po()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/L;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Q1(I)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v4

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xc9

    const-string v8, "ConfigChangeImpl"

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v4, "configAiSceneSwitch: MUTEX false"

    invoke-static {v8, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/android/camera/data/data/l;->z0(IZ)V

    filled-new-array {v7}, [I

    move-result-object v3

    invoke-interface {v5, v3}, La7/o1;->Y0([I)V

    goto/16 :goto_1

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "configAiSceneSwitch: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v10, v4, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "aiScene"

    const-string v9, "aiCC"

    const/4 v10, 0x0

    if-nez v4, :cond_4

    invoke-static {v3, v1}, Lcom/android/camera/data/data/l;->z0(IZ)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v3

    if-lt v3, v1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v9, v10}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v8, v10}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA5/x0;

    invoke-direct {v12, v0}, LA5/x0;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v6}, Lcom/android/camera/data/data/l;->z0(IZ)V

    invoke-interface {v5, v6}, La7/o1;->z8(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v3

    if-lt v3, v1, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v9, v10}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v8, v10}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    const/16 v4, 0x21

    new-array v8, v6, [Ljava/lang/Object;

    invoke-interface {v3, v4, v6, v6, v8}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    const/16 v4, 0x20

    new-array v8, v6, [Ljava/lang/Object;

    invoke-interface {v3, v4, v6, v6, v8}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->o1()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LCj/b$c;->h:LCj/b$c;

    invoke-virtual {v3, v6}, LCj/b$c;->d(Z)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LA6/a3;->l0()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/C;->y()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/n;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/n;

    const/16 v4, 0xab

    const-string v8, "4"

    invoke-virtual {v3, v4, v8}, LD2/n;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v2}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v3

    const/16 v4, 0x95

    const/16 v8, 0x30

    const/16 v9, 0x5c

    filled-new-array {v8, v9, v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, Lt6/j;->updatePreferenceTrampoline([I)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, La7/p;->Th()V

    :cond_8
    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA5/y0;

    invoke-direct {v4, v1}, LA5/y0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, La7/D;->T9()V

    :cond_9
    filled-new-array {v7}, [I

    move-result-object v3

    invoke-interface {v5, v3}, La7/o1;->Y0([I)V

    :goto_1
    invoke-interface {v2}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v3

    const/16 v4, 0x24

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, Lt6/j;->updatePreferenceTrampoline([I)V

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->U()Lu9/a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lu9/a;->p0()I

    :cond_a
    if-ne p1, v1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1}, LD2/T0;->F()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v6, v1

    :cond_c
    xor-int/lit8 p1, v6, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/f0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f0;

    invoke-virtual {v1}, Lz2/f0;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_d

    const-string v1, "OFF"

    :cond_d
    invoke-virtual {p0, v0, v1, p1}, LA6/a3;->j7(ILjava/lang/String;Z)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final Q6(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/M;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/M;

    const-string v3, "OFF"

    const-string v4, "2"

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/o;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "portrait_repair"

    invoke-static {p1, v5}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v5}, Lz2/M;->toSwitch(IZ)V

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/q;->i()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LA6/a3;->l0()V

    :cond_5
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/m;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LA6/a3;->po(IZ)V

    :goto_1
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/L;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA5/L;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final Qb(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isEquipStreetSupport"
        type = 0x0
    .end annotation

    const/16 v0, 0xe5

    if-eqz p2, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget p2, p1, LC2/D0;->u:I

    invoke-virtual {p1, p2}, LC2/D0;->D(I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/U0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LA5/U0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/e0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LA6/e0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/W0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA6/W0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string p1, "attr_street_style"

    const-string/jumbo p2, "special"

    invoke-static {p2, p1, p0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p2, p0, LC2/D0;->u:I

    invoke-virtual {p0, p2}, LC2/D0;->D(I)I

    move-result p0

    if-eq p0, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, La7/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LA6/X0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LA6/X0;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qk(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const-string/jumbo v1, "show cinemaster popup"

    goto :goto_0

    :cond_0
    const-string v1, "hide cinemaster popup"

    :goto_0
    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/t0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/t0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W5()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, LC2/D0;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, LA2/c;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA2/c;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LA2/c;->p(Z)V

    :cond_2
    :goto_1
    invoke-static {}, La7/w;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/u0;

    invoke-direct {v1, v0}, LA5/u0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/v0;

    invoke-direct {p1, v0}, LA5/v0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/M0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA6/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    new-instance p1, Lgs/c;

    const-string v0, "attr_multi_link_home"

    const-string v1, "M_cinemaster_"

    invoke-direct {p1, v0, v1}, Lgs/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void
.end method

.method public final Qq()V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA6/I2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/p;-><init>(I)V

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
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF6/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF6/d;-><init>(I)V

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

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/k0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/k0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Rj()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/u;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LA6/a3;->Yj(I)V

    :cond_0
    return-void
.end method

.method public final Rl()V
    .locals 5

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->z()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    sget-object v1, Lz2/o1;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xd1

    if-eq v1, v3, :cond_3

    const/16 v3, 0xe4

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    invoke-static {v1}, Lz2/o1;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, LA6/a3;->q(II)V

    return-void

    :cond_2
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->C6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, LA6/a3;->q(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final S4()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    iget-object v0, v0, LI2/a$a;->b:LC2/D0;

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/k0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/k0;

    invoke-static {v0}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const-string v4, "configLogLoficChange: isOpen "

    invoke-static {v4, v3}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LD2/k0;->toSwitch(IZ)V

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/A0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/A0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/K0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/K0;

    invoke-virtual {v1, v0}, Lz2/K0;->reset(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/C0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/C0;

    invoke-virtual {v1, v0}, Lz2/C0;->reset(I)V

    :cond_0
    invoke-virtual {p0, v0, v5}, LA6/a3;->po(IZ)V

    if-nez v2, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/M0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/M0;-><init>(I)V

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

    invoke-static {v1, p0, v2, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S5()V
    .locals 4

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xac

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xba

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/I2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/I2;-><init>(I)V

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
    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, LA6/a3;->ee(I)V

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->A1(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/B;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/B;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    invoke-virtual {v1, v2}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LA6/a3;->X1(Z)V

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v0, 0xb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Sf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->H2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/f;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/b0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/b0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final T5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPanoramaSwitchOrientation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p0

    invoke-interface {p0}, Lt6/g;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/C;->N(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configPanoramaDirection: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/P0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "current Module is null!"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T8()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v1, 0xb7

    if-eq p0, v1, :cond_2

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v2, LB2/a;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/a;

    invoke-virtual {v1, p0}, LB2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ltj/c;->pref_live_duration_prompt:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "live_duration"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p0}, La7/m1;->Sm(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final T9()V
    .locals 6

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LS2/d;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v2, "pref_camera_manual_description_tip"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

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

    invoke-virtual {v0}, LZf/c;->O0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LZf/c;->P0()Z

    move-result v0

    if-nez v0, :cond_3

    move p0, v3

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/C;->y()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move p0, v2

    :cond_4
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-static {v0}, LA6/a3;->xa(Lcom/android/camera/module/W;)Z

    move-result v0

    xor-int/2addr v0, v2

    and-int/2addr p0, v0

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I2;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, LA6/I2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-eqz v1, :cond_6

    xor-int/2addr v0, v2

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    :goto_0
    invoke-interface {v1, v3}, La7/m1;->bs(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Tb()I
    .locals 2

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF6/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF6/d;-><init>(I)V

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

.method public final Tf(Ljava/lang/String;)V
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

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    const-class v3, Lz2/X;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/X;

    invoke-static {p1}, Lz8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x110

    const-string v4, "attr_flash_mode_rear"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lia/H;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "second screen flash change"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p1

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/l;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LA5/l;-><init>(I)V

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
    sget p0, Ltj/e;->tip_flash_auto:I

    goto :goto_1

    :pswitch_1
    const-string v3, "2"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/e;->tip_flash_torch:I

    goto :goto_1

    :pswitch_2
    const-string v3, "1"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/e;->tip_flash_on:I

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/e;->tip_flash_off:I

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, La7/m1;->F7(IZ)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U8(ILjava/lang/String;)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/C0;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0, v3}, LA6/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    invoke-virtual {v0, p1}, LD2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LD2/C0;->e:Ljava/lang/String;

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/n;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, v1, v3}, LA6/n;-><init>(IB)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/x0;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LA6/x0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/e;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, v2}, LA6/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0, v2}, LA6/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget-boolean p1, v0, LD2/C0;->d:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/h0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/h0;

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v8

    const-class v9, LD2/r0;

    invoke-virtual {v8, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD2/l0;

    invoke-virtual {v8, v1}, LD2/l0;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v1}, LD2/l0;->l(I)V

    move p1, v3

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/l;->K()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    const-string/jumbo p1, "ultra_pixel_mutex"

    invoke-static {p1, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    move p1, v3

    :cond_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v8

    const-class v9, LD2/H0;

    invoke-virtual {v8, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD2/H0;

    const/16 v9, 0xa0

    if-eqz v8, :cond_8

    iget-boolean v10, v8, LD2/H0;->a:Z

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "OFF"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LA5/z0;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12}, LA5/z0;-><init>(IB)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LA5/J0;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, LA5/J0;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    const-class v10, Lz2/n;

    invoke-virtual {v8, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/n;

    if-eqz v8, :cond_9

    iget-boolean v10, v8, Lz2/n;->a:Z

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string/jumbo v10, "simple"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA5/T0;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LA5/T0;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    const-class v9, Lz2/W;

    invoke-virtual {v8, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/W;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "off"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8, v1, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/d;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v11}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v8

    invoke-virtual {v8, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/h0;

    invoke-virtual {v5, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5, v1}, LD2/C0;->l(II)Z

    move-result v5

    if-eqz v5, :cond_b

    move p1, v3

    :cond_b
    invoke-virtual {v0, v1}, LD2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xb

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v0, v1, v2}, LD2/C0;->m(II)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_1

    :cond_c
    move v8, v2

    goto :goto_2

    :cond_d
    :goto_1
    move v8, v3

    :goto_2
    invoke-static {v1}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v9

    if-eq v8, v9, :cond_e

    move p1, v3

    :cond_e
    invoke-virtual {p0, v1, v8}, LA6/a3;->Df(IZ)V

    invoke-static {v1, v5, p2, v3}, LA6/a3;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_3

    :cond_f
    invoke-static {v1}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result p2

    if-eqz p2, :cond_10

    move p1, v3

    :cond_10
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p2

    invoke-static {p2, v2}, Lcom/android/camera/data/data/C;->A0(IZ)V

    const/4 p2, 0x0

    invoke-static {v1, p2, p2, v2}, LA6/a3;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    move p1, v3

    :cond_11
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p2

    invoke-virtual {p2, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2/h0;

    invoke-virtual {p2, v1}, Lz2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v5, :cond_12

    if-eqz p2, :cond_12

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v5}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result v5

    invoke-static {p2}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, v5, v1}, LD2/C0;->l(II)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, p2, v1}, LD2/C0;->l(II)Z

    move-result p2

    if-nez p2, :cond_12

    :goto_3
    move p1, v3

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p0, v1, v2}, LA6/a3;->po(IZ)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0, v2}, LA6/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-nez v4, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v4, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_15
    :goto_6
    return-void
.end method

.method public final Up()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/R2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/R2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final V2()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/x0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA5/x0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-string v1, "pref_ambient_light_desc_tip_enable"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-interface {v0, p0}, La7/m1;->lb(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/C;->u0(Z)V

    return-void

    :cond_3
    invoke-interface {v0, v2}, La7/m1;->lb(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final V3()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()V

    const-string v1, "configFrontPortraitCenter: true"

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-string v2, "pref_front_portrait_center"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/b0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA6/b0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LA6/a3;->po(IZ)V

    return-void
.end method

.method public final V7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA6/a3;->i2()V

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Yi()V

    return-void
.end method

.method public final Va()Z
    .locals 0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public final Vf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0}, Lt6/j;->onFlatSelfieOnFolded()V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, LA6/M1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/M1;-><init>(I)V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final Vh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->z()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/u;->l0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckFocusPeakConfig: configFocusPeakSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LA6/a3;->zn(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Vi()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showMasterLivePanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/w;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA5/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "icon"

    const-string v0, "expand_cinematography"

    const/4 v1, 0x0

    const-string v2, "click"

    invoke-static {v0, v1, v2, p0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Vr()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/u;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LA6/a3;->bf(I)V

    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lt7/a;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const-string v1, "ai_audio_single"

    invoke-static {v1, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    const-string v1, "ai_aduio_single_desc"

    invoke-static {v1, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/camera/data/data/C;->u(I)Z

    move-result v2

    const-string v3, "configAiAudioSingle -> enable = "

    invoke-static {v3, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LYr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, LYr/i;->a:Ljava/lang/String;

    new-instance v5, LYr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LYr/i;->b:LYr/g;

    xor-int/2addr v0, v2

    invoke-static {v0}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "attr_ai_audio_single"

    invoke-virtual {v3, v5, v7}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Las/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, LYr/i;->b(LYr/f;)V

    invoke-virtual {v3}, LYr/i;->d()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v5, LD2/c;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa2

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const-string v2, "ON"

    goto :goto_0

    :cond_3
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v3, p0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_1
    const-string v2, "configAiAudioSingle:setAiAudioSingleEnabled: "

    invoke-static {v2, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/C;->u(I)Z

    invoke-interface {v1}, La7/m1;->setShow()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final Wb()Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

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

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/c0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/c0;

    const-class v3, Lz2/t;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/t;

    const-class v4, Lz2/m0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/m0;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/k0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/k0;

    const-class v6, Lz2/D0;

    invoke-virtual {v0, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/D0;

    const-class v7, Lz2/Q;

    invoke-virtual {v0, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/Q;

    const-class v8, Lz2/S;

    invoke-virtual {v0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/S;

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

.method public final Wg()V
    .locals 3

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/g2;

    invoke-direct {v2, p0, v0}, LA6/g2;-><init>(LA6/a3;La7/o1;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wl(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    const/16 v3, 0xe7

    if-ne v2, v3, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/p0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/p0;

    invoke-virtual {v3, v2, p1}, LD2/p0;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/android/camera/data/data/C;->a(I)V

    const-string v2, "2"

    const-string v3, "pref_master_live_adverse_key"

    if-nez v1, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-string v4, "pref_master_live_current_range_key"

    invoke-virtual {v1, v4}, Lzj/a;->s(Ljava/lang/String;)Lzj/a;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzj/a;->s(Ljava/lang/String;)Lzj/a;

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/x;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/A0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/A0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LA6/a3;->po(IZ)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X1(Z)V
    .locals 3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/B;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/B;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {v0, v1}, Lz2/B;->u(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/D;

    invoke-direct {v2, p1, v0}, LA6/D;-><init>(ZLz2/B;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lz2/B;->y(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final X4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/X;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA6/X;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Y;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA6/Y;-><init>(I)V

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

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    sget-object v0, Lrj/d;->e:Lrj/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    const-string p0, "first_page_enter_draft"

    invoke-static {p0}, Lo8/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final X7()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->T(I)Z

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

    new-instance v3, LYr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, LYr/i;->a:Ljava/lang/String;

    new-instance v5, LYr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LYr/i;->b:LYr/g;

    invoke-static {v4}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_video_subtitle"

    invoke-virtual {v3, v4, v5}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Las/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, LYr/i;->b(LYr/f;)V

    invoke-virtual {v3}, LYr/i;->d()V

    const/16 v3, 0xa2

    const/16 v4, 0xdc

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lcom/android/camera/data/data/C;->G0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, La7/o1;->Y0([I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/C;->G0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, La7/o1;->Y0([I)V

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/l;->x0(I)V

    invoke-static {v3}, Lcom/android/camera/data/data/l;->S0(I)V

    invoke-static {}, LA6/a3;->C0()Z

    invoke-virtual {p0, v1}, LA6/a3;->F0(I)V

    :cond_3
    :goto_1
    const/16 v0, 0xcc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xce

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, v3}, LC2/D0;->c0(I)V

    :cond_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v2, v0, LC2/D0;->u:I

    invoke-virtual {v0, v2}, LC2/D0;->D(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, LA6/a3;->po(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/C;->T(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, La7/h1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xc(Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-static {p2, p1}, Lz2/p1;->g(II)I

    move-result p1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p2

    const-class v0, LD2/C0;

    invoke-virtual {p2, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD2/C0;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-virtual {p2, v0}, LD2/C0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-virtual {p2, p1, v0}, LD2/C0;->l(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "configVideoQuality smartScene not support : "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, p2, v0}, LC2/B0;->f(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, LA6/a3;->U8(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-virtual {p2, v0}, LD2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-virtual {p2, v0, p1}, LD2/C0;->m(II)Z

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
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p2

    invoke-virtual {p0, p2, p1}, LA6/a3;->Df(IZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final Xf(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    const-string/jumbo p0, "showMimojiPanel: "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/I2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/I2;-><init>(I)V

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class v0, Lsu/q;

    invoke-virtual {p0, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lsu/q;

    iput p1, p0, Lsu/q;->f:I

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
    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v2, LYr/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v0, LYr/i;->b:LYr/g;

    const-string v2, "attr_operate_state"

    invoke-virtual {v0, p0, v2}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    :cond_7
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/J2;

    invoke-direct {v0, p1}, LA6/J2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1
.end method

.method public final Xi()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->J4(Lu9/e;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/x;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v1, 0xa3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, LD2/x;->a:Z

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, La7/m1;->q7(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Xn(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v2

    if-eqz p1, :cond_4

    if-eqz v2, :cond_2

    const p1, 0x7f141481

    goto :goto_0

    :cond_2
    const p1, 0x7f141480

    :goto_0
    iget-object v3, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-static {}, LS2/j;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f140dfd

    goto :goto_1

    :cond_3
    const v4, 0x7f14147b

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, La7/m1;->tf(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/I2;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, LA6/I2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v2, Lz2/q;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/q;

    iget p1, p1, Lz2/q;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_6

    invoke-static {v1}, LA6/a3;->xa(Lcom/android/camera/module/W;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    invoke-interface {v0, v2}, La7/m1;->oc(Z)V

    return-void

    :cond_6
    invoke-interface {v0, v2}, La7/m1;->oc(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final Y9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/v;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA5/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Yi()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result v3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/J0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LA6/J0;-><init>(I)V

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

    invoke-static {v2, v5, v4}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA5/r0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LA5/r0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/u;->c0(I)Z

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA5/t;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA5/t;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/c;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LA6/c;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/l;->Q0(Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, LC2/D0;->c0(I)V

    invoke-virtual {p0, v2, v0}, LA6/a3;->po(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Yj(I)V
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

    invoke-static {}, Lcom/android/camera/data/data/u;->V()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/u;->b1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->b1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/u;->V()Z

    move-result v0

    :goto_0
    const-string v2, "configGradienterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v0}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v1, p1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/N0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LA6/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "gradient"

    invoke-static {p1, v2, v1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0, v0}, Lt6/j;->onGradienterSwitched(Z)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/X0;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, La7/X0;->vg()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Yn()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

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

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1, v3}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->getCurrentState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/I2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA6/I2;-><init>(I)V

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

    invoke-interface {v0, v1}, La7/m1;->E7(Z)V

    if-ne p0, v2, :cond_5

    const p0, 0x7f14075a

    goto :goto_0

    :cond_5
    const p0, 0x7f14075f

    :goto_0
    const-wide/16 v2, -0x1

    invoke-interface {v0, v2, v3, v1, p0}, La7/m1;->cr(JII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Z6(Lcom/xiaomi/microfilm/vlog/vv/VVItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/c;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/c;->b:Lcom/xiaomi/microfilm/vlog/vv/H;

    const-string v0, "configLiveVV "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    sget-object p2, LX6/i$a;->a:LX6/i;

    const-class p3, Ld7/e;

    invoke-virtual {p2, p3}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p2

    check-cast p2, Ld7/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ld7/e;->c()V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzj/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xb3

    invoke-virtual {p0, p1}, LA6/a3;->v(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/E;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LA6/E;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/x;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LA6/x;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p1

    const-class p2, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ld7/g;->J()V

    :cond_3
    :goto_0
    iget-object p1, p0, LA6/a3;->a:Lcom/android/camera/a;

    const/16 p2, 0xd1

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/android/camera/a;->e0:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, LA6/a3;->v(I)V

    return-void

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configLiveVV exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, p2}, LC2/D0;->c0(I)V

    return-void
.end method

.method public final Z8()Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_5

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_4

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_4

    const/16 v1, 0xb3

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd9

    if-eq p0, v1, :cond_a

    const/16 v1, 0xdb

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe0

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe5

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe9

    if-eq p0, v1, :cond_a

    const/16 v1, 0xfe

    if-eq p0, v1, :cond_a

    const/16 v1, 0xbd

    if-eq p0, v1, :cond_a

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_3

    const/16 v1, 0xcb

    if-eq p0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd4

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd5

    if-eq p0, v1, :cond_a

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_0

    :cond_1
    :pswitch_0
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_2
    :pswitch_1
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class v1, Lsu/q;

    invoke-virtual {p0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lsu/q;

    invoke-virtual {p0}, Lsu/q;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_3
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v1, Lqu/i;

    invoke-virtual {p0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/t0;

    invoke-direct {v1, v0}, LA6/t0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lqu/h;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/t0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LA6/t0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lqu/j;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/u0;

    invoke-direct {v5, v0}, LA6/u0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p0, :cond_a

    if-nez v3, :cond_a

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v1, LG7/e;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG7/e;

    invoke-virtual {p0}, LG7/e;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->X()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LX6/l;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX6/l;

    invoke-interface {p0}, LX6/l;->Hr()V

    return v2

    :cond_7
    :goto_0
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/v0;

    invoke-direct {v1, v0}, LA6/v0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LC8/k;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LC8/k;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Le7/a;->j()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Le7/a;->b()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Le7/a;->m()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    return v0

    :cond_a
    :goto_1
    :pswitch_2
    return v2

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

.method public final Za()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioTrack"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/n2;

    invoke-direct {v2, p0, v0}, LA6/n2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF6/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LF6/d;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/h0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/h0;

    invoke-virtual {v2, v1}, Lz2/h0;->s(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x3c

    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/p2;

    invoke-direct {v3, v1, v0, p0}, LA6/p2;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Zc(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz p4, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p3

    const-class p4, Lz2/h0;

    invoke-virtual {p3, p4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz2/h0;

    const-string p4, ""

    invoke-virtual {p3, p1, p4, v1}, Lz2/h0;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz2/p1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-static {p2, p3, v0}, Lz2/h0;->I(Ljava/lang/String;Ljava/lang/String;Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, LA6/a3;->X1(Z)V

    invoke-static {p2, p3}, LA6/a3;->re(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Zo()Z
    .locals 5

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_4

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v3

    const-string v4, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v3, v4, v2}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, LA6/a3;->qa(I)Z

    move-result p0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/a1;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0

    :cond_1
    if-eq v0, v1, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v3, Lea/h0;

    invoke-virtual {v1, v3}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lea/h0;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lea/h0;->Q()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, LA6/b1;

    invoke-direct {v4, p0, v1, v0}, LA6/b1;-><init>(LA6/a3;Lea/h0;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, v3, p0, v4}, Lea/h0;->P(ILcom/android/camera/fragment/v;Lio/reactivex/functions/d;)V

    return v2

    :cond_4
    invoke-static {v0}, LA6/a3;->qa(I)Z

    move-result p0

    return p0
.end method

.method public final Zp(IZ)V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Le7/a;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string p0, "configEis: ignore, recording in progress. mode="

    const-string v0, ", newConfig="

    invoke-static {p1, p0, v0, p2}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v2, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l2()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-eqz p2, :cond_3

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_3

    invoke-static {p1}, Lcom/android/camera/data/data/l;->X(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LA6/a3;->t0()V

    :cond_3
    invoke-virtual {p0, p1, v1}, LA6/a3;->po(IZ)V

    return-void
.end method

.method public final a3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p2

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configFlash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    const-class v3, Lz2/x;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lz2/x;

    invoke-virtual {v14, v2}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    sget v8, Ltj/e;->pref_camera_flashmode_title:I

    const v9, 0x7f140e56

    if-ne v8, v9, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, Ln2/a;->f:Ln2/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v7, v7, v7}, Ln2/a;->j(IZZZZ)V

    :cond_0
    sget-object v8, LM1/b2;->M:Landroid/os/Bundle;

    sget-object v8, LX6/i$a;->a:LX6/i;

    const-class v9, La7/Y0;

    invoke-virtual {v8, v9}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA6/p4;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, LA6/p4;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA6/L;

    invoke-direct {v9, v5, v7}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v5}, Lz8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0xc1

    const-string v10, "attr_flash_mode"

    const/4 v12, 0x0

    const/4 v13, 0x1

    move v8, v2

    invoke-static/range {v8 .. v13}, Lia/H;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v8

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/x;

    const-class v9, Lz2/B;

    invoke-virtual {v0, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/B;

    invoke-virtual {v0, v8, v4, v5}, Lz2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3, v8}, Lz2/x;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz2/x;->A(Ljava/lang/String;)[I

    move-result-object v3

    array-length v10, v3

    move v11, v7

    :goto_0
    if-ge v11, v10, :cond_2

    aget v12, v3, v11

    const/16 v13, 0xa0

    if-eq v12, v13, :cond_1

    if-eq v12, v8, :cond_1

    invoke-virtual {v0, v12, v4, v5}, Lz2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/2addr v11, v6

    goto :goto_0

    :cond_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA5/w;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA5/w;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lc7/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, La7/s1;->L9()V

    :cond_3
    const-string v0, "flash change"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa2

    if-ne v2, v0, :cond_4

    const/16 v0, 0xa3

    invoke-virtual {v14, v0, v5}, Lz2/x;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v14, v2, v5}, Lz2/x;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v8

    if-eqz v9, :cond_5

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t0;

    invoke-direct {v1, v6}, LA5/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v10

    new-instance v0, LA6/M;

    move-object v1, p0

    move-object/from16 v4, p1

    move v3, v9

    invoke-direct/range {v0 .. v5}, LA6/M;-><init>(LA6/a3;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/N;

    invoke-direct {v3, v7}, LA6/N;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v2}, Lz2/x;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/d0;

    invoke-direct {v3, p0, v7}, LA6/d0;-><init>(LA6/a3;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    if-eqz v8, :cond_8

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_7

    const/16 p0, 0xc1

    invoke-static {v2, p0}, Lia/H;->l(II)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v14, v2}, Lz2/x;->C(I)I

    move-result p0

    invoke-virtual {v14, v2}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-interface {v8, p0, v0}, La7/m1;->F7(IZ)V

    :cond_7
    const-string p0, "107"

    invoke-static {v5, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/U0;

    invoke-direct {v1, p0}, LA5/U0;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/V1;

    invoke-direct {v1, p0, v7}, LA6/V1;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public final b3(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    iget-boolean v0, v0, Lz2/x;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LA6/a3;->zi(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/t;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA5/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b7(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/d;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/d;->b:Lmu/y;

    const-string v0, "configVlogPro "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    sget-object p2, LX6/i$a;->a:LX6/i;

    const-class p3, La7/z1;

    invoke-virtual {p2, p3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LA6/y;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LA6/y;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzj/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xdb

    invoke-virtual {p0, p1}, LA6/a3;->v(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "resetVlogPro"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/x;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LA6/x;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, La7/D1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/J;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LA6/J;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p0, LA6/a3;->a:Lcom/android/camera/a;

    const/16 p2, 0xdc

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/camera/a;->e0:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-virtual {p0, p2}, LA6/a3;->v(I)V

    return-void

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configVlogPro exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, p2}, LC2/D0;->c0(I)V

    return-void
.end method

.method public final bd()V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF6/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF6/d;-><init>(I)V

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

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h0;

    if-ltz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 v1, p0, 0x8

    const/16 v2, 0x700

    if-ne v1, v2, :cond_1

    const-string p0, "2.8K"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lz2/p1;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f14083e

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/r2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/r2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final bf(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->P()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/u;->Y0(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->Y0(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/u;->P()Z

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

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "center_mark"

    invoke-static {p0, v0, p1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/X0;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, La7/X0;->da()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c0(ILjava/lang/String;Ljava/lang/String;Lz2/h0;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p3, v0}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/G0;

    invoke-direct {v1, p1, p2, p3, p4}, LA6/G0;-><init>(ILjava/lang/String;Ljava/lang/String;Lz2/h0;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->U()Lu9/e;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->b0()Lu9/e;

    move-result-object p0

    :goto_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-virtual {p4, p1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, p0}, Lr9/e;->I5(ILu9/e;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-gez v2, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->H()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->l()I

    move-result p0

    :goto_1
    invoke-virtual {p4, p0, p3}, Lz2/h0;->L(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    goto :goto_4

    :cond_3
    if-eqz p0, :cond_8

    cmpl-float p0, p2, v1

    if-lez p0, :cond_8

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v1, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->O6()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->s()I

    move-result v1

    invoke-virtual {p4, v1, p3}, Lz2/h0;->L(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    iget-object v3, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P6()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->N()I

    move-result v1

    invoke-virtual {p4, v1, p3}, Lz2/h0;->L(ILjava/lang/String;)Z

    move-result v1

    invoke-static {}, Lot/i;->i()F

    move-result v3

    invoke-virtual {p0}, LZf/c;->w()Ljava/lang/String;

    move-result-object p0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v1, p2, v3

    if-lez v1, :cond_7

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, v3

    cmpg-float p0, p2, p0

    if-gez p0, :cond_7

    move v2, v0

    goto :goto_3

    :cond_6
    move v2, v1

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    :cond_8
    :goto_4
    const/16 p0, 0xb4

    if-ne p1, p0, :cond_9

    invoke-static {p1, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/16 p0, 0xa4

    if-ne p1, p0, :cond_b

    :cond_a
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    iget-object p0, p0, LE6/f;->a:LE6/b;

    iget p0, p0, LE6/b;->a:I

    invoke-virtual {p4, p0, p3}, Lz2/h0;->L(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "not support: "

    const-string p2, ", switch to wide"

    invoke-static {p0, p3, p2}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "ConfigChangeImpl"

    invoke-static {p3, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p2, Lz2/A0;

    invoke-virtual {p0, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/A0;

    const-string/jumbo p2, "wide"

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final c7(I)V
    .locals 2

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    const-class v0, LC2/p0;

    if-eq p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->F0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/p0;

    invoke-virtual {p1, p0}, LC2/p0;->k(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "click"

    const-string v1, "attr_tap_shoot"

    invoke-static {p1, v1, v0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/p0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LC2/p0;->k(Z)V

    move p0, p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/u;->F0()Z

    move-result p0

    :goto_0
    const-string p1, "configTapShootSwitch: "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, v0, p0}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final cc(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/m;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lz2/m;->s(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xfd

    invoke-virtual {v0, v1}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/L;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA5/L;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v0, p0, p1}, Lz2/m;->u(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cn(IZ)V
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

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/z0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LS2/b;->c0()Z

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
    invoke-virtual {v0, v1}, LD2/z0;->k0(Ljava/lang/String;)V

    invoke-static {}, La7/k;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/G;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Z2;

    invoke-direct {v0, p1, p2}, LA6/Z2;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final cp()V
    .locals 2

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA5/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d6()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "ai_aduio_new_desc"

    invoke-interface {v0, v1}, La7/o1;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->G(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final dh(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LA6/a3;->b:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LA6/a3;->b:[I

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

    invoke-virtual {p0, v1}, LA6/a3;->X1(Z)V

    const/16 v3, 0xb

    aput v3, v0, v2

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v5, v1}, LA6/a3;->zi(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_2

    :cond_3
    const/16 v3, 0x95

    aput v3, v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, LA6/a3;->Ci(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v1}, LA6/a3;->Xh(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, LA6/a3;->Pi(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/z0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/z0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v3, LD2/z0;->i0:Z

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v1, v3, LD2/z0;->i0:Z

    :cond_9
    :goto_1
    aput v6, v0, v2

    goto :goto_2

    :cond_a
    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1}, LA6/a3;->w4(IZ)V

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
    invoke-static {v1}, LA6/a3;->Mh(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_2

    :cond_d
    invoke-static {v1}, LA6/a3;->ei(Z)V

    aput v6, v0, v2

    goto :goto_2

    :cond_e
    invoke-virtual {p0, v1}, LA6/a3;->cc(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v5, p0, LA6/a3;->b:[I

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/s;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dn()Z
    .locals 2

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final dp(I)V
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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/h0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/h0;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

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
    sget-boolean v9, LZf/c;->k:Z

    sget-object v9, LZf/c$b;->a:LZf/c;

    iget-object v13, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v13}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m9()Z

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

    invoke-static {v13}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v1}, LVj/j;->d(I)V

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

    invoke-static {v7}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    and-int/lit16 v8, v1, 0xfff

    :cond_9
    :goto_5
    invoke-static {}, Lqu/a;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu/a;

    invoke-interface {v0}, Leu/a;->Lm()V

    return-void

    :cond_a
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/W;

    invoke-interface {v7}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v7

    invoke-interface {v7}, Lt6/g;->b()Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v7, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3, v10}, LA6/a3;->tc(IZ)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/module/W;

    invoke-virtual {v0, v3}, LA6/a3;->ql(I)V

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v3, v7}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v0}, LA6/a3;->H6()V

    :cond_c
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v11

    if-eqz v11, :cond_d

    const/16 v13, 0x107

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-interface {v11, v13}, La7/o1;->Y0([I)V

    :cond_d
    invoke-static {v3, v7}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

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

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v7, v2, Lu9/e;->Z3:Ljava/lang/Boolean;

    if-nez v7, :cond_13

    iget-object v7, v2, Lu9/e;->O3:Ljava/util/ArrayList;

    if-nez v7, :cond_11

    sget-object v7, Lsa/i0;->B2:Lsa/p0;

    invoke-virtual {v2, v7}, Lu9/e;->Z0(Lsa/p0;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Lu9/e;->O3:Ljava/util/ArrayList;

    :cond_11
    iget-object v7, v2, Lu9/e;->O3:Ljava/util/ArrayList;

    if-eqz v7, :cond_12

    const/16 v11, 0x500

    const/16 v13, 0x1e

    invoke-static {v11, v13}, Lz2/p1;->g(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, Lu9/e;->Z3:Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v2, Lu9/e;->Z3:Ljava/lang/Boolean;

    :cond_13
    :goto_6
    iget-object v2, v2, Lu9/e;->Z3:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    if-nez v8, :cond_16

    iget-object v2, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->I6()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v0, v3, v12}, LA6/a3;->po(IZ)V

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

    sget v7, Lq3/b;->p:I

    const v7, 0xffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v1, 0xc4

    invoke-interface {v0, v1}, Lt6/j;->onShineChanged(I)V

    if-nez v4, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v4, v3}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "quality_fps_mutex"

    invoke-static {v0, v10}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final e4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0}, Lsu/q;->f()Z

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

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/e1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/e1;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, La7/o1;->Y0([I)V

    :cond_1
    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lc7/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Lc7/a;->yq(II)Z

    :cond_2
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, LA6/a3;->v(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e6(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const-string v3, "2.39x1"

    const-string v4, "16x9"

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-virtual {v0}, LA6/a3;->J9()Z

    move-result v7

    const-string v8, "ConfigChangeImpl"

    const/4 v9, 0x0

    if-eqz v7, :cond_34

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/W;

    invoke-interface {v7}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v10

    invoke-interface {v10}, Lt6/k;->q()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v0, "configRatio:frame unAvailable "

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v7}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v10

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v11

    const-class v12, Lz2/U;

    invoke-virtual {v11, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz2/U;

    if-eqz p2, :cond_2

    invoke-virtual {v11, v10}, Lz2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_0

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v12

    const-class v13, LD2/p;

    invoke-virtual {v12, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD2/p;

    invoke-virtual {v12, v10}, LD2/p;->isSwitchOn(I)Z

    move-result v13

    move-object/from16 v14, p1

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    if-eqz v13, :cond_3

    invoke-virtual {v12, v10, v9}, LD2/p;->i(IZ)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA5/s;

    invoke-direct {v13, v6}, LA5/s;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    invoke-static {v10}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v12

    if-eqz v12, :cond_5

    if-nez p2, :cond_4

    invoke-static {v14, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v10, v9}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :cond_4
    move-object v14, v4

    move v12, v5

    goto :goto_1

    :cond_5
    move/from16 v12, p2

    :goto_1
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/C;->G()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-virtual {v11, v10}, Lz2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    move-object v13, v14

    const/4 v14, -0x1

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v4, "20.5x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v14, 0x14

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v14, 0x13

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "19.5x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v14, 0x12

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "full_3x2"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v14, 0x11

    goto/16 :goto_2

    :sswitch_4
    const-string v4, "22x10"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v14, 0x10

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "16x10"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v14, 0xf

    goto/16 :goto_2

    :sswitch_6
    const-string v4, "7x10"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v14, 0xe

    goto/16 :goto_2

    :sswitch_7
    const-string v4, "21x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v14, 0xd

    goto/16 :goto_2

    :sswitch_8
    const-string v4, "20x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_2

    :cond_f
    const/16 v14, 0xc

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "19x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v14, 0xb

    goto/16 :goto_2

    :sswitch_a
    const-string v4, "18x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v14, 0xa

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v14, 0x9

    goto/16 :goto_2

    :sswitch_c
    const-string v4, "15x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_2

    :cond_13
    const/16 v14, 0x8

    goto/16 :goto_2

    :sswitch_d
    const-string v4, "9x8"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_2

    :cond_14
    const/4 v14, 0x7

    goto :goto_2

    :sswitch_e
    const-string v4, "7x5"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_2

    :cond_15
    const/4 v14, 0x6

    goto :goto_2

    :sswitch_f
    const-string v4, "3x2"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_2

    :cond_16
    const/4 v14, 0x5

    goto :goto_2

    :sswitch_10
    const-string v4, "1x1"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_2

    :cond_17
    move v14, v1

    goto :goto_2

    :sswitch_11
    const-string v4, "21.35x9"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_2

    :cond_18
    const/4 v14, 0x3

    goto :goto_2

    :sswitch_12
    const-string v4, "10x16.38"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_2

    :cond_19
    move v14, v6

    goto :goto_2

    :sswitch_13
    const-string v4, "10x15.80"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_2

    :cond_1a
    move v14, v5

    goto :goto_2

    :sswitch_14
    const-string v4, "10x15.30"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_2

    :cond_1b
    move v14, v9

    :goto_2
    packed-switch v14, :pswitch_data_0

    move v1, v9

    :goto_3
    move v2, v1

    goto/16 :goto_6

    :pswitch_0
    const/16 v4, 0xa3

    if-ne v10, v4, :cond_23

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v14

    invoke-virtual {v14}, LE6/f;->R()Lu9/e;

    move-result-object v14

    invoke-static {v14}, Lu9/f;->L4(Lu9/e;)Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v0}, LA6/a3;->J9()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v14

    if-nez v14, :cond_1c

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/t;

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v15

    invoke-interface {v15}, Lt6/k;->q()Z

    move-result v15

    if-nez v15, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v15

    if-eq v15, v4, :cond_1e

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v15

    const/16 v2, 0xa8

    if-eq v15, v2, :cond_1e

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    const/16 v15, 0xe6

    if-eq v2, v15, :cond_1e

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    const/16 v15, 0xab

    if-eq v2, v15, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-static {}, Lpt/k;->a()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_5

    :cond_20
    invoke-static {}, Lpt/k;->a()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "configLiveShotSwitch: MUTEX false"

    invoke-static {v8, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/android/camera/data/data/l;->L0(Z)V

    :cond_21
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    if-ne v2, v4, :cond_22

    invoke-static {}, Lu9/f;->C()I

    move-result v2

    const/16 v4, 0xfa

    if-ne v2, v4, :cond_22

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-virtual {v0, v2, v9}, LA6/a3;->po(IZ)V

    goto :goto_4

    :cond_22
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object v2

    const/16 v4, 0x31

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v2, v4}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_4
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/y;

    invoke-direct {v4, v5}, LA6/y;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/z;

    invoke-direct {v4, v1}, LA6/z;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    :goto_5
    :pswitch_1
    move v1, v5

    goto/16 :goto_3

    :goto_6
    if-eqz v1, :cond_24

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v4, LD2/a;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/a;

    invoke-virtual {v1, v9}, LD2/a;->s(Z)V

    :cond_24
    if-eqz v2, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0xd1

    filled-new-array {v1}, [I

    move-result-object v2

    aget v2, v2, v9

    if-eq v2, v1, :cond_25

    goto :goto_7

    :cond_25
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-object v1, v1, LD2/T0;->w:[I

    iput-object v1, v0, LA6/a3;->b:[I

    if-eqz v1, :cond_26

    const-string v1, "j"

    invoke-virtual {v0, v1}, LA6/a3;->dh(Ljava/lang/String;)V

    :cond_26
    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :goto_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v9}, LD2/T0;->N(Z)V

    invoke-static {v10}, Lcom/android/camera/data/data/C;->a(I)V

    :cond_27
    if-nez v12, :cond_28

    const-string v1, "configRatio: "

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_28
    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result v1

    const-string v2, "4x3"

    if-eqz v1, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/q;->h()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/q;->i()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LA6/a3;->l0()V

    :cond_29
    const/16 v1, 0xa7

    if-ne v10, v1, :cond_2a

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/j;

    invoke-direct {v4, v6}, LA6/j;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2a
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "2.39x1_new"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2b
    invoke-static {v10, v9}, Lcom/android/camera/data/data/C;->H0(IZ)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v4, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->N7()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v10}, Lcom/android/camera/data/data/l;->S0(I)V

    :cond_2c
    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->h2(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, LA2/d;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/d;

    invoke-virtual {v1, v9}, LA2/d;->u(Z)V

    :cond_2d
    invoke-static {v10, v5}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :cond_2e
    const/16 v11, 0xd2

    const-string v12, "attr_picture_ration"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lia/H;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v1, 0xe3

    if-ne v10, v1, :cond_2f

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-string v4, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v1, v4, v9}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_2f
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/o;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/o;

    if-eqz v1, :cond_30

    invoke-interface {v7}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/h1;

    invoke-direct {v2, v9}, LA6/h1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_30
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/j1;

    invoke-direct {v2, v9}, LA6/j1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v9}, Lcom/android/camera/data/data/l;->Q0(Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, LC2/D0;->c0(I)V

    :cond_31
    invoke-virtual {v0}, LA6/a3;->G8()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "OFF"

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, LA6/a3;->k7(ILjava/lang/String;)V

    :cond_32
    const-string v1, "open_gate"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v10, v5}, LA6/a3;->N5(IZ)V

    :cond_33
    invoke-static {v10}, Lcom/android/camera/data/data/u;->g0(I)Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v10}, LC2/D0;->c0(I)V

    invoke-virtual {v0, v10, v9}, LA6/a3;->po(IZ)V

    return-void

    :cond_34
    :goto_8
    const-string v0, "configRatio:ignore "

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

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

.method public final eb(ILjava/util/List;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    const-string v2, "ConfigChangeImpl"

    const-string/jumbo v3, "showOrHideShine"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/z0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/z0;

    invoke-virtual {v3, p1, p2, p3}, LD2/z0;->f0(ILjava/util/List;Ljava/lang/String;)V

    const/16 p1, 0xa2

    const/4 p2, 0x0

    if-eq v1, p1, :cond_2

    const/16 p3, 0xcc

    if-eq v1, p3, :cond_1

    const/16 p3, 0xce

    if-eq v1, p3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LA6/a3;->C0()Z

    move p3, v0

    goto :goto_0

    :cond_2
    move p3, p2

    :goto_0
    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/e0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LA6/e0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v3, LD2/z0;->e:Ljava/lang/String;

    iget-boolean v5, v3, LD2/z0;->q:Z

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-boolean v3, v3, LD2/z0;->d0:Z

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/W;

    invoke-interface {v4}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v4

    invoke-interface {v4}, Lt6/k;->c()Lu9/e;

    move-result-object v4

    invoke-static {v4}, Lu9/f;->l4(Lu9/e;)Z

    move-result v4

    const-string/jumbo v5, "video_beautify"

    invoke-static {v5, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    if-nez v2, :cond_5

    invoke-virtual {p0, v1, p2}, LA6/a3;->tc(IZ)V

    goto :goto_2

    :cond_5
    move p3, v0

    :cond_6
    :goto_2
    if-nez v3, :cond_b

    if-eqz v4, :cond_b

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->M()V

    xor-int/2addr v2, v0

    invoke-static {p1, v2}, Lcom/android/camera/data/data/l;->W0(IZ)V

    invoke-static {v0}, LF4/T;->a(Z)V

    if-eqz p3, :cond_8

    invoke-static {}, LA6/a3;->Pd()V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/f0;

    invoke-direct {v3, p0, v0}, LA6/f0;-><init>(LA6/a3;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/y0;->b()La7/y0;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, La7/y0;->l()V

    :cond_7
    invoke-static {p2}, LF4/T;->a(Z)V

    invoke-static {p2}, LF4/T;->b(Z)V

    :cond_8
    if-eqz p3, :cond_a

    if-ne v1, p1, :cond_9

    invoke-virtual {p0, v0, p2}, LA6/a3;->Ii(ZZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, LA6/a3;->v(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v0, p2}, LA6/a3;->Ii(ZZ)V

    :cond_b
    :goto_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/g0;

    invoke-direct {p1, v0}, LA6/g0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ej()V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lt7/a;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v4, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/r0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/r0;

    invoke-virtual {v4, v2}, LD2/l0;->l(I)V

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-static {v2}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v1}, Lcom/android/camera/data/data/C;->H0(IZ)V

    move v4, v0

    :cond_2
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4, v1}, Lcom/android/camera/data/data/C;->x0(IZ)V

    move v4, v0

    :cond_3
    const/16 v5, 0xb4

    if-eq v2, v5, :cond_4

    const/16 v6, 0xa4

    if-ne v2, v6, :cond_5

    :cond_4
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/A0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/A0;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "macro"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v4, "wide"

    invoke-virtual {v6, v2, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    move v4, v0

    :cond_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/d;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/d;

    invoke-virtual {v6, v2}, Lz2/d;->isSwitchOn(I)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    invoke-static {v2, v7}, Lcom/android/camera/data/data/l;->y0(IZ)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "configAiAudio:setAiAudioNewEnabled: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "ConfigChangeImpl"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LYr/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "key_common"

    iput-object v9, v8, LYr/i;->a:Ljava/lang/String;

    new-instance v9, LYr/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v9, v8, LYr/i;->b:LYr/g;

    new-instance v9, LY7/a;

    invoke-direct {v9, v7, v2}, LY7/a;-><init>(ZI)V

    invoke-virtual {v8, v9}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v8}, LYr/i;->d()V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/X;

    invoke-direct {v8, v1}, LA6/X;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/Y;

    invoke-direct {v8, v1}, LA6/Y;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, LZf/c;->s0()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v7, Lz2/e0;

    invoke-virtual {v3, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/e0;

    invoke-virtual {v3, v2}, Lz2/e0;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_a

    if-ne v2, v5, :cond_6

    invoke-static {v2}, Lcom/android/camera/data/data/u;->H(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v0

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    const/16 v5, 0xa2

    if-ne v2, v5, :cond_7

    if-nez v6, :cond_7

    move v5, v0

    goto :goto_2

    :cond_7
    move v5, v1

    :goto_2
    if-nez v3, :cond_9

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v3, v1

    goto :goto_4

    :cond_9
    :goto_3
    move v3, v0

    :goto_4
    const/4 v5, 0x5

    invoke-virtual {p0, v5, v3}, LA6/a3;->ep(IZ)V

    :cond_a
    if-eqz v4, :cond_b

    const-string v3, "ai_audio"

    invoke-static {v3, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, LA6/a3;->v(I)V

    :cond_b
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA5/I0;

    invoke-direct {v2, v0, v1}, LA5/I0;-><init>(IB)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final ep(IZ)V
    .locals 7

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->G0(I)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/u;->I0(I)Z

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

    invoke-virtual {p0, v0, v3}, LA6/a3;->s8(II)V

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
    invoke-static {v0, v5}, Lcom/android/camera/data/data/u;->i1(IZ)V

    goto :goto_2

    :cond_5
    const-class p1, LC2/r0;

    if-nez v1, :cond_6

    invoke-virtual {p0, v0, v4}, LA6/a3;->s8(II)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/r0;

    invoke-virtual {p1, v0, v5}, LC2/r0;->n(IZ)V

    goto :goto_1

    :cond_6
    sget-boolean p2, LZf/c;->k:Z

    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, LZf/c;->s0()Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p2, 0xa2

    if-eq v0, p2, :cond_7

    const/16 p2, 0xb4

    if-ne v0, p2, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/u;->H(I)Z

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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/r0;

    invoke-virtual {p1, v0, v5}, LC2/r0;->n(IZ)V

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

    invoke-static {p1, v1, p2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {p0, v0, v5}, LA6/a3;->po(IZ)V

    return-void
.end method

.method public final es(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, LA6/a3;->tc(IZ)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF6/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LF6/d;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/z;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/z;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/l;->W0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/l;->a1(Z)V

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-virtual {p0, v0, v0}, LA6/a3;->Ii(ZZ)V

    const/4 p0, 0x4

    const-string p1, "8"

    invoke-virtual {v1, p0, p1}, LD2/z0;->e0(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/C0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f0(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/y2;

    invoke-direct {v0, p1, p0}, LA6/y2;-><init>(ILjava/util/Optional;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onLowBatteryNotification isAlive="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",moduleExist="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA6/a3;->Va()Z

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

.method public final f2()V
    .locals 4

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configBack"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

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
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/G;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA5/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v2, v3}, LA6/a3;->G3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v2, v3}, LA6/a3;->G3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v3}, LA6/a3;->G3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_2
    const-string p0, "configFilmDreamBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/T;->b()La7/T;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, La7/T;->s()V

    return-void

    :cond_3
    invoke-static {}, LA6/a3;->If()V

    return-void

    :cond_4
    invoke-static {}, Lzr/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/r1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    const-string p0, "configVlogProBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/H0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/H0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    const-string p0, "configTimeBackflowBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/W;->b()La7/W;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, La7/W;->s()V

    return-void

    :cond_7
    :pswitch_4
    invoke-static {}, LA6/a3;->If()V

    return-void

    :cond_8
    invoke-static {}, La7/H;->b()La7/H;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, La7/H;->onBackPressed()V

    return-void

    :cond_9
    const-string p0, "configCloneModeBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/C;->b()La7/C;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_clone"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_operate_state"

    const-string/jumbo v2, "value_clone_click_back"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, La7/C;->ja(Z)V

    return-void

    :cond_a
    const-string p0, "configVVBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ld7/g;->s()V

    return-void

    :cond_b
    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {}, Le7/a;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_0
    return-void

    :cond_e
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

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

.method public final f6(I)V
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

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "safety_line"

    invoke-static {p0, v0, p1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/X0;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, La7/X0;->hc()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f9(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/l0;

    invoke-virtual {p0, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/l0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, La7/l0;->onKaleidoscopeChanged(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LF4/T;->b(Z)V

    return-void
.end method

.method public final fi()V
    .locals 2

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-class v1, LF2/a;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/a;

    invoke-virtual {v0, p0}, LF2/a;->a(I)V

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/J;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/J;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final findBestWatermarkItem(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/k1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA6/k1;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final g5()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, La7/M0;->b()La7/M0;

    move-result-object v0

    const-string/jumbo v1, "vlogpro"

    invoke-interface {v0, v1}, La7/M0;->P3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/g0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA6/g0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmu/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmu/d;->E()V

    iget-object v0, v0, Lmu/d;->k:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_vlog2_click"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, Lhs/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "click_workspace_into"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lhs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.microfilm.vlogpro.vp.VPWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    sget-object v0, Lrj/d;->e:Lrj/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    return-void
.end method

.method public final gf(I)V
    .locals 4

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->a()LA9/M;

    move-result-object v0

    invoke-interface {v0, p1}, LA9/M;->s1(I)LM4/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v1, "LcLooksDescFragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f150165

    invoke-virtual {v0, v2}, Landroidx/fragment/app/h;->qs(I)V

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

    invoke-static {p0, v0, p1}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final gk()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/I2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0}, LG7/e;->d(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v0, LB2/d;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/d;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final gq()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/C;->v(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, LA6/a3;->xa(Lcom/android/camera/module/W;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    const/16 v3, 0xe3

    if-ne v2, v3, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/q;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/q;

    invoke-virtual {v3, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, LA6/a3;->F0(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/U;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/U;

    invoke-virtual {v2, v1}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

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
    invoke-virtual {v2, v1}, Lz2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lcom/android/camera/data/data/l;->S0(I)V

    invoke-static {v1}, Lcom/android/camera/data/data/l;->x0(I)V

    new-instance v2, LA5/f;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA5/f;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA6/a3;->Fa(F)V

    :cond_5
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    goto :goto_0

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v2, LD2/r;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/r;

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2, v1}, Lcom/android/camera/data/data/C;->E0(FI)V

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    :goto_0
    invoke-virtual {p0, v1, v0}, LA6/a3;->po(IZ)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hf(IZ)V
    .locals 17
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    move/from16 v8, p1

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    const-string v1, "reConfigAiAudio: E"

    const-string v12, "ConfigChangeImpl"

    invoke-static {v12, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lt7/a;->g()Z

    move-result v2

    const/16 v0, 0xa4

    const/16 v1, 0xb4

    if-eq v8, v1, :cond_1

    if-ne v8, v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v11

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/d;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lz2/d;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/c;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LD2/c;

    invoke-static {v8}, Lcom/android/camera/data/data/l;->G(I)Z

    move-result v4

    invoke-virtual {v14, v8}, Lz2/d;->m(I)Z

    move-result v16

    invoke-virtual {v15, v8}, LD2/c;->isSwitchOn(I)Z

    move-result v5

    const/16 v6, 0xa2

    if-eq v8, v6, :cond_6

    if-eq v8, v0, :cond_3

    if-eq v8, v1, :cond_3

    const/16 v0, 0xe3

    if-eq v8, v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_2
    sget v0, Ltj/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_3
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->t0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v0, Ltj/e;->pref_dir_audio_type:I

    goto :goto_2

    :cond_4
    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->U5()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Ltj/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_5
    sget v0, Ltj/e;->pref_camera_rec_type_audio_zoom:I

    goto :goto_2

    :cond_6
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Ltj/e;->pref_video_ai_audio_single:I

    goto :goto_2

    :cond_7
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->s0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Ltj/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_8
    sget v0, Ltj/e;->pref_camera_rec_type_audio_zoom:I

    goto :goto_2

    :goto_3
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    move-object v1, v0

    new-instance v0, LA6/T1;

    move/from16 v7, p2

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, LA6/T1;-><init>(LA6/a3;ZZZZIZ)V

    invoke-virtual {v13, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, v14, Lz2/d;->k:Z

    invoke-static {v8}, Lcom/android/camera/data/data/u;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/android/camera/data/data/u;->H0(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v13, 0x1

    goto :goto_4

    :cond_9
    move v13, v11

    :goto_4
    if-eqz v2, :cond_d

    if-eqz p2, :cond_b

    if-eqz v16, :cond_a

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/D0;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LA5/D0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/K0;

    invoke-direct {v2, v10}, LA5/K0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W3()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/g;

    invoke-direct {v2, v10}, LA5/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/U0;

    invoke-direct {v2, v10}, LA6/U0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v1, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v11}, LM1/o2;->c(IZ)V

    goto :goto_5

    :cond_b
    invoke-virtual {v14, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v15, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v0, v1, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v11}, LM1/o2;->c(IZ)V

    :cond_c
    :goto_5
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/j;

    invoke-direct {v1, v9}, LA5/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v13, :cond_11

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA6/G2;

    invoke-direct {v1, v11}, LA6/G2;-><init>(I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_6

    :cond_d
    if-eqz p2, :cond_10

    if-eqz v16, :cond_e

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/K0;

    invoke-direct {v2, v10}, LA5/K0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA6/H2;

    invoke-direct {v2, v11}, LA6/H2;-><init>(I)V

    invoke-static {v0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_e
    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W3()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/U0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA5/U0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/s;

    invoke-direct {v2, v10}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    iget-object v0, v1, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v14}, Lz2/d;->n()Z

    move-result v0

    invoke-static {v8, v0}, LM1/o2;->c(IZ)V

    :cond_10
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/k;

    invoke-direct {v1, v9}, LA6/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_6
    if-nez p2, :cond_12

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/Q;

    invoke-direct {v1, v10}, LA5/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/o2;

    invoke-direct {v1, v11}, LA6/o2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/p0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/p0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Q;

    invoke-direct {v1, v10}, LA6/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "reConfigAiAudio: X"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final hr(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/k2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LA6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hs(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/n;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/n;

    const/16 v3, 0xab

    invoke-virtual {v2, v3, p1}, LD2/n;->setComponentValue(ILjava/lang/String;)V

    const-string v2, "attr_beauty_lens_id"

    const-string v3, "click"

    invoke-static {p1, v2, v3}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, La7/D;->T9()V

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x95

    const/16 v2, 0x5c

    const/16 v3, 0x30

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LA6/a3;->Q1(I)V

    const-string p0, "pref_beautify_skin_smooth_ratio_key"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/d0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/d0;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xd

    const/4 v0, 0x2

    filled-new-array {p1, v0, v3, v2, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    filled-new-array {v3, v2, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public final i2()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result v3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/p;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LA6/p;-><init>(I)V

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

    invoke-static {v2, v5, v4}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/q;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LA6/q;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/u;->c0(I)Z

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/r;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LA6/r;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/t;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LA6/t;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/l;->Q0(Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, LC2/D0;->c0(I)V

    invoke-virtual {p0, v2, v0}, LA6/a3;->po(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final i4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lt7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showDirectionAudioPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/p1;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/p1;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, LA6/a3;->Kg()V

    return-void
.end method

.method public final im()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoQuality4kUHD"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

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
    invoke-static {}, Le7/a;->i()Z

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
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/I2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/I2;-><init>(I)V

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
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i7()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3}, LE6/f;->R()Lu9/e;

    move-result-object v3

    invoke-static {v3}, Lu9/f;->G0(Lu9/e;)I

    move-result v3

    const/16 v4, 0x1e00

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v2, v4, :cond_8

    const/16 v2, 0x10e0

    if-lt v0, v2, :cond_8

    invoke-static {p0}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Lu9/f;->V1()Z

    move-result p0

    if-nez p0, :cond_7

    const p0, 0x7f141556

    invoke-interface {v1, v7, p0}, La7/m1;->ah(II)V

    :cond_7
    invoke-static {v3}, Lcom/android/camera/data/data/i;->I1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_camcorder_tip_8k_max_video_duration_shown"

    invoke-virtual {p0, v0, v6}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p0, v0, v7}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14032a

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "8k_desc"

    invoke-interface {v1, v0, p0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/l;->E(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/android/camera/data/data/l;->d0(I)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    and-int/lit8 p0, v3, 0x20

    if-nez p0, :cond_a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_camcorder_tip_4k_120fps_max_video_duration_shown"

    invoke-virtual {p0, v0, v6}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p0, v0, v7}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14032b

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k120fps_desc"

    invoke-interface {v1, v0, p0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final iq()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSwitchCameraInRecording"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Le7/a;->i()Z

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

    invoke-static {v0, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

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

.method public final j7(ILjava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v5, "REARx7"

    const-string v6, "REARx2"

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v11, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v11, :cond_23

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v11

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/camera/module/W;

    invoke-interface {v12}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v12

    invoke-interface {v12}, Lt6/g;->b()Z

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v12

    const-string v13, "ConfigChangeImpl"

    if-nez v12, :cond_2

    const-string v0, "ignore configSwitchUltraPixel"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LA6/j0;

    invoke-direct {v15, v12, v9}, LA6/j0;-><init>(II)V

    invoke-virtual {v14, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v14

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v15

    const/16 v16, 0xbe

    const-class v4, Lz2/f0;

    invoke-virtual {v15, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz2/f0;

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/module/W;

    invoke-interface {v11}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v11

    invoke-interface {v11}, Lt6/k;->c()Lu9/e;

    move-result-object v11

    invoke-static {}, LA6/a3;->V9()Z

    move-result v9

    const-string/jumbo v8, "ultra_pixel"

    move-object/from16 v17, v11

    const-string v11, "j"

    if-eq v1, v7, :cond_7

    const/4 v7, 0x3

    if-eq v1, v7, :cond_3

    goto/16 :goto_c

    :cond_3
    if-eqz v14, :cond_1f

    const-string v1, "configSwitchUltraPixel: MUTEX false"

    invoke-static {v13, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-object v1, v1, LD2/T0;->w:[I

    iput-object v1, v0, LA6/a3;->b:[I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v11}, LA6/a3;->dh(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA6/a3;->cc(Z)V

    :goto_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/o0;

    invoke-direct {v5, v1}, LA6/o0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v4, LD2/V0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V0;

    iget-object v1, v1, LD2/V0;->a:LD2/W0;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    const/4 v7, 0x3

    goto :goto_2

    :cond_5
    iget v1, v1, LD2/W0;->e:I

    goto :goto_1

    :goto_2
    if-ne v1, v7, :cond_6

    invoke-virtual {v0, v12}, LA6/a3;->v(I)V

    goto :goto_3

    :cond_6
    iget-object v0, v0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0, v12}, Lcom/android/camera/a;->j9(I)V

    :goto_3
    iget-object v0, v15, Lz2/f0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v10, v1, v8, v0}, La7/m1;->J1(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    move/from16 v18, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "configSwitchUltraPixel: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v7, LA6/n0;

    const/4 v13, 0x7

    invoke-direct {v7, v13}, LA6/n0;-><init>(I)V

    invoke-virtual {v1, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v12}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v12, v1}, Lcom/android/camera/data/data/l;->R0(IZ)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v1

    invoke-interface {v1}, La7/p;->Ba()Z

    invoke-interface {v1}, La7/p;->eo()V

    :cond_8
    if-eqz v3, :cond_1b

    const-class v1, Lz2/V;

    const/4 v7, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_4

    :cond_9
    const/4 v7, 0x4

    goto :goto_4

    :pswitch_2
    const-string v13, "REARx5"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_4

    :cond_a
    const/4 v7, 0x3

    goto :goto_4

    :pswitch_3
    const-string v13, "REARx3"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_4

    :cond_b
    const/4 v7, 0x2

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v7, v18

    goto :goto_4

    :pswitch_5
    const-string v13, "REARx1"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    :goto_4
    packed-switch v7, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_6
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    invoke-virtual {v7, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/V;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v12}, Lz2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "JPEG"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v13, 0x7f140cef

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, Lz2/f0;->c:Ljava/lang/String;

    :cond_e
    :pswitch_7
    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_8
    const/4 v5, 0x6

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    invoke-virtual {v7, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lz2/V;->p(I)Z

    move-result v1

    invoke-static/range {v17 .. v17}, Lu9/f;->U1(Lu9/e;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v1, :cond_10

    invoke-static/range {v17 .. v17}, Lu9/f;->W4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/l;->X0()V

    :cond_10
    invoke-virtual {v0, v11, v5}, LA6/a3;->O8(Ljava/lang/String;[I)V

    goto :goto_6

    :goto_5
    :pswitch_9
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v7

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v13

    invoke-virtual {v13, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lz2/V;->p(I)Z

    move-result v1

    invoke-static/range {v17 .. v17}, Lu9/f;->U1(Lu9/e;)Z

    move-result v13

    if-nez v13, :cond_12

    if-eqz v1, :cond_11

    invoke-static/range {v17 .. v17}, Lu9/f;->W4(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    invoke-static {}, Lcom/android/camera/data/data/l;->X0()V

    :cond_13
    invoke-virtual {v0, v11, v7}, LA6/a3;->O8(Ljava/lang/String;[I)V

    const/16 v1, 0xaf

    if-ne v12, v1, :cond_15

    invoke-static {v2}, Lz8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "off"

    :cond_14
    const-string v5, "attr_ultra_pixel"

    const/16 v7, 0xd1

    invoke-static {v1, v5, v12, v7}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_15
    :goto_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-object v5, v0, LA6/a3;->b:[I

    iput-object v5, v1, LD2/T0;->w:[I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f0;

    invoke-virtual {v1, v2}, Lz2/f0;->S(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, LA6/a3;->q3(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/n0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/n0;

    const/16 v4, 0xa7

    if-ne v12, v4, :cond_16

    iget-boolean v4, v1, LD2/k;->h0:Z

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, LD2/k;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v12, v4}, Lz2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1, v12, v4}, Lz2/n0;->g(ILjava/lang/String;)V

    :cond_16
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v4, LD2/r0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/l0;

    invoke-virtual {v1, v12}, LD2/l0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1, v12}, LD2/l0;->l(I)V

    :cond_17
    const/16 v1, 0xa3

    if-ne v12, v1, :cond_1a

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v2()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/I;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/I;

    invoke-virtual {v1, v12}, Lz2/I;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "OFF"

    invoke-virtual {v1, v12, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/k0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LA6/k0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_18
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/D;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/D;

    invoke-virtual {v1, v12}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ON"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/camera/data/data/l;->L0(Z)V

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/l0;

    invoke-direct {v5, v1}, LA6/l0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu9/e;

    invoke-static {v4}, Lu9/f;->r5(Lu9/e;)Z

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result v5

    if-nez v5, :cond_1a

    if-nez v4, :cond_1a

    invoke-static/range {v18 .. v18}, Lcom/android/camera/data/data/l;->E0(Z)V

    invoke-static {v12, v1}, Lcom/android/camera/data/data/l;->W0(IZ)V

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :cond_1b
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-object v1, v1, LD2/T0;->w:[I

    iput-object v1, v0, LA6/a3;->b:[I

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v11}, LA6/a3;->dh(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA6/a3;->cc(Z)V

    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :goto_9
    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/m0;

    invoke-direct {v5, v9, v1}, LA6/m0;-><init>(ZI)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/n0;

    invoke-direct {v5, v1}, LA6/n0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v12}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-virtual {v0, v12, v1}, LA6/a3;->po(IZ)V

    if-eqz v3, :cond_1e

    move/from16 v0, v18

    invoke-static {v8, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "200m_pixel_mode_capture_desc"

    invoke-static {v1, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_1d
    :goto_a
    const/16 v4, 0xa7

    goto :goto_b

    :cond_1e
    iget-object v0, v15, Lz2/f0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v10, v1, v8, v0}, La7/m1;->J1(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    if-ne v12, v4, :cond_1f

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

    invoke-static {v0, v1, v4}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_c
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v0

    invoke-static {}, Lc7/e;->b()Lc7/e;

    if-eqz v3, :cond_20

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v0}, La7/p;->pr()V

    invoke-static {v0}, LA6/a3;->X8(La7/p;)V

    return-void

    :cond_20
    if-eqz v0, :cond_21

    if-nez v9, :cond_21

    invoke-interface {v0}, La7/p;->Th()V

    :cond_21
    if-nez v9, :cond_23

    const/16 v4, 0xa7

    if-eq v12, v4, :cond_22

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA5/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_22
    invoke-interface {v10}, La7/m1;->kh()V

    :cond_23
    :goto_d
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

.method public final jd(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTopTextureBeautyMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA6/n1;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportIDCardMode"
        type = 0x0
    .end annotation

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIDCard"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/T;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA5/T;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    iput v2, v1, LD2/T0;->v:I

    const-string v1, "goto_id_card"

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/camera/data/data/C;->E0(FI)V

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/camera/Camera;

    new-instance v0, LA6/w0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, LA6/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xb6

    invoke-static {v1, p0, v0}, LFw/c;->g(Lcom/android/camera/Camera;ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "ignore changeMode 182"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k7(ILjava/lang/String;)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    const-class v5, LC2/m0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/m0;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v7

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v8

    invoke-interface {v8}, Lt6/k;->c()Lu9/e;

    move-result-object v8

    invoke-virtual {v0}, LA6/a3;->G8()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v10

    const-class v11, Lz2/U;

    invoke-virtual {v10, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz2/U;

    invoke-static {v8}, Lu9/f;->M4(Lu9/e;)Z

    move-result v8

    const-class v11, LD2/r0;

    if-eqz v8, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v8

    invoke-virtual {v8, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD2/r0;

    invoke-virtual {v8, v7}, LD2/l0;->isSwitchOn(I)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x1

    :goto_1
    const/4 v12, 0x3

    const-string v13, "ConfigChangeImpl"

    const-string v14, "getAttachProtocol2(...)"

    const-class v15, Lp5/G;

    move/from16 v3, p1

    if-eq v3, v12, :cond_6

    const-string v3, "configSmartComposition: (CHECK_TYPE_MANUALLY)"

    invoke-static {v3, v1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v13, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string v3, "menu_more"

    const/16 v4, 0xb25

    const/4 v6, 0x0

    invoke-static {v6, v3, v7, v4}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v3, "ON"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX6/i$a;->a:LX6/i;

    invoke-virtual {v1, v15}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA6/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LA6/i;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_3
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LA6/k;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, LX6/i$a;->a:LX6/i;

    invoke-virtual {v1, v15}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA6/l;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v5, v8, v4}, LA6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/r0;

    invoke-virtual {v1, v7}, LD2/l0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/r0;

    invoke-virtual {v1, v7}, LD2/l0;->l(I)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :cond_5
    if-eqz v10, :cond_8

    invoke-virtual {v10, v7}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "4x3"

    invoke-virtual {v10, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "configSmartComposition: (CHECK_TYPE_MUTEX) OFF"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v13, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OFF"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v7, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object v1, LX6/i$a;->a:LX6/i;

    invoke-virtual {v1, v15}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA6/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LA6/h;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v7, v1}, LA6/a3;->po(IZ)V

    return-void

    :cond_9
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/G;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LA5/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/m;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LA6/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v1, 0x90

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final kd()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/d1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/f0;-><init>(LA6/a3;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ko()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m3(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/z0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-boolean v0, v0, LD2/z0;->V:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, -0x1

    if-nez p2, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/l;->B0(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    invoke-virtual {v1, p1}, LD2/z0;->k0(Ljava/lang/String;)V

    invoke-static {}, La7/y0;->b()La7/y0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, La7/y0;->xg(Z)V

    :cond_1
    invoke-static {}, La7/y0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/D0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LA6/D0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {p2}, Lcom/android/camera/data/data/l;->C0(Z)V

    invoke-static {}, LF4/T;->c()V

    invoke-static {}, Lcom/android/camera/data/data/l;->f()I

    move-result p1

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1, v0}, LA6/a3;->cn(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m5()V
    .locals 2

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p0

    invoke-interface {p0}, Lt6/g;->z()Z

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

    invoke-virtual {v0}, Lcom/android/camera/a;->Zj()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final md()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/C;->u(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, LA6/a3;->xa(Lcom/android/camera/module/W;)Z

    move-result p0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "reCheckAiAudioSingle:alertAiAudioSingleBGHint"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final mf()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, La7/m1;->fg(I)V

    return-void
.end method

.method public final nn([I)V
    .locals 0

    iput-object p1, p0, LA6/a3;->b:[I

    return-void
.end method

.method public final o7(Ljava/lang/String;Z)V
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

    invoke-static {}, La7/C;->b()La7/C;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/B;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA6/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xb9

    invoke-virtual {p0, v0}, LA6/a3;->v(I)V

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, La7/C;->jm(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, La7/C;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA5/F;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LA5/F;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xd2

    invoke-virtual {p0, p1}, LA6/a3;->v(I)V

    return-void
.end method

.method public final ok()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMasterLiveMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/I2;

    invoke-direct {v5, v3}, LA6/I2;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA5/p;

    invoke-direct {v5, v2}, LA5/p;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LF6/d;

    invoke-direct {v4, v3}, LF6/d;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v4, 0xa0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v4, 0xe7

    if-eq p0, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LS2/b;->W()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, La6/A;->f()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, La6/A;->g()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Le7/a;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/p0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/p0;

    iget-boolean v4, v4, LD2/p0;->d:Z

    if-eqz v4, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v5, "3"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :pswitch_1
    const-string v5, "2"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v4, v0

    goto :goto_0

    :pswitch_2
    const-string v5, "1"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v4, v3

    goto :goto_0

    :pswitch_3
    const-string v5, "0"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move v4, v1

    :goto_0
    packed-switch v4, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a33

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a36

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140a3a

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a3b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/W;

    invoke-direct {v2, p0, v1}, LA6/W;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_2
    return-void

    nop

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

.method public final pc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/P;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final po(IZ)V
    .locals 1

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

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

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_1
    const-string p0, "ignore changeModeWithoutConfigureData "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final pq()V
    .locals 4

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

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
    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/I0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LA5/I0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, La7/D1;->Yo(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Le7/a;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/L0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, La7/m1;->nq(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final q(II)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v5, "ON"

    const/4 v6, 0x3

    const-string/jumbo v8, "video_prompter"

    const-string v10, "quality_fps_mutex"

    const-class v11, LA2/d;

    const-class v12, LD2/C0;

    const-string v13, ""

    const-class v14, Lz2/h0;

    const-class v7, LD2/r0;

    const-string v4, "click"

    const/4 v2, 0x0

    const/4 v9, 0x0

    const-string v15, "ConfigChangeImpl"

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_18

    :sswitch_0
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    const-string v8, "configSuperNightVideo: targetValue="

    invoke-static {v8, v5}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v15, v8, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v8, 0xd41

    const-string v15, "attr_super_night"

    invoke-static {v3, v15, v1, v8}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-virtual {v3, v14}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/h0;

    if-nez v3, :cond_0

    move-object v5, v13

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-nez v4, :cond_3

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4, v9}, Lcom/android/camera/data/data/C;->A0(IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    invoke-virtual {v4, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/C0;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6, v2}, LA6/a3;->U8(ILjava/lang/String;)V

    :cond_1
    invoke-static {v1, v9}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/l0;

    invoke-virtual {v2, v1}, LD2/l0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v1}, LD2/l0;->l(I)V

    :cond_2
    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-static {v9}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, LA6/a3;->r9()V

    invoke-virtual {v0, v1}, LA6/a3;->F0(I)V

    invoke-static {v9}, Lcom/android/camera/data/data/l;->G0(Z)V

    invoke-static {v9}, Lcom/android/camera/data/data/l;->Q0(Z)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->R()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->h2(Lu9/e;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-virtual {v2, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/d;

    invoke-virtual {v2, v9}, LA2/d;->u(Z)V

    :cond_3
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA5/D0;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, LA5/D0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {v1}, Lcom/android/camera/data/data/u;->g0(I)Z

    invoke-static {v1}, Lcom/android/camera/data/data/u;->c0(I)Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const/16 v4, 0xa2

    invoke-virtual {v2, v4}, LC2/D0;->c0(I)V

    invoke-virtual {v0, v1, v9}, LA6/a3;->po(IZ)V

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const/4 v0, 0x1

    invoke-static {v10, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_18

    :cond_5
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/L;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/L;

    invoke-virtual {v2, v1}, Lz2/L;->isSwitchOn(I)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configPortraitFillLightSwitch: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lz2/L;->toSwitch(IZ)V

    const-string v1, "portrait_fill_light"

    invoke-static {v1, v5}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/D0;

    invoke-direct {v2, v5}, LA6/D0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/E0;

    invoke-direct {v1, v5}, LA6/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_2
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_18

    :cond_6
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "configProPhotoBt2020Switch: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    const-string v6, "pref_pro_photo_bt2020"

    invoke-virtual {v3, v6, v5}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_7
    if-eqz v2, :cond_8

    const-string v2, "off"

    goto :goto_2

    :cond_8
    const-string v2, "on"

    :goto_2
    const-string v3, "panel_menu"

    const-string v5, "bt_2020"

    invoke-static {v5, v2, v4, v3}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pro_mode_bt2020"

    const/4 v5, 0x1

    invoke-static {v2, v5}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/T0;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, LA5/T0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v9}, LA6/a3;->po(IZ)V

    return-void

    :sswitch_3
    const/4 v6, 0x2

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_18

    :cond_9
    const-string v0, "pref_camera_second_screen_tap_shoot_key"

    if-eq v1, v6, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    invoke-static {}, LS2/j;->c()Z

    move-result v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v9, v1, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v1, v0, v9}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_second_screen_tap_shoot"

    invoke-static {v0, v1, v4}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v1, v0, v9}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    goto :goto_3

    :cond_b
    invoke-static {}, LS2/j;->c()Z

    move-result v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v9

    :goto_3
    const-string v0, "configSecondScreenTapShootSwitch: "

    invoke-static {v0, v15, v9}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_18

    :cond_c
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1, v9}, Lcom/android/camera/data/data/C;->x0(IZ)V

    const-string v3, "configCloseFocus: false"

    invoke-static {v15, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v5, 0x1

    invoke-static {v1, v5}, Lcom/android/camera/data/data/C;->x0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/l0;

    invoke-virtual {v3, v1}, LD2/l0;->l(I)V

    :cond_e
    invoke-static {v1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {v1, v9}, Lcom/android/camera/data/data/C;->H0(IZ)V

    :cond_f
    invoke-static {v1, v9}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-virtual {v0}, LA6/a3;->r9()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    const-string v4, "pref_camera_crop_preferred_key"

    invoke-virtual {v3, v4, v9}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    const-string v3, "configCloseFocus: true"

    invoke-static {v15, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/F0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA6/F0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v4, 0xa2

    invoke-virtual {v0, v4, v9}, LA6/a3;->po(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_object_focus"

    invoke-static {v0, v1, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    invoke-virtual {v0}, LA6/a3;->i4()V

    return-void

    :sswitch_6
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/d0;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LA6/d0;-><init>(LA6/a3;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_7
    move v5, v3

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/x;

    invoke-direct {v1, v5}, LA5/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_8
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/U0;

    invoke-direct {v1, v9}, LA6/U0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_9
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/f;

    invoke-direct {v1, v6}, LA5/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_a
    invoke-virtual {v0, v1, v9}, LA6/a3;->ep(IZ)V

    return-void

    :sswitch_b
    invoke-static {}, Lcom/android/camera/data/data/u;->i0()Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    const-string v5, "pref_audio_map_key"

    invoke-virtual {v4, v5, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA5/D0;

    invoke-direct {v5, v6}, LA5/D0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isAudioMapOn : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v15, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "attr_audio_map"

    invoke-static {v3, v4, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/q1;

    invoke-direct {v2, v1}, LA6/q1;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_c
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/u;->k0(I)Z

    move-result v3

    const/16 v16, 0x1

    xor-int/lit8 v4, v3, 0x1

    const/16 v5, 0xa4

    if-eq v1, v5, :cond_11

    const/16 v5, 0xa7

    if-eq v1, v5, :cond_10

    const/16 v5, 0xb4

    if-eq v1, v5, :cond_11

    goto :goto_5

    :cond_10
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v5, "pref_camera_pro_video_histogram_photo_key"

    invoke-virtual {v1, v5, v4}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    goto :goto_5

    :cond_11
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v5, "pref_camera_pro_video_histogram_video_key"

    invoke-virtual {v1, v5, v4}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :goto_5
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/k;

    invoke-direct {v5, v6}, LA5/k;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/V0;

    invoke-direct {v1, v3}, LA6/V0;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_histogram"

    invoke-static {v0, v1, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_d
    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configProVideoRecordingSimple "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-string v2, "pref_pro_video_recording_simple"

    invoke-virtual {v1, v2, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/h0;

    invoke-direct {v2, v0}, LA6/h0;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/i0;

    invoke-direct {v2, v0, v9}, LA6/i0;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_disp"

    invoke-static {v0, v1, v4}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/v0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA5/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_f
    const-string v1, "configMultiCamReselect: "

    invoke-static {v15, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t0;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, LA5/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_10
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/U0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA6/U0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_11
    move v5, v3

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    const-string v4, "configMenuSlowMotionVideo: targetValue="

    invoke-static {v4, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v15, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/l;->Q0(Z)V

    if-nez v1, :cond_12

    invoke-static {v9}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {v3, v9}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {v0, v3}, LA6/a3;->F0(I)V

    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-static {v9}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v3, v9}, Lcom/android/camera/data/data/C;->O0(IZ)V

    invoke-static {v9}, Lcom/android/camera/data/data/l;->G0(Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/I;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LA6/I;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/U;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/U;

    invoke-static {v3, v9}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-virtual {v4, v3}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_12
    if-nez v1, :cond_13

    const/16 v4, 0xac

    goto :goto_6

    :cond_13
    const/16 v4, 0xa2

    :goto_6
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v4}, LC2/D0;->c0(I)V

    invoke-virtual {v0, v4, v9}, LA6/a3;->po(IZ)V

    const-string/jumbo v0, "slow_motion"

    invoke-static {v0, v2}, LA6/a3;->mh(Ljava/lang/String;Z)V

    return-void

    :sswitch_12
    invoke-virtual {v0, v1}, LA6/a3;->z6(I)V

    return-void

    :sswitch_13
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_18

    :cond_14
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configVideoLogSwitch: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    invoke-virtual {v4, v14}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/h0;

    if-nez v4, :cond_15

    move-object v6, v13

    goto :goto_7

    :cond_15
    invoke-virtual {v4, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v1, v5}, Lcom/android/camera/data/data/u;->f1(IZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v8, "M_proVideo_"

    const-string v12, "log"

    invoke-static {v5, v8, v12}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA6/S;

    const/4 v12, 0x1

    invoke-direct {v8, v12}, LA6/S;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_16

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->G1()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v12}, LB5/a;->c(Z)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    goto :goto_8

    :cond_16
    move v5, v9

    :goto_8
    if-nez v3, :cond_1d

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    if-nez v2, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {v1}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-static {}, LA6/a3;->Pd()V

    invoke-static {v9}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->x4(Lu9/e;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/A0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/A0;

    const-string/jumbo v3, "wide"

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_18
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/l0;

    invoke-virtual {v2, v1}, LD2/l0;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v1}, LD2/l0;->l(I)V

    :cond_19
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/O0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/O0;

    invoke-virtual {v2, v9}, LD2/O0;->m(I)V

    const-string v2, "-1"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/C;->w0(I)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v3, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-virtual {v3, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/d;

    invoke-virtual {v3, v9}, LA2/d;->u(Z)V

    :cond_1a
    iget-object v3, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l2()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA6/a3;->Fa(F)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v7, Lz2/B0;

    invoke-virtual {v3, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/B0;

    iget-boolean v3, v3, Lz2/B0;->e:Z

    if-eqz v3, :cond_1c

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v7, Lz2/D0;

    invoke-virtual {v3, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/D0;

    invoke-virtual {v3, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_1c
    invoke-virtual {v2}, LZf/c;->G1()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, LB5/a;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LA6/a3;->U0()V

    :cond_1d
    :goto_9
    invoke-virtual {v0, v1, v9}, LA6/a3;->po(IZ)V

    if-eqz v5, :cond_1e

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/T;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, LA6/T;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_a

    :cond_1e
    const/4 v5, 0x1

    :goto_a
    if-nez v4, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {v4, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v10, v5}, LA6/a3;->Td(Ljava/lang/String;Z)V

    return-void

    :sswitch_14
    invoke-virtual {v0, v1}, LA6/a3;->O3(I)V

    return-void

    :sswitch_15
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_18

    :cond_20
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configSecondScreenVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8, v2}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/android/camera/data/data/C;->O0(IZ)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/U;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA6/U;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/P0;

    invoke-direct {v4, v3, v9}, LA6/P0;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_54

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0xac

    if-ne v1, v2, :cond_21

    invoke-static {v9}, Lcom/android/camera/data/data/l;->Q0(Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const/16 v4, 0xa2

    invoke-virtual {v2, v4}, LC2/D0;->c0(I)V

    invoke-virtual {v0, v4, v9}, LA6/a3;->po(IZ)V

    :cond_21
    invoke-static {v1}, Lcom/android/camera/data/data/u;->c0(I)Z

    return-void

    :sswitch_16
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->b()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configMacroMode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v2

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    invoke-static {v3, v9}, Lcom/android/camera/data/data/C;->A0(IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/C0;

    if-eqz v3, :cond_23

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0}, LA6/a3;->Tb()I

    const-string v4, "0"

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v6

    invoke-virtual {v3, v6, v4}, LD2/C0;->setComponentValue(ILjava/lang/String;)V

    :cond_23
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    invoke-static {v3, v9}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v3

    invoke-static {v3, v9}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_24
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/W;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->c()Lu9/e;

    move-result-object v3

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    invoke-static {v4, v3}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LA6/a3;->X1(Z)V

    :cond_25
    if-nez v1, :cond_27

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    const/16 v6, 0xa2

    if-eq v4, v6, :cond_26

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    const/16 v6, 0xa9

    if-ne v4, v6, :cond_27

    :cond_26
    invoke-virtual {v0}, LA6/a3;->H6()V

    invoke-static {v9}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, LA6/a3;->r9()V

    :cond_27
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v4

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/W;

    invoke-virtual {v0, v4}, LA6/a3;->ql(I)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    const-string v4, "macro"

    const/4 v6, 0x1

    invoke-static {v4, v6}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v6, Lz2/B;

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/B;

    const-class v8, Lz2/x;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/x;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v8

    invoke-virtual {v8, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/l0;

    const-string v8, "m"

    if-nez v1, :cond_28

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v10

    invoke-virtual {v7, v10, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v3}, Lu9/f;->A1(Lu9/e;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v5

    const/16 v7, 0xa2

    if-eq v5, v7, :cond_2a

    const/16 v5, 0xc2

    const/16 v7, 0xb21

    filled-new-array {v5, v7}, [I

    move-result-object v5

    invoke-virtual {v0, v8, v5}, LA6/a3;->O8(Ljava/lang/String;[I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    iget-object v7, v0, LA6/a3;->b:[I

    iput-object v7, v5, LD2/T0;->w:[I

    goto :goto_c

    :cond_28
    invoke-static {v3}, Lu9/f;->A1(Lu9/e;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v5

    const/16 v10, 0xa2

    if-eq v5, v10, :cond_29

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    iget-object v5, v5, LD2/T0;->w:[I

    iput-object v5, v0, LA6/a3;->b:[I

    invoke-virtual {v0, v8}, LA6/a3;->dh(Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v5

    invoke-virtual {v6, v5}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v8

    invoke-virtual {v4, v8, v5}, Lz2/x;->O(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA6/I;

    invoke-direct {v8, v9}, LA6/I;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_29
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v5

    invoke-virtual {v7, v5}, LD2/l0;->l(I)V

    :cond_2a
    :goto_c
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA5/p0;

    const/4 v12, 0x1

    invoke-direct {v7, v12}, LA5/p0;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v5

    invoke-virtual {v0, v5, v9}, LA6/a3;->po(IZ)V

    invoke-static {v3}, Lu9/f;->A1(Lu9/e;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0xa3

    if-ne v5, v3, :cond_2b

    invoke-virtual {v6, v5}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lz2/x;->O(ILjava/lang/String;)Z

    :cond_2b
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v3

    if-nez v1, :cond_2d

    if-eqz v3, :cond_2c

    invoke-interface {v3}, La7/p;->pr()V

    invoke-interface {v3}, La7/p;->eo()V

    :cond_2c
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2d
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/K;

    invoke-direct {v4, v9}, LA6/K;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Lc7/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v9, 0x1

    :cond_2e
    if-eqz v3, :cond_2f

    if-nez v1, :cond_2f

    invoke-interface {v3}, La7/p;->Th()V

    :cond_2f
    if-nez v1, :cond_54

    if-nez v9, :cond_54

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v0

    const/16 v1, 0xac

    if-ne v0, v1, :cond_30

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->f1()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, LA5/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_31
    if-eqz v2, :cond_54

    invoke-interface {v2}, La7/m1;->kh()V

    return-void

    :cond_32
    :goto_d
    const-string v0, "ignore configMacroMode"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_17
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1}, LD2/T0;->F()Z

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const/4 v5, 0x1

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, LD2/T0;->N(Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/w;

    invoke-direct {v3, v5}, LA5/w;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_33

    const-string v1, "REARx5"

    goto :goto_e

    :cond_33
    const-string v1, "REARx7"

    :goto_e
    invoke-virtual {v0, v5, v1, v5}, LA6/a3;->j7(ILjava/lang/String;Z)V

    return-void

    :sswitch_18
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Lcom/android/camera/data/data/u;->l1()Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_18

    :cond_34
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result v1

    if-nez v1, :cond_35

    const-string v2, "hand_gesture_desc"

    const/4 v5, 0x1

    invoke-static {v2, v5}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_f

    :cond_35
    const/4 v5, 0x1

    :goto_f
    xor-int/lit8 v2, v1, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v5, v3, LC2/D0;->u:I

    invoke-virtual {v3, v5}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    const-class v6, LC2/e0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/e0;

    invoke-virtual {v5, v3, v2}, LC2/e0;->toSwitch(IZ)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/e0;

    iput-boolean v2, v3, LC2/e0;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "attr_palm_shutter"

    invoke-static {v3, v5, v4}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/O;

    invoke-direct {v3, v1, v9}, LA6/O;-><init>(ZI)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSwitchHandGesture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/x0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA5/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_19
    invoke-virtual {v0}, LA6/a3;->J9()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_18

    :cond_37
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->q()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_18

    :cond_38
    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v3

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configCinematicAspectRatio: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/C;->v0(IZ)V

    const/16 v4, 0xab

    if-eq v1, v4, :cond_3b

    const/16 v4, 0xa3

    if-eq v1, v4, :cond_3b

    const/16 v4, 0xad

    if-ne v1, v4, :cond_39

    goto :goto_10

    :cond_39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "attr_video_ratio_movie"

    invoke-static {v3, v4, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/android/camera/data/data/C;->H0(IZ)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->N7()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v1}, Lcom/android/camera/data/data/l;->S0(I)V

    :cond_3a
    invoke-static {v1}, Lcom/android/camera/data/data/l;->x0(I)V

    invoke-virtual {v0, v1, v9}, LA6/a3;->po(IZ)V

    return-void

    :cond_3b
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "attr_picture_ration_movie"

    invoke-static {v1, v3, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, LA6/a3;->e6(Ljava/lang/String;Z)V

    return-void

    :sswitch_1a
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v3, LB2/d;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/d;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v6, v4, 0x1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-string v8, "pref_camera_timer_burst"

    invoke-virtual {v7, v8, v6}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/s1;

    invoke-direct {v8, v4}, LA6/s1;-><init>(Z)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v4, :cond_3c

    goto :goto_11

    :cond_3c
    const-string v5, "OFF"

    :goto_11
    invoke-virtual {v1, v3, v5}, LB2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "attr_timer_burst"

    invoke-static {v1, v4, v2}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_3d

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/I0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v9}, LA5/I0;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3d
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/h;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA6/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/t1;

    invoke-direct {v1, v6}, LA6/t1;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/L0;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v5}, LA5/L0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S0;

    invoke-direct {v1, v5}, LA6/S0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1b
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_18

    :cond_3e
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/j0;

    const/4 v2, -0x2

    const/4 v3, 0x7

    invoke-interface {v1, v3, v2}, La7/j0;->d(II)Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v2, v1, 0x1

    const-string/jumbo v3, "showOrHideStreetWorkspace: "

    invoke-static {v3, v15, v2}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_41

    const-string v1, "attr_custom_street"

    const-string v2, "none"

    const/16 v3, 0xe1

    invoke-static {v3, v1, v2}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/C0;

    invoke-direct {v2, v9}, LA6/C0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v0

    if-eq v0, v3, :cond_3f

    goto :goto_12

    :cond_3f
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/A0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC2/A0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/D0;

    invoke-direct {v1, v9}, LA6/D0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, La7/p;->pr()V

    invoke-interface {v0}, La7/p;->eo()V

    :cond_40
    :goto_12
    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/Q0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/Q0;

    const/16 v1, 0x20

    iput v1, v0, LD2/Q0;->b:I

    return-void

    :cond_41
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/E0;

    invoke-direct {v1, v9}, LA6/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/F0;

    invoke-direct {v1, v9}, LA6/F0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1c
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_18

    :cond_42
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/j0;

    const/16 v1, 0xd0

    const/4 v3, 0x7

    invoke-interface {v0, v3, v1}, La7/j0;->d(II)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, "showOrHideStreetFocus: "

    invoke-static {v2, v15, v1}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_43

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/l;

    invoke-direct {v1, v5}, LA5/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/A0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC2/A0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/U0;

    invoke-direct {v1, v5}, LA5/U0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    invoke-direct {v1, v5}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "icon"

    const-string v1, "attr_focus_distance"

    const-string v2, "enter"

    invoke-static {v1, v2, v4, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/e0;

    invoke-direct {v1, v9}, LA6/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1d
    iget-object v1, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_54

    invoke-static {}, LS2/b;->R()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    iget-boolean v1, v1, LB2/j;->o:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchGalleryPreview: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    iput-boolean v1, v2, LB2/j;->o:Z

    iget-object v0, v0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    sget-object v2, Lj6/m;->k:Lj6/m;

    invoke-virtual {v0, v2}, Lg3/f;->i(Lj6/m;)Z

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/f1;

    invoke-direct {v2, v9}, LA6/f1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/L;

    invoke-direct {v2, v6}, LA5/L;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_13

    :cond_44
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/p;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, LA6/p;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/q;

    invoke-direct {v2, v5}, LA6/q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_45
    :goto_13
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/g1;

    invoke-direct {v2, v1, v9}, LA6/g1;-><init>(ZI)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "notebook"

    const-string/jumbo v1, "watch_shot_exchange"

    invoke-static {v0, v1, v4}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1e
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/i5;

    invoke-direct {v3, v0, v1}, LA6/i5;-><init>(LA6/a3;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1f
    iget-object v1, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_54

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    iget-boolean v1, v1, LB2/j;->p:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    iput-boolean v1, v2, LB2/j;->p:Z

    iget-object v0, v0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    sget-object v1, Lj6/m;->a:Lj6/m;

    invoke-virtual {v0, v1}, Lg3/f;->i(Lj6/m;)Z

    return-void

    :sswitch_20
    const-string v0, "configFlatSelfie"

    invoke-static {v15, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/t;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S0;

    invoke-direct {v1, v9}, LA6/S0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_21
    iget-object v0, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lg3/f;->g()Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v0, "configGallery: ignore click while layout changing"

    invoke-static {v15, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    iget-boolean v1, v1, LB2/j;->n:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configGallery: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    iput-boolean v1, v2, LB2/j;->n:Z

    sget-object v1, Lj6/m;->j:Lj6/m;

    invoke-virtual {v0, v1}, Lg3/f;->i(Lj6/m;)Z

    return-void

    :sswitch_22
    iget-object v1, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_47

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    iget-boolean v1, v1, LB2/j;->q:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchFlip: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/y;->h(Z)V

    iget-object v0, v0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    sget-object v1, Lj6/m;->l:Lj6/m;

    invoke-virtual {v0, v1}, Lg3/f;->i(Lj6/m;)Z

    :cond_47
    invoke-static {}, LS2/b;->X()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "down"

    goto :goto_14

    :cond_48
    const-string/jumbo v0, "up"

    :goto_14
    const-string/jumbo v1, "split_screen_exchange"

    invoke-static {v0, v1, v4}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_23
    invoke-virtual {v0, v1}, LA6/a3;->Yj(I)V

    return-void

    :sswitch_24
    invoke-virtual {v0, v1}, LA6/a3;->w9(I)V

    return-void

    :sswitch_25
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_18

    :cond_49
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/x;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/x;

    const/16 v4, 0xa3

    if-eq v2, v4, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v9

    goto :goto_15

    :cond_4a
    iget-boolean v2, v3, LD2/x;->a:Z

    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configColorEnhance: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    xor-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v4

    if-eq v1, v5, :cond_4b

    goto :goto_16

    :cond_4b
    const-string v1, "attr_operate_state"

    const-string v5, "pro_color"

    if-eqz v2, :cond_4c

    iput-boolean v9, v3, LD2/x;->a:Z

    iput-boolean v9, v3, LD2/x;->b:Z

    const/16 v2, 0x8

    invoke-interface {v4, v2}, La7/m1;->q7(I)V

    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    const-string/jumbo v3, "value_pro_color_close"

    invoke-virtual {v2, v3, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    goto :goto_16

    :cond_4c
    const/4 v6, 0x1

    iput-boolean v6, v3, LD2/x;->a:Z

    iput-boolean v6, v3, LD2/x;->b:Z

    invoke-interface {v4, v9}, La7/m1;->q7(I)V

    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    const-string/jumbo v3, "value_pro_color_open"

    invoke-virtual {v2, v3, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    :goto_16
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/k;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, LA5/k;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v1, 0x4a

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :sswitch_26
    invoke-virtual {v0}, LA6/a3;->m5()V

    return-void

    :sswitch_27
    invoke-static {}, LA6/a3;->p8()V

    return-void

    :sswitch_28
    invoke-virtual {v0}, LA6/a3;->X7()V

    return-void

    :sswitch_29
    invoke-virtual {v0}, LA6/a3;->F6()V

    return-void

    :sswitch_2a
    invoke-virtual {v0}, LA6/a3;->f2()V

    return-void

    :sswitch_2b
    invoke-virtual {v0}, LA6/a3;->E2()V

    return-void

    :sswitch_2c
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_18

    :cond_4d
    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8, v2}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/android/camera/data/data/C;->O0(IZ)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/k;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA6/k;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_4e

    invoke-static {v1}, Lcom/android/camera/data/data/u;->c0(I)Z

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA5/F;

    invoke-direct {v4, v5}, LA5/F;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4e
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/d1;

    invoke-direct {v4, v3, v9}, LA6/d1;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_54

    invoke-static {}, Lcom/android/camera/data/data/l;->f0()Z

    move-result v2

    if-eqz v2, :cond_54

    const/16 v2, 0xac

    if-ne v1, v2, :cond_54

    invoke-static {v9}, Lcom/android/camera/data/data/l;->Q0(Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const/16 v4, 0xa2

    invoke-virtual {v1, v4}, LC2/D0;->c0(I)V

    invoke-virtual {v0, v4, v9}, LA6/a3;->po(IZ)V

    return-void

    :sswitch_2d
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v3, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v3, :cond_54

    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v3

    if-nez v3, :cond_4f

    goto/16 :goto_18

    :cond_4f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-string v4, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v3, v4, v9}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    const v7, 0x7f1414bb

    const-string/jumbo v8, "ultra_wide_bokeh"

    const/4 v12, 0x1

    if-eq v1, v12, :cond_51

    if-eq v1, v6, :cond_50

    goto/16 :goto_18

    :cond_50
    const-string v1, "configSwitchUltraWideBokeh: MUTEX false"

    invoke-static {v15, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v3, v4, v9}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    invoke-interface {v2, v9, v7, v8}, La7/m1;->U1(IILjava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/h;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, LA6/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {v0, v1, v9}, LA6/a3;->po(IZ)V

    return-void

    :cond_51
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "configSwitchUltraWideBokeh: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v6, "M_portrait_"

    const-string v10, "attr_whole_body"

    invoke-static {v1, v6, v10}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_52

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v3, v4, v9}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    invoke-interface {v2, v9, v7, v8}, La7/m1;->U1(IILjava/lang/String;)V

    goto :goto_17

    :cond_52
    const/4 v5, 0x1

    invoke-static {v8, v5}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v3, v4, v5}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    const v1, 0x7f1414bc

    const/16 v3, 0x8

    invoke-interface {v2, v3, v1, v8}, La7/m1;->U1(IILjava/lang/String;)V

    :goto_17
    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, LA6/a3;->l0()V

    :cond_53
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/A;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, LA5/A;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {v0, v1, v9}, LA6/a3;->po(IZ)V

    return-void

    :sswitch_2e
    invoke-virtual {v0, v1}, LA6/a3;->Q6(I)V

    return-void

    :sswitch_2f
    invoke-virtual {v0, v1}, LA6/a3;->Q1(I)V

    return-void

    :sswitch_30
    invoke-virtual {v0, v1}, LA6/a3;->c7(I)V

    return-void

    :sswitch_31
    invoke-virtual {v0, v1}, LA6/a3;->zn(I)V

    return-void

    :sswitch_32
    invoke-virtual {v0}, LA6/a3;->Je()V

    return-void

    :sswitch_33
    invoke-virtual {v0, v1}, LA6/a3;->f6(I)V

    return-void

    :sswitch_34
    invoke-virtual {v0}, LA6/a3;->I5()V

    return-void

    :sswitch_35
    invoke-virtual {v0}, LA6/a3;->g5()V

    return-void

    :sswitch_36
    invoke-virtual {v0}, LA6/a3;->z5()V

    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, LA6/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_37
    invoke-virtual {v0, v1}, LA6/a3;->bf(I)V

    return-void

    :sswitch_38
    invoke-virtual {v0}, LA6/a3;->W0()V

    return-void

    :sswitch_39
    invoke-virtual {v0}, LA6/a3;->B3()V

    return-void

    :sswitch_3a
    invoke-virtual {v0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    :goto_18
    return-void

    :cond_55
    const-string/jumbo v0, "showOrHideManualPictureStyle"

    invoke-static {v15, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/G;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA6/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_3b
    invoke-virtual {v0}, LA6/a3;->K2()V

    return-void

    :sswitch_3c
    invoke-virtual {v0}, LA6/a3;->ej()V

    return-void

    :sswitch_3d
    invoke-virtual {v0}, LA6/a3;->G1()V

    return-void

    :sswitch_3e
    invoke-virtual {v0}, LA6/a3;->q5()V

    return-void

    :sswitch_3f
    invoke-virtual {v0, v1}, LA6/a3;->q3(I)V

    return-void

    :sswitch_40
    invoke-virtual {v0}, LA6/a3;->T5()V

    return-void

    :sswitch_41
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/d0;

    invoke-direct {v2, v0, v9}, LA6/d0;-><init>(LA6/a3;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_42
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/z0;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v9}, LA5/z0;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_43
    invoke-virtual {v0}, LA6/a3;->k4()V

    return-void

    :sswitch_44
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/d;

    invoke-direct {v2, v0, v9}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_45
    invoke-virtual {v0}, LA6/a3;->Of()V

    return-void

    :sswitch_46
    invoke-virtual {v0}, LA6/a3;->e4()V

    return-void

    :sswitch_47
    invoke-virtual {v0, v9}, LA6/a3;->Xf(I)Z

    return-void

    :sswitch_48
    invoke-virtual {v0}, LA6/a3;->V3()V

    return-void

    :sswitch_49
    invoke-virtual {v0}, LA6/a3;->X4()V

    return-void

    :sswitch_4a
    invoke-virtual {v0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Y0;

    invoke-direct {v1, v9}, LA6/Y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_4b
    invoke-static {}, LA6/a3;->S3()V

    return-void

    :sswitch_4c
    invoke-virtual {v0}, LA6/a3;->ue()V

    return-void

    :sswitch_4d
    move v5, v3

    invoke-virtual {v0, v5}, LA6/a3;->Qk(Z)V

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

.method public final q3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v0, LB2/d;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/d;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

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

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p1

    const-class v2, LG7/e;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG7/e;

    const-string v2, "OFF"

    invoke-virtual {p0, v0, v2}, LB2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Q;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LA6/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/S;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LA6/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-string v0, "pref_camera_timer_burst"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p1}, LG7/e;->e()V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/T;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/T;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/D0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA5/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "configTimerBurst: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/U;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/U;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, La7/M0;->b()La7/M0;

    move-result-object v0

    const-string/jumbo v1, "vlog2"

    invoke-interface {v0, v1}, La7/M0;->P3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    const v1, 0xfffc

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/xiaomi/microfilm/vlog/vv/k;->c:Lcom/android/camera/fragment/l;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlog/vv/k;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/l;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/l;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/l;->E()V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    const-class v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    sget-object v0, Lrj/d;->e:Lrj/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configMeter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/H;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/H;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/w;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LA5/w;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LA6/a3;->r3()V

    :cond_0
    invoke-virtual {p0}, LA6/a3;->fi()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA6/a3;->tq(Z)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/P;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q9()V
    .locals 2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/M0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final qc(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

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

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/L;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/L;

    const/16 v1, 0xa0

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, LA6/a3;->f3(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MERGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "STANDALONE"

    if-eqz v1, :cond_1

    iget-object v1, p0, LD2/L;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LD2/L;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LD2/L;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v2, p0, LD2/L;->d:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Q2;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LA6/Q2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/b2;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, LA6/b2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/A;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA5/A;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ql(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isDualCameraShineVideoBokeh"
        type = 0x0
    .end annotation

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->M()V

    :cond_0
    return-void
.end method

.method public final qm(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;
    .locals 10

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-string v1, "pref_camera_manual_workspace_used_index_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v2, Lea/h0;

    invoke-virtual {v1, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lea/h0;

    invoke-virtual {v1}, Lea/a;->g()Lea/J;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/module/Y;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, v1, Lea/J;->l:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140a20

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140a09

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14058c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/g0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA6/g0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1402f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14128d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LA6/e2;

    invoke-direct {v5, p0, p1, p2}, LA6/e2;-><init>(LA6/a3;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/high16 p2, 0x1040000

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LA6/f2;

    const/4 p0, 0x0

    invoke-direct {v9, p3, p0}, LA6/f2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method

.method public final qr(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-static {}, La7/a;->b()La7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    invoke-virtual {p0, p1}, LA6/a3;->findBestWatermarkItem(I)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-interface {v0, p0}, La7/a;->Ei(I)V

    :cond_1
    return-void
.end method

.method public final r2(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LA6/a3;->U8(ILjava/lang/String;)V

    return-void
.end method

.method public final r3()V
    .locals 3

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Z0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r9()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjustPro"
        type = 0x0
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/C;->N0(F)V

    invoke-static {}, Lcom/android/camera/data/data/C;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/C;->T0(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/C;->M0(I)V

    invoke-static {p0}, Lcom/android/camera/data/data/i;->S1(Z)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/D;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    return-void
.end method

.method public final rg(Z)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    const/16 v1, 0xbc

    if-ne v0, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/a;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xcd

    if-ne v0, v6, :cond_8

    invoke-virtual {v2, v4}, LD2/a;->s(Z)V

    invoke-virtual {v2}, LD2/a;->m()LU1/m;

    move-result-object p1

    if-ne v0, v6, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_3

    iget v0, p1, LU1/m;->b:I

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

    invoke-static {}, La7/b;->b()La7/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, La7/b;->P5()V

    :cond_5
    invoke-virtual {p0, v4}, LA6/a3;->qr(Z)V

    invoke-virtual {p0}, LA6/a3;->wr()V

    goto :goto_2

    :cond_6
    invoke-static {}, La7/a;->b()La7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, La7/a;->ag(LU1/m;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, LA6/a3;->q3(I)V

    return-void

    :cond_8
    invoke-virtual {v2, v0}, LD2/a;->k(I)Z

    move-result v6

    iget v7, v2, LD2/a;->h:I

    if-ne v7, v1, :cond_9

    move v1, v4

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_3
    if-nez v1, :cond_a

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/U;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/U;

    invoke-virtual {v1, v0}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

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

    invoke-virtual {p0, v5}, LA6/a3;->qr(Z)V

    invoke-virtual {v2, v5}, LD2/a;->s(Z)V

    return-void

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "ai_watermark"

    const v3, 0x7f140227

    invoke-interface {v0, v5, v3, v1}, La7/m1;->U1(IILjava/lang/String;)V

    :cond_d
    if-nez p1, :cond_f

    iget-boolean p1, v2, LD2/a;->e:Z

    if-eqz v6, :cond_f

    if-eqz p1, :cond_f

    invoke-static {}, La7/b;->b()La7/b;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, La7/b;->P5()V

    :cond_e
    invoke-virtual {p0, v4}, LA6/a3;->qr(Z)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final rm()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/b;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/b;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP1/a;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "reCheckAiAudio:SupportAiAudioNew "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->G(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, LA6/a3;->xa(Lcom/android/camera/module/W;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LA6/a3;->Tb()I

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

.method public final ro()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    const-string v0, "mi_live_click_music"

    invoke-static {v0}, Lo8/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcb/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-static {v0}, Lcb/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LA6/Z1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/Z1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/a2;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LA6/a2;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    return-void

    :cond_2
    invoke-virtual {p0}, LA6/a3;->vf()V

    return-void
.end method

.method public final s2()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0}, LA6/a3;->J9()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/I2;

    invoke-direct {v2, v0}, LA6/I2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/p;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA5/p;-><init>(I)V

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
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LF6/d;

    invoke-direct {v1, v0}, LF6/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xa7

    const/16 v1, 0xaf

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lz2/f0;->p:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/s0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s8(II)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LA6/a3;->w9(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/r0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/l0;

    invoke-virtual {v1, v0}, LD2/l0;->l(I)V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {p1, v2}, Lcom/android/camera/data/data/C;->H0(IZ)V

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/h0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/h0;

    invoke-virtual {v2, p1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa2

    if-eq p1, v4, :cond_3

    const/16 v5, 0xb4

    if-ne p1, v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/C;->F()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_3
    const-class v5, LA2/d;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA2/d;

    invoke-virtual {v5, p1}, LA2/d;->isSwitchOn(I)Z

    move-result v6

    const-string/jumbo v7, "track_focus_desc"

    const-string v8, "audio_track_desc"

    const/4 v9, 0x5

    if-eqz v6, :cond_4

    iget-boolean v5, v5, LA2/d;->h:Z

    if-eqz v5, :cond_5

    invoke-static {p1}, LA2/d;->i(I)[I

    move-result-object v5

    aget v5, v5, v3

    const/16 v6, 0x3c

    if-lt v5, v6, :cond_4

    goto :goto_0

    :cond_4
    const-class v5, Lz2/e0;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/e0;

    invoke-virtual {v5, v2}, Lz2/e0;->k(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    :goto_0
    if-ne p2, v9, :cond_6

    invoke-static {v8, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v7, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-class v2, LA2/b;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/b;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LA2/b;->n(I)Z

    move-result v1

    if-eqz v1, :cond_9

    if-ne p2, v9, :cond_8

    invoke-static {v8, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v7, v3}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-virtual {p0, v0}, LA6/a3;->F0(I)V

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, LA6/a3;->H6()V

    invoke-virtual {p0}, LA6/a3;->r9()V

    :cond_a
    invoke-static {p1, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    const-string p0, "ConfigChangeImpl"

    const-string p1, "configTrackFocus: true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final se()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTimestop"
        type = 0x0
    .end annotation

    invoke-static {}, La7/C;->b()La7/C;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/B;

    invoke-virtual {v1, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/k;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA6/k;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    const-string v2, "TIMEFREEZE"

    invoke-interface {v0, v2, v1}, La7/C;->jm(Ljava/lang/String;Z)V

    const/16 v0, 0xd5

    invoke-virtual {p0, v0}, LA6/a3;->v(I)V

    return-void
.end method

.method public final sn(Ljava/lang/String;)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/android/camera/data/data/C;->y0(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->h()Z

    move-result v4

    const-string v5, "none"

    const-string v6, "1000"

    const-string v7, "click"

    if-eqz v4, :cond_3

    sget-object v4, Lz8/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object v4

    const-string v8, "1"

    invoke-static {v4, v8}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string/jumbo v5, "swirly_bokeh"

    goto :goto_0

    :cond_1
    const-string v8, "2"

    invoke-static {v4, v8}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v5, "soft_focus"

    :cond_2
    :goto_0
    const-string v4, "attr_beauty_lens_id"

    invoke-static {v5, v4, v7}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, p1

    :goto_1
    const/16 v4, 0x100

    const-string v8, "attr_cv_lens"

    if-ne v2, v4, :cond_5

    const-string v4, "icon"

    invoke-static {v8, v5, v7, v4}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v8, v7}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, La7/D;->T9()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/q;->i()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, v0}, LA6/a3;->Q6(I)V

    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_9

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    :cond_a
    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/q;->a()I

    move-result p1

    if-gt p1, v8, :cond_b

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v3, LD2/d0;

    invoke-virtual {p1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/d0;

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v3, LD2/S;

    invoke-virtual {p1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/S;

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    invoke-static {p1, v7}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA6/x;

    invoke-direct {v2, v0}, LA6/x;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/h;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LA6/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p1

    invoke-virtual {p0, p1, v7}, LA6/a3;->po(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/q;->a()I

    move-result p0

    if-le p0, v8, :cond_d

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x30

    const/16 v0, 0x95

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final so(I)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v0

    const-string v1, "persistFilter: filterId = "

    invoke-static {v1, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P1(I)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v4, v2, LC2/D0;->u:I

    invoke-virtual {v2, v4}, LC2/D0;->D(I)I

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
    invoke-static {v2, v3}, Lcom/android/camera/data/data/u;->f1(IZ)V

    invoke-virtual {p0, v2, v3}, LA6/a3;->po(IZ)V

    :cond_2
    const/16 v0, 0xa9

    if-ne v2, v0, :cond_5

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->O0()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, LZf/c;->P0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v6, LD2/r0;

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/l0;

    invoke-virtual {v4, v0}, LD2/l0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-virtual {v4, v0}, LD2/l0;->l(I)V

    :cond_4
    invoke-virtual {p0, v2, v3}, LA6/a3;->po(IZ)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA5/s;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {v2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v4, LD2/p0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/p0;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p0, v2, v3}, LA6/a3;->po(IZ)V

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v4, LD2/z0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-boolean v0, v0, LD2/z0;->Q:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v6, Lz2/N;

    invoke-virtual {v0, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/N;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "0"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz2/t;->e:Ljava/util/List;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v8, Lz2/t;

    invoke-virtual {v0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/d0;

    invoke-virtual {v0}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v8

    iget v9, v0, Lz2/a;->a:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v10

    invoke-virtual {v10, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/z0;

    new-instance v10, LF4/P;

    iget-object v11, v4, LD2/z0;->a0:LD2/Y0;

    const-string v12, "19"

    invoke-direct {v10, v12, v11, v4, v3}, LF4/P;-><init>(Ljava/lang/String;LD2/Y0;LD2/z0;Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/N;

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v10, LF4/P;->h:LF4/S;

    if-nez v2, :cond_7

    invoke-virtual {v10}, LF4/P;->e()V

    :cond_7
    iget-object v2, v10, LF4/P;->h:LF4/S;

    invoke-virtual {v10, v2}, LF4/P;->f(LF4/S;)V

    :cond_8
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v8}, Lz2/a;->k(ILjava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P1(I)V

    :cond_9
    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LA6/a3;->fi()V

    invoke-virtual {p0, v3}, LA6/a3;->tq(Z)V

    :cond_a
    invoke-static {}, La7/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/F0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/F0;-><init>(I)V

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

    sget v0, Lq3/b;->p:I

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

    invoke-static {v3}, LF4/T;->b(Z)V

    return-void
.end method

.method public final t0()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "closeOpenGate "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/U;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/U;

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Lz2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LA6/a3;->e6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final tc(IZ)V
    .locals 5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/K;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/K;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lz2/K;->k(IZ)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    invoke-static {p1}, Lcom/android/camera/data/data/C;->v(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/C;->t0(IZ)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/r0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA6/r0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, La7/m1;->pj()V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {p1, v1}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/r0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA6/r0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/U;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA5/U;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, La7/m1;->pj()V

    :cond_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/x0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/z0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/z0;

    iget-boolean v2, v2, LD2/z0;->s:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LA6/a3;->X1(Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA5/X;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA5/X;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, La7/m1;->pj()V

    :cond_4
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/r0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/l0;

    invoke-virtual {p0, p1}, LD2/l0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-virtual {p0, p1}, LD2/l0;->l(I)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/i1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LA6/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {p1, v1}, Lcom/android/camera/data/data/u;->f1(IZ)V

    if-nez p2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/android/camera/data/data/C;->M(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_6
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/j;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LA6/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final th(F)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Z8()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LA6/a3;->j9()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Y1;

    invoke-direct {v0, p1}, LA6/Y1;-><init>(F)V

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

.method public final tq(Z)V
    .locals 6

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    const/16 v2, 0xa4

    if-eq v0, v1, :cond_1

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    invoke-static {}, Lcom/android/camera/module/Y;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->P0()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/n0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/n0;

    iget-boolean v3, v3, LD2/k;->X:Z

    if-nez v3, :cond_2

    if-eq v0, v2, :cond_2

    const/16 v3, 0xe1

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LS2/d;->z()Z

    move-result v3

    if-nez v3, :cond_3

    if-eq v0, v2, :cond_3

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/v;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA5/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/I2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA6/I2;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v3

    sget-object v4, LX6/i$a;->a:LX6/i;

    const-class v5, Lc7/h;

    invoke-virtual {v4, v5}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v4

    check-cast v4, Lc7/h;

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LA6/a3;->Wb()Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LA6/a3;->Zo()Z

    move-result p0

    :goto_0
    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    const/16 p0, 0x8

    invoke-interface {v3, p0, p1}, La7/m1;->ab(IZ)V

    return-void

    :cond_6
    const/4 p0, 0x0

    invoke-interface {v3, p0, p1}, La7/m1;->ab(IZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final u5(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configTimerSwitch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lz2/d0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/d0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/L0;

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/L0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/L0;

    :goto_1
    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "0"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v3

    const/16 v4, 0xe6

    if-eq v3, v4, :cond_3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/N2;

    invoke-direct {v4, v2, v1}, LA6/N2;-><init>(ZLD2/L0;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    const/16 v6, 0xe2

    const-string v7, "attr_timer_changed"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Lia/H;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 p0, 0xa0

    invoke-virtual {v1, p0, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p0, LM1/b2;->M:Landroid/os/Bundle;

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/Y0;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/p4;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LA6/p4;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/O2;

    invoke-direct {p1, v8, v0}, LA6/O2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u8()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/W;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final ue()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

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

    invoke-static {v0, v1, p0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/p1;

    const/16 v1, 0xc4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/p1;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/D;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final varargs updatePreferenceInWorkThread([I)V
    .locals 2

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/O1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v(I)V
    .locals 1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, p1}, LC2/D0;->c0(I)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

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

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_0
    const-string p0, "ignore changeMode "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final v4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/e0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e0;

    iget-boolean v0, v0, LC2/e0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "hand_gesture_desc"

    const/4 v2, 0x0

    const v3, 0x7f140819

    invoke-interface {p0, v2, v3, v0}, La7/m1;->fh(IILjava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e0;

    iput-boolean v2, p0, LC2/e0;->b:Z

    :cond_0
    return-void
.end method

.method public final vf()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LS2/b;->b()Z

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    const-class v2, Lcom/android/camera/fragment/music/LiveMusicActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    sget-object v0, Lrj/d;->j:Lrj/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    return-void
.end method

.method public final w4(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, Lpt/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/l1;

    invoke-direct {v0, p1, p2}, LA6/l1;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final w7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lpt/k;->a()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    return-void
.end method

.method public final w9(I)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    instance-of v3, v2, Lcom/android/camera/module/Camera2Module;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LS2/b;->c0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v5, 0xa0

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->isSwitchOn(I)Z

    move-result v6

    const-string v7, "ConfigChangeImpl"

    const/4 v8, 0x0

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "configTiltSwitch: MUTEX false"

    invoke-static {v7, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {v4, v5, v8}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    move v6, v8

    :goto_1
    move v8, v0

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    const-string/jumbo v9, "tiltshift"

    if-nez v6, :cond_7

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, p1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0, v1}, LA6/a3;->q3(I)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0, v8}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {v8}, Lcom/android/camera/data/data/l;->L0(Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/p0;

    invoke-direct {p1, v1}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v6, v0

    goto :goto_2

    :cond_7
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9, p1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v8}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/u;->I0(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v5, Lz2/e0;

    invoke-virtual {p1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/e0;

    invoke-virtual {p1}, Lz2/e0;->i()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_8
    move v6, v8

    :goto_2
    const-string p0, "configTiltSwitch: "

    invoke-static {p0, v7, v6}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_3
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->y1()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v8, :cond_a

    if-eqz v6, :cond_9

    move v1, v0

    :cond_9
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/m1;

    invoke-direct {p1, v1, v4}, LA6/m1;-><init>(ILcom/android/camera/data/data/runing/ComponentRunningTiltValue;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    const/16 p0, 0xe4

    invoke-interface {v3, p0, v6}, La7/m1;->Vp(IZ)V

    check-cast v2, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v2, v6}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    const/4 p1, 0x5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, LA6/a3;->X8(La7/p;)V

    :cond_b
    invoke-virtual {v2}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lv6/a;

    move-result-object p0

    invoke-virtual {p0}, Lv6/a;->h()Z

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/r0;

    invoke-direct {p1, v0}, LA5/r0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final wn()V
    .locals 1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget-object p0, p0, LA6/a3;->b:[I

    iput-object p0, v0, LD2/T0;->w:[I

    return-void
.end method

.method public final wp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showAmbilightPanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/u0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA5/u0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "icon"

    const-string v1, "attr_template"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wr()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v0, 0x49

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void
.end method

.method public final x5(II)V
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

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    invoke-static {}, La7/p;->b()La7/p;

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

    invoke-interface {p0, v2, v2}, La7/t0;->wk(ZZ)V

    :cond_1
    if-eqz v0, :cond_6

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-interface {v0, v1, v2}, La7/t0;->wk(ZZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v2}, La7/t0;->wk(ZZ)V

    :cond_4
    if-eqz p0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-interface {p0, v1, v2}, La7/t0;->wk(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final xp()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LA6/a3;->z6(I)V

    :cond_0
    return-void
.end method

.method public final yb(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa3

    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LE2/a;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/a;

    invoke-virtual {v1, v0, p1}, LE2/a;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, LE2/a;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "[configAISmartComposition]lastPictureRatio:"

    const-string v6, ",componentDataItem.mAspectRatio:"

    invoke-static {v5, v3, v6}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0, v0, v5}, LA6/a3;->po(IZ)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/G;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, LA5/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    iget-object p0, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v1, LE2/a;->c:Ljava/lang/String;

    const-string p0, "icon"

    const-string v0, "attr_ai_stencil"

    const-string v1, "click"

    invoke-static {v0, p1, v1, p0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final yf()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCaptureModeSupportUltraPixel"
        type = 0x0
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f1414aa

    const-string/jumbo v2, "ultra_pixel_auto"

    invoke-interface {p0, v0, v1, v2}, La7/m1;->lg(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ym()V
    .locals 3

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "host_name"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LA6/a3;->Td(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x4

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, La7/m1;->Pc(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final z3()V
    .locals 5

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/z0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/z0;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/W;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->c0()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, LD2/z0;->Z(IZ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v3}, LA6/a3;->tc(IZ)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_1
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->M()V

    const/4 v4, 0x1

    invoke-static {v4}, LF4/T;->a(Z)V

    if-nez v2, :cond_4

    invoke-static {}, LA6/a3;->Pd()V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->p4(Lu9/e;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA6/a3;->Fa(F)V

    :cond_2
    invoke-static {}, La7/y0;->b()La7/y0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, La7/y0;->l()V

    :cond_3
    invoke-static {v3}, LF4/T;->a(Z)V

    invoke-static {v3}, LF4/T;->b(Z)V

    :cond_4
    if-nez v2, :cond_7

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_6

    const/16 v2, 0xbe

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, LA6/a3;->v(I)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v4, v3}, LA6/a3;->Ii(ZZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v4, v3}, LA6/a3;->Ii(ZZ)V

    return-void
.end method

.method public final z5()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->V(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/J;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/J;

    invoke-virtual {v2, p0, v1}, Lz2/J;->toSwitch(IZ)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    sget-object v2, LX6/i$a;->a:LX6/i;

    const-class v3, La7/b1;

    invoke-virtual {v2, v3}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v2

    check-cast v2, La7/b1;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/r;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA6/r;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2, v1}, La7/b1;->on(Z)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const v3, 0x7f1410a2

    const-string v4, "motion_detection"

    invoke-interface {p0, v0, v3, v4}, La7/m1;->U1(IILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setMotionDetectionState:    "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->V(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string v1, "attr_motion_detection"

    invoke-static {p0, v1, v0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z6(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/E0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/E0;

    iget-boolean v0, v0, LD2/E0;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    const-class v3, LC2/n0;

    if-eq p1, v1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/n0;

    invoke-virtual {v1, p0, p1}, LC2/n0;->toSwitch(IZ)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/n0;

    iput-boolean p1, v1, LC2/n0;->c:Z

    const-string/jumbo v1, "speech_shutter_desc"

    invoke-static {v1, p1}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/n0;

    invoke-virtual {p1, p0, v2}, LC2/n0;->toSwitch(IZ)V

    move p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result p1

    :goto_0
    const-string v1, "configSpeechShutterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v1, v3, p1}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xd2

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2, v0}, La7/d;->jq(ZZ)V

    :cond_4
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/d1;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/d1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v2}, La7/d1;->E4(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final zm(Landroid/content/Context;)Lmiuix/appcompat/app/i;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LA6/a3;->qm(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method

.method public final zn(I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->l0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_3

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/y;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/y;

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

    invoke-static {v2, v4, v0, v3}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v1, :cond_2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/H0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA6/H0;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    move v1, p1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/l;->m()I

    move-result p1

    invoke-static {p1}, LUn/b;->d(I)I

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

    invoke-virtual {p0}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/a0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/a0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/I0;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LA6/I0;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/J;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA6/J;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/p0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final zo(ILjava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/P2;

    invoke-direct {v0, p2, p1}, LA6/P2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
