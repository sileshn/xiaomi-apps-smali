.class public final LB6/b;
.super LB6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB6/a;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lcom/android/camera/module/loader/base/StartControl;

.field public final e:Landroid/content/Intent;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/loader/base/StartControl;Landroid/content/Intent;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-direct {p0, v0}, LB6/a;-><init>(I)V

    iput-object p1, p0, LB6/b;->d:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getLastMode()I

    move-result v0

    iput v0, p0, LB6/b;->c:I

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result p1

    iput p1, p0, LB6/b;->b:I

    iput-object p2, p0, LB6/b;->e:Landroid/content/Intent;

    iput-boolean p3, p0, LB6/b;->f:Z

    iput-boolean p4, p0, LB6/b;->g:Z

    return-void
.end method

.method public static r(Ly2/D;Loj/a;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Ly2/D;->d:I

    iput-boolean v0, p0, Ly2/D;->a:Z

    const-string p0, "pref_camera_live_shot_enabled"

    invoke-virtual {p1, p0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string p0, "pref_camera_live_shot_enabled230"

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    return-void
.end method

.method public static s(Ljava/lang/Class;Ly2/m1;Loj/a;)V
    .locals 2

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    invoke-virtual {p1, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    const/16 p1, 0xa7

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Manual"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Component data is empty for key: "

    invoke-static {p1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FunctionCameraPrepare"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, p0, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-void
.end method

.method public static t(Ly2/D0;Loj/a;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xe1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0xad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0xa2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0xe3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->e2()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->B()I

    move-result v2

    invoke-virtual {v1, v2}, LVf/b;->Y1(I)V

    invoke-virtual {v1}, LVf/b;->c1()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xe8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static u(Ljava/lang/Class;Ly2/m1;Loj/a;)V
    .locals 2

    invoke-virtual {p1, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    const/16 p1, 0xe1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Street"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p0, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-void
.end method

.method public static v(Ly2/m1;Loj/a;)V
    .locals 1

    const-class v0, Ly2/d;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pref_ai_audio_new"

    invoke-virtual {p1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const/16 v0, 0xa2

    invoke-static {v0}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ly2/e0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "pref_camera_track_focus_key_video"

    invoke-virtual {p1, p0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_0
    const-string p0, "pref_direction_audio_cinematic"

    invoke-virtual {p1, p0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LB6/h;

    const-string v0, "A2:switch_camera_prepare"

    const-string v1, "FunctionCameraPrepare.apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    invoke-virtual {v1, v0}, LN6/p;->r(Ljava/lang/String;)V

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p0, LB6/k;

    const/16 p1, 0xea

    invoke-direct {p0, p1, v2}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {}, LP6/d;->b()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, LB6/k;

    const/16 p1, 0xe5

    invoke-direct {p0, p1, v2}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_1
    :try_start_2
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    new-instance p1, LB6/k;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_2
    :try_start_3
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-virtual {p0, v1}, LB6/b;->o(Lcom/android/camera/module/f0;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v0}, LN6/p;->g(Ljava/lang/String;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o(Lcom/android/camera/module/f0;)V
    .locals 35

    move-object/from16 v0, p0

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v13

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v5}, LB2/e1;->B()I

    move-result v14

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v2

    if-nez v14, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    check-cast v2, LH2/a$a;

    invoke-virtual {v2, v3}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object v3

    invoke-virtual {v3}, Loj/a;->g()Loj/a;

    invoke-virtual {v5}, LB2/e1;->H()I

    move-result v2

    if-ne v2, v10, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->Z()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v12

    :goto_1
    iget v6, v0, LB6/b;->c:I

    iget v15, v0, LB6/a;->a:I

    if-ne v15, v6, :cond_3

    const/16 v8, 0xb7

    if-eq v15, v8, :cond_2

    const/16 v8, 0xbe

    if-ne v15, v8, :cond_3

    :cond_2
    move v4, v12

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "reconfigureData needResetForFrontZoom:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " lastCameraId:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " currentCameraId:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " mResetType:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, LB6/b;->b:I

    const-string v7, " mLastMode:"

    const-string v11, " mTargetMode:"

    invoke-static {v8, v10, v7, v6, v11}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Object;

    const-string v11, "FunctionCameraPrepare"

    invoke-static {v11, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v10, v9, :cond_5

    if-eqz v6, :cond_4

    if-ne v6, v15, :cond_5

    :cond_4
    if-eqz v4, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_6
    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const-string v4, "pref_camera_exposure_key"

    invoke-virtual {v1, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v7, LC2/T;

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/T;

    invoke-virtual {v4, v15}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v4, LV6/i$a;->a:LV6/i;

    const-class v8, LY6/e1;

    invoke-virtual {v4, v8}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v4

    check-cast v4, LY6/e1;

    const-string v8, "^[0-9]+$"

    const/4 v9, 0x0

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v4, v9}, LY6/e1;->qf(Ls7/l;)Lh3/c;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    const/16 v9, 0xcc

    if-ne v6, v9, :cond_9

    if-ne v15, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    :goto_2
    const/16 v12, 0xce

    if-ne v6, v12, :cond_a

    if-ne v15, v12, :cond_a

    const/4 v12, 0x1

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    :goto_3
    if-nez v9, :cond_b

    if-eqz v12, :cond_c

    :cond_b
    invoke-virtual {v4}, Lh3/c;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_4
    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_c
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ly2/x;->m:Ljava/lang/Boolean;

    invoke-virtual {v4, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    const-class v4, Ly2/x;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    const-class v9, Ly2/B;

    invoke-virtual {v1, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/B;

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v15}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_e

    move-object/from16 v17, v3

    invoke-virtual {v4, v15}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_6

    :cond_e
    move-object/from16 v17, v3

    :goto_6
    const/16 v3, 0x40

    if-eq v10, v3, :cond_15

    const/16 v3, 0x10

    if-eq v10, v3, :cond_f

    const/16 v3, 0x80

    if-ne v10, v3, :cond_10

    :cond_f
    if-ne v2, v14, :cond_10

    goto :goto_7

    :cond_10
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "107"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v4, v15}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v9, v15}, Ly2/B;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_12
    const-string v0, "2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "107"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v4, v6}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v9, v6}, Ly2/B;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_14
    const/16 v0, 0xb3

    if-ne v6, v0, :cond_15

    const/16 v0, 0xd1

    if-ne v15, v0, :cond_15

    invoke-virtual {v4, v6}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v9, v6}, Ly2/B;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_15
    :goto_7
    const/16 v9, 0xa2

    if-ne v15, v9, :cond_16

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->Q()V

    :cond_16
    invoke-virtual {v5}, Loj/a;->g()Loj/a;

    const-string v0, "pref_custom_watermark_time"

    const-string v12, ""

    invoke-virtual {v5, v0, v12}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v5, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_17
    const/16 v0, 0xa7

    if-ne v15, v0, :cond_1a

    const-string v2, "0"

    const-string v3, "pref_qc_camera_iso_key"

    invoke-virtual {v1, v3, v2}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->F2()Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F5()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_8

    :cond_18
    const v4, 0x7f030054

    goto :goto_9

    :cond_19
    :goto_8
    const v4, 0x7f030055

    :goto_9
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lct/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v1, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_1a
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T5()Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "pref_camera_from_super_nigtht_video_module"

    invoke-virtual {v1, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_1b
    invoke-virtual {v2}, LVf/b;->F2()Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "pref_camera_from_pro_video_module"

    invoke-virtual {v1, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_1c
    sget-boolean v3, LZa/c;->u:Z

    if-nez v3, :cond_1d

    const-string v3, "pref_camera_facedetection_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_portrait_with_facebeauty_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_facedetection_auto_hidden_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_video_show_faceview"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_dual_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_dual_sat_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_mfnr_sat_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_sr_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_parallel_process_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_quick_shot_anim_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_video_sat_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_touch_focus_delay_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_camera_quick_shot_enable_key"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_video_capture_repeating"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v3, "pref_video_dump_ndd"

    invoke-virtual {v5, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_1d
    const-string v3, "1"

    const-string v4, "pref_camera_antibanding_key"

    invoke-virtual {v5, v4, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "<this>"

    invoke-static {v3, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v8, "compile(...)"

    invoke-static {v6, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v5, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_1e
    const/16 v3, 0x8

    if-eq v10, v3, :cond_1f

    const/4 v3, 0x2

    if-ne v10, v3, :cond_20

    :cond_1f
    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->w3()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "pref_camera_pixel_lens"

    invoke-virtual {v1, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_20
    const-class v8, LC2/I0;

    const/4 v3, 0x2

    if-eq v10, v3, :cond_33

    const/4 v3, 0x4

    if-eq v10, v3, :cond_24

    const/16 v3, 0x8

    if-eq v10, v3, :cond_21

    const/16 v4, 0x10

    if-eq v10, v4, :cond_21

    const/16 v0, 0x20

    if-eq v10, v0, :cond_25

    :goto_a
    move-object/from16 v0, p0

    move/from16 v25, v3

    move-object/from16 v23, v12

    move-object/from16 v3, v17

    const/4 v12, -0x1

    goto/16 :goto_f

    :cond_21
    const/16 v4, 0xa6

    if-eq v15, v4, :cond_23

    if-eq v15, v0, :cond_23

    const/16 v0, 0xab

    if-eq v15, v0, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, LVf/b;->W1()Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_b
    move v0, v14

    goto :goto_c

    :cond_23
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v5, v0}, LB2/e1;->a0(I)V

    goto :goto_a

    :cond_24
    const/16 v3, 0x8

    :cond_25
    const-string v0, "open_camera_fail_key"

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4, v0}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    const-class v0, Ly2/g0;

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/g0;

    const-class v3, LC2/Q;

    invoke-virtual {v13, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/Q;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LC2/Q;->q(I)V

    iget-object v4, v3, LC2/Q;->c:LC2/Q$a;

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LC2/Q$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, LC2/Q;->o()V

    const-string v3, "OFF"

    if-eqz v0, :cond_2b

    const/16 v4, 0xa3

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v0, v4}, Ly2/g0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_26
    const/16 v4, 0xa1

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v0, v4}, Ly2/g0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_27
    const/16 v4, 0xac

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v0, v4}, Ly2/g0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_28
    invoke-virtual {v0, v9}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v0, v9}, Ly2/g0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_29
    iget-object v4, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->w4()Z

    move-result v4

    if-nez v4, :cond_2a

    const/16 v4, 0xad

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v0, v4}, Ly2/g0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_2a
    const/16 v4, 0xaf

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v0, v4}, Ly2/g0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_2b
    const-class v0, LC2/a;

    invoke-virtual {v13, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/a;

    if-eqz v0, :cond_2c

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LC2/a;->r(Z)V

    goto :goto_d

    :cond_2c
    const/4 v4, 0x0

    :goto_d
    const-class v0, LC2/y;

    invoke-virtual {v13, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y;

    if-eqz v0, :cond_2d

    iput-boolean v4, v0, LC2/y;->a:Z

    iput-boolean v4, v0, LC2/y;->b:Z

    :cond_2d
    const-class v0, Ly2/Z;

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_new_slow_motion"

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-object v4, v0, LC2/I0;->Z:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, LC2/I0;->a0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v4, "pref_last_camera_process_id"

    const/4 v6, -0x1

    invoke-virtual {v5, v4, v6}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-eq v0, v4, :cond_2e

    const-string v4, "pref_last_camera_process_id"

    invoke-virtual {v5, v0, v4}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    :cond_2e
    move-object v0, v2

    move-object v2, v1

    move-object/from16 v4, v17

    move-object v6, v5

    const/16 v25, 0x8

    move-object/from16 v16, v0

    move-object/from16 v23, v12

    move-object/from16 v0, p0

    move-object v12, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v6}, LB6/b;->q(Ly2/m1;Loj/a;Ly2/m1;Ly2/m1;LB2/e1;Loj/a;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    invoke-virtual {v0}, LA2/j;->B()V

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v2, Lw4/a;

    invoke-virtual {v0, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lw4/a;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lw4/a;->g(Z)V

    const-class v0, LC2/O0;

    invoke-virtual {v13, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/O0;

    invoke-virtual {v0, v9, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 v2, 0xd6

    invoke-virtual {v0, v2, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 v2, 0xe3

    invoke-virtual {v0, v2, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LVf/b;->o1()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v16 .. v16}, LVf/b;->p1()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v16 .. v16}, LVf/b;->n1()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string v2, "pref_live_music_path_key"

    invoke-virtual {v0, v2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v2, "pref_live_music_hint_key"

    invoke-virtual {v0, v2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v2, "pref_live_speed_key"

    invoke-virtual {v0, v2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    :cond_30
    const/16 v0, 0xb4

    if-ne v15, v0, :cond_31

    invoke-virtual/range {v16 .. v16}, LVf/b;->F2()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "pref_camera_pro_video_log_format"

    invoke-virtual {v5, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string v0, "pref_camera_pro_video_log_format_cinemaster"

    invoke-virtual {v5, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_31
    invoke-virtual/range {v16 .. v16}, LVf/b;->H1()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "pref_gallery_mode"

    invoke-virtual {v5, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_32
    sget-object v0, Lp5/h$a;->a:Lp5/h;

    invoke-virtual {v0}, Lp5/h;->Mg()V

    const/16 v22, 0x0

    sput-boolean v22, Lcom/android/camera/data/data/n;->a:Z

    const/4 v2, 0x1

    move-object/from16 v0, p0

    const/4 v12, -0x1

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_33
    move-object/from16 v23, v12

    move-object/from16 v3, v17

    const/16 v25, 0x8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v2, "pref_last_camera_process_id"

    const/4 v12, -0x1

    invoke-virtual {v5, v2, v12}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v2

    if-eq v0, v2, :cond_34

    const-string v2, "pref_last_camera_process_id"

    invoke-virtual {v5, v0, v2}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v5

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LB6/b;->q(Ly2/m1;Loj/a;Ly2/m1;Ly2/m1;LB2/e1;Loj/a;)V

    :goto_e
    const/4 v2, 0x1

    goto :goto_10

    :cond_34
    move-object/from16 v0, p0

    invoke-virtual {v5}, LB2/e1;->K()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v0, LB6/b;->f:Z

    if-nez v2, :cond_35

    move-object v2, v1

    move-object v4, v3

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LB6/b;->q(Ly2/m1;Loj/a;Ly2/m1;Ly2/m1;LB2/e1;Loj/a;)V

    goto :goto_e

    :cond_35
    :goto_f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v3}, Loj/a;->c()V

    invoke-virtual {v1}, Loj/a;->c()V

    invoke-virtual {v5}, Loj/a;->c()V

    if-eqz v2, :cond_5c

    const/4 v4, 0x1

    invoke-static {v14, v15, v4}, LI2/c;->c(IIZ)I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v17

    if-eqz v17, :cond_37

    iget-boolean v1, v0, LB6/b;->g:Z

    if-nez v1, :cond_36

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    iget v2, v5, LB2/e1;->u:I

    invoke-static {}, LVf/b;->Z()Z

    move-result v20

    check-cast v1, LH2/a$a;

    move v3, v15

    iget v15, v0, LB6/a;->a:I

    iget v4, v0, LB6/b;->b:I

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v16, v14

    move-object v14, v1

    invoke-virtual/range {v14 .. v20}, LH2/a$a;->d(IILs9/d;IIZ)V

    move/from16 v1, v16

    goto :goto_11

    :cond_36
    move v1, v14

    move v3, v15

    :goto_11
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LB3/S;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_12

    :cond_37
    move v1, v14

    move v3, v15

    const-string v2, "reInitComponent CameraCapabilities is null"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v11, v2, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_12
    iget-object v2, v13, LC2/d1;->s:[Ljava/lang/String;

    const-string v4, "foreground_input"

    iget-object v5, v0, LB6/b;->e:Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {v5}, LL1/z1;->e(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_13

    :cond_38
    const/4 v4, 0x0

    :goto_13
    const/16 v5, 0xa8

    if-eqz v2, :cond_5b

    iput-object v4, v13, LC2/d1;->s:[Ljava/lang/String;

    new-instance v4, Lcom/android/camera/features/mode/capture/Y0;

    invoke-direct {v4}, Lba/a;-><init>()V

    invoke-virtual {v4}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget v0, v0, LB6/a;->a:I

    const-string v26, "Global"

    const-class v27, Lcom/android/camera/features/mode/capture/Z0;

    const-string v30, "0"

    const-string v31, "Agent"

    const/16 v29, 0x1

    const/16 v33, 0x0

    move/from16 v32, v0

    move-object/from16 v34, v2

    invoke-static/range {v26 .. v34}, Lba/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)Lba/Q;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/Z0;

    invoke-virtual {v0, v3}, Lcom/android/camera/features/mode/capture/Z0;->i(I)V

    iget-object v2, v0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lba/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3a

    goto :goto_14

    :cond_3a
    instance-of v10, v4, Lcom/android/camera/data/data/f;

    if-eqz v10, :cond_3b

    goto :goto_14

    :cond_3b
    iget-object v10, v4, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Ly2/t;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_15
    move v10, v12

    goto/16 :goto_16

    :sswitch_0
    const-string v14, "ComponentConfigTrackFocus"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    goto :goto_15

    :cond_3c
    const/16 v10, 0xa

    goto/16 :goto_16

    :sswitch_1
    const-string v14, "ComponentRunningFilter"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    goto :goto_15

    :cond_3d
    const/16 v10, 0x9

    goto/16 :goto_16

    :sswitch_2
    const-string v14, "ComponentRunningAiPose"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    goto :goto_15

    :cond_3e
    move/from16 v10, v25

    goto/16 :goto_16

    :sswitch_3
    const-string v14, "ComponentManuallyWB"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    goto :goto_15

    :cond_3f
    const/4 v10, 0x7

    goto :goto_16

    :sswitch_4
    const-string v14, "ComponentManuallyEV"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    goto :goto_15

    :cond_40
    const/4 v10, 0x6

    goto :goto_16

    :sswitch_5
    const-string v14, "ComponentManuallyET"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    goto :goto_15

    :cond_41
    const/4 v10, 0x5

    goto :goto_16

    :sswitch_6
    const-string v14, "ComponentRunningSmartScene"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    goto :goto_15

    :cond_42
    const/4 v10, 0x4

    goto :goto_16

    :sswitch_7
    const-string v14, "ComponentRunningFilterSlide"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    goto :goto_15

    :cond_43
    const/4 v10, 0x3

    goto :goto_16

    :sswitch_8
    const-string v14, "ComponentConfigFilterSlide"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_44

    goto :goto_15

    :cond_44
    const/4 v10, 0x2

    goto :goto_16

    :sswitch_9
    const-string v14, "ComponentManuallyISO"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    goto :goto_15

    :cond_45
    const/4 v10, 0x1

    goto :goto_16

    :sswitch_a
    const-string v14, "ComponentManuallyFocus"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    goto :goto_15

    :cond_46
    const/4 v10, 0x0

    :goto_16
    packed-switch v10, :pswitch_data_0

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto/16 :goto_14

    :pswitch_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    const-class v10, LB2/M0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB2/M0;

    const-string v10, "ON"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v3, v11}, LB2/M0;->q(IZ)V

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v4}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto/16 :goto_14

    :pswitch_1
    sget-object v4, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/k0;

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, Lcom/android/camera/features/mode/capture/T0;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lcom/android/camera/features/mode/capture/T0;-><init>(I)V

    invoke-static {v4, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto/16 :goto_14

    :pswitch_2
    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->D1()Z

    move-result v10

    if-nez v10, :cond_47

    goto/16 :goto_14

    :cond_47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_48

    goto/16 :goto_14

    :cond_48
    check-cast v4, LC2/e;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v4, LC2/e;->f:I

    goto/16 :goto_14

    :pswitch_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/i1;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/i1;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/j1;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/i1;

    :cond_49
    invoke-virtual {v4, v3, v6}, Ly2/i1;->i(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4, v6}, Lcom/android/camera/features/mode/capture/Y0;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/D0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/D0;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/E0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/D0;

    :cond_4a
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->L()Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ly2/D0;->y(I)Z

    move-result v11

    if-eqz v11, :cond_4b

    goto :goto_17

    :cond_4b
    if-eqz v10, :cond_4c

    sget-object v10, LVf/b$b;->a:LVf/b;

    iget-object v10, v10, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ly2/D0;->x(I)Z

    move-result v10

    if-eqz v10, :cond_4c

    goto :goto_17

    :cond_4c
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/T;

    iget-boolean v10, v4, LC2/T;->f:Z

    if-eqz v10, :cond_4d

    goto :goto_17

    :cond_4d
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_39

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4, v6}, Lcom/android/camera/features/mode/capture/Y0;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/C0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/C0;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/H0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/C0;

    :cond_4e
    invoke-virtual {v4, v3, v6}, Ly2/C0;->i(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4, v6}, Lcom/android/camera/features/mode/capture/Y0;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_6
    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eq v3, v5, :cond_39

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, Lcom/android/camera/features/mode/capture/U0;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lcom/android/camera/features/mode/capture/U0;-><init>(I)V

    invoke-static {v4, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto/16 :goto_14

    :pswitch_7
    sget-object v4, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/k0;

    invoke-virtual {v4, v3}, LC2/k0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lba/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    goto/16 :goto_14

    :cond_4f
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget v10, Lp3/b;->Q:I

    if-ne v4, v10, :cond_50

    goto/16 :goto_14

    :cond_50
    invoke-static {v3}, Ly2/u;->p(I)Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-class v11, Ly2/u;

    invoke-virtual {v10, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC2/m0;

    goto :goto_18

    :cond_51
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v10

    const-class v11, LC2/m0;

    invoke-virtual {v10, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC2/m0;

    :goto_18
    invoke-virtual {v10, v4}, LC2/m0;->o(I)V

    invoke-virtual {v10, v3, v6}, LC2/m0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_39

    const/4 v11, 0x1

    if-eq v6, v11, :cond_39

    invoke-virtual {v10, v3, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto/16 :goto_14

    :pswitch_8
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/L0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/L0;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/M0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/L0;

    :cond_52
    invoke-virtual {v4, v3, v6}, Ly2/L0;->i(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4, v6}, Lcom/android/camera/features/mode/capture/Y0;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_9
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/I0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/I0;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v10, Ly2/J0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/I0;

    :cond_53
    invoke-virtual {v4, v3, v6}, Ly2/I0;->i(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4, v6}, Lcom/android/camera/features/mode/capture/Y0;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_54
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/I0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/x0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/x0;

    iget-object v4, v4, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_56

    :cond_55
    iget-boolean v2, v2, LC2/I0;->m:Z

    if-eqz v2, :cond_56

    new-instance v2, Lcom/android/camera/data/data/G;

    const-string v4, "pref_beautify_skin_smooth_ratio_key"

    const v5, 0x7f1406c8

    const v6, 0x7f080790

    invoke-direct {v2, v6, v5, v4}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    if-eqz v4, :cond_5a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/G;

    iget-object v6, v6, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lba/Q;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_57

    goto :goto_19

    :cond_57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_58

    const/4 v5, 0x1

    :cond_58
    sget v8, Lcom/android/camera/module/h0;->a:I

    invoke-static {v8, v6}, Lcom/android/camera/data/data/i;->V1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    goto :goto_19

    :cond_59
    invoke-virtual {v2}, Loj/a;->c()V

    if-eqz v5, :cond_5a

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Lcom/android/camera/data/data/n;->E0(Z)V

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/android/camera/data/data/n;->Z0(Z)V

    invoke-static {v3, v4}, Lcom/android/camera/data/data/n;->W0(IZ)V

    :cond_5a
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    invoke-interface/range {p1 .. p1}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v0

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Lo9/a;->r0(I)V

    new-instance v0, Lg0/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v13, LC2/d1;->r:Lg0/b;

    goto :goto_1a

    :cond_5b
    iput-object v4, v13, LC2/d1;->r:Lg0/b;

    iput-object v4, v13, LC2/d1;->o:Ljava/lang/String;

    const/4 v0, 0x4

    if-ne v10, v0, :cond_5d

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    const-string v2, "pref_camera_ai_workspace_used_key"

    move-object/from16 v4, v23

    invoke-virtual {v0, v2, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string v2, "pref_camera_ai_workspace_used_key"

    invoke-virtual {v0, v2, v4}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    new-instance v0, LG3/d;

    invoke-direct {v0}, Lba/a;-><init>()V

    invoke-virtual {v0}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/String;

    const-string v14, "AiAgent"

    const-class v15, LG3/e;

    const/16 v18, 0xa8

    const/16 v19, 0x1

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v21}, Lba/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)Lba/Q;

    move-result-object v2

    check-cast v2, LG3/e;

    invoke-virtual {v0, v5, v2, v10}, LG3/d;->M(ILG3/e;Z)Z

    goto :goto_1a

    :cond_5c
    move v1, v14

    move v3, v15

    :cond_5d
    :goto_1a
    if-eq v3, v9, :cond_5e

    const/16 v24, 0x0

    sput-object v24, Ly2/x;->m:Ljava/lang/Boolean;

    :cond_5e
    iget-object v0, v13, LC2/d1;->r:Lg0/b;

    if-eqz v0, :cond_60

    iget-object v2, v0, Lg0/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5f

    iget-object v0, v0, Lg0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_60

    :cond_5f
    const/4 v4, 0x0

    iput-object v4, v13, LC2/d1;->r:Lg0/b;

    iput-object v4, v13, LC2/d1;->o:Ljava/lang/String;

    iput-object v4, v13, LC2/d1;->q:Ljava/lang/String;

    :cond_60
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7683c918 -> :sswitch_a
        -0x65e2456b -> :sswitch_9
        -0x3fae72e6 -> :sswitch_8
        -0x3b7de269 -> :sswitch_7
        -0x32b56ffb -> :sswitch_6
        0x1dbee47f -> :sswitch_5
        0x1dbee481 -> :sswitch_4
        0x1dbee69b -> :sswitch_3
        0x29a0bd9b -> :sswitch_2
        0x3235c43a -> :sswitch_1
        0x53f2662c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Loj/a;)V
    .locals 16

    move-object/from16 v0, p1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    sget-object v2, Lbt/a;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xb7

    const/16 v5, 0xad

    const/16 v6, 0xcd

    const/16 v7, 0xa2

    const/16 v8, 0xe6

    const/16 v9, 0xab

    const/16 v10, 0xa3

    const-string v11, "female"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v7, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v10, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v9, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v8, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, LVf/b;->j2()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_0
    iget-object v6, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q2()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_1
    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->o1()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, LVf/b;->p1()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, LVf/b;->n1()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0xa1

    invoke-static {v4, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto/16 :goto_0

    :cond_3
    :goto_1
    invoke-static {v4, v3}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto/16 :goto_0

    :cond_4
    sget-object v2, Ll2/b;->s:[Ljava/lang/String;

    array-length v3, v2

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v3, :cond_5

    aget-object v13, v2, v12

    invoke-virtual {v0, v13}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v10, v13}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v9, v13}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v8, v13}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    move-object/from16 v14, p0

    iget v15, v14, LB6/a;->a:I

    const-string/jumbo v4, "sub_makeup"

    invoke-static {v15, v13, v4}, LL1/b0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-string/jumbo v4, "sub_filter"

    invoke-static {v15, v13, v4}, LL1/b0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0xb7

    goto :goto_2

    :cond_5
    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->H0()Z

    move-result v3

    const-string v4, "pref_photo_item_beauty_switch"

    if-eqz v3, :cond_6

    invoke-static {v11}, Lcom/android/camera/data/data/i;->A1(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v4, v3}, LL1/b0;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {v10, v4}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v9, v4}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v8, v4}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    iget-object v3, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q2()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5, v4}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_7
    invoke-virtual {v1}, LVf/b;->j2()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v4}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_8
    const-string v1, "pref_video_item_beauty_switch"

    invoke-static {v7, v1}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v2}, LVf/b;->o1()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, LVf/b;->p1()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, LVf/b;->n1()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v2, 0xb7

    invoke-static {v2, v1}, LL1/b0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_a
    const-string v1, "pref_none_beauty_key"

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_4

    :cond_b
    const-string v1, "pref_ai_beauty_key"

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final q(Ly2/m1;Loj/a;Ly2/m1;Ly2/m1;LB2/e1;Loj/a;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    const-class v8, Ly2/x;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/x;

    invoke-virtual {v9, v2}, Ly2/x;->T(Lsj/a$a;)V

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/x;

    invoke-virtual {v8, v4}, Ly2/x;->T(Lsj/a$a;)V

    const-class v8, Ly2/X;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/X;

    const/16 v10, 0xab

    const/16 v11, 0xa3

    if-eqz v9, :cond_0

    invoke-virtual {v9, v11}, Ly2/X;->getKey(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v2}, Ly2/X;->p(Ljava/lang/String;Loj/a;)V

    invoke-virtual {v9, v10}, Ly2/X;->getKey(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v2}, Ly2/X;->p(Ljava/lang/String;Loj/a;)V

    :cond_0
    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/X;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v11}, Ly2/X;->getKey(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Ly2/X;->p(Ljava/lang/String;Loj/a;)V

    invoke-virtual {v8, v10}, Ly2/X;->getKey(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Ly2/X;->p(Ljava/lang/String;Loj/a;)V

    :cond_1
    const-class v8, Ly2/B;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/B;

    const/4 v10, 0x0
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v11
    if-eqz v11, :redwood_hdr_stock_reset
    iget v11, v0, LB6/b;->b:I
    const/4 v12, 0x4
    if-ne v11, v12, :redwood_hdr_stock_reset
    iget v11, v0, LB6/a;->a:I
    const/16 v12, 0xa3
    if-ne v11, v12, :redwood_hdr_stock_reset
    invoke-virtual {v9, v12}, Ly2/B;->getComponentValue(I)Ljava/lang/String;
    move-result-object v10
    :redwood_hdr_stock_reset
    invoke-virtual {v9, v2}, Ly2/B;->x(Loj/a;)V

    if-eqz v10, :redwood_hdr_restore_done
    const/16 v11, 0xa3
    invoke-virtual {v9, v11, v10}, Ly2/B;->setComponentValue(ILjava/lang/String;)V
    :redwood_hdr_restore_done
    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/B;

    invoke-virtual {v8, v4}, Ly2/B;->x(Loj/a;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    const-string v9, "pref_retain_filter_key"

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v12}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "pref_camera_manual_workspace_used_index_key"

    if-nez v8, :cond_a

    const-class v8, Ly2/t;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/t;

    invoke-virtual {v13, v2}, Ly2/t;->x(Lsj/a$a;)V

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/t;

    invoke-virtual {v13, v4}, Ly2/t;->x(Lsj/a$a;)V

    const-class v13, Ly2/u;

    invoke-virtual {v1, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly2/u;

    invoke-virtual {v14, v2}, Ly2/u;->r(Lsj/a$a;)V

    invoke-virtual {v3, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/u;

    invoke-virtual {v13, v4}, Ly2/u;->r(Lsj/a$a;)V

    const-class v13, Ly2/G;

    invoke-virtual {v1, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly2/G;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ly2/G;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v14, v11}, LC2/v0;->getKey(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const/16 v11, 0xa3

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly2/G;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ly2/G;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, LC2/v0;->getKey(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v11

    if-nez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v12

    :goto_2
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v13

    invoke-virtual {v13, v9, v12}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v13

    if-lez v13, :cond_7

    if-eqz v11, :cond_5

    move-object v13, v1

    goto :goto_3

    :cond_5
    move-object v13, v3

    :goto_3
    if-eqz v11, :cond_6

    move-object v11, v2

    goto :goto_4

    :cond_6
    move-object v11, v4

    :goto_4
    invoke-static {v8, v13, v11}, LB6/b;->s(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    :cond_7
    sget-boolean v11, LVf/b;->j:Z

    sget-object v11, LVf/b$b;->a:LVf/b;

    iget-object v13, v11, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v13}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c2()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v8, v1, v2}, LB6/b;->u(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    invoke-static {v8, v3, v4}, LB6/b;->u(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    :cond_8
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v8

    invoke-virtual {v8}, Loj/a;->g()Loj/a;

    const-string v13, "pref_camera_style_rear_workspace_used_index_key"

    const/4 v14, -0x1

    invoke-virtual {v8, v14, v13}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    const-string v13, "pref_camera_style_front_workspace_used_index_key"

    invoke-virtual {v8, v14, v13}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    const-string v13, "pref_camera_style_rear_workspace_used_key"

    const-string v14, ""

    invoke-virtual {v8, v13, v14}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    const-string v13, "pref_camera_style_front_workspace_used_key"

    invoke-virtual {v8, v13, v14}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v8}, Loj/a;->c()V

    const-class v8, Ly2/X0;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/X0;

    invoke-virtual {v13, v2}, Ly2/X0;->n(Lsj/a$a;)V

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/X0;

    invoke-virtual {v8, v4}, Ly2/X0;->n(Lsj/a$a;)V

    invoke-virtual {v11}, LVf/b;->n()I

    move-result v8

    const/4 v13, 0x2

    if-lt v8, v13, :cond_9

    const-class v8, Ly2/d1;

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/d1;

    invoke-virtual {v13, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v13, Ly2/s0;

    invoke-virtual {v1, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly2/s0;

    invoke-virtual {v14, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v14, Ly2/q0;

    invoke-virtual {v1, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly2/q0;

    invoke-virtual {v15, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v15, Ly2/b1;

    invoke-virtual {v1, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ly2/b1;

    invoke-virtual {v10, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v10, Ly2/f1;

    invoke-virtual {v1, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ly2/f1;

    invoke-virtual {v12, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v12, Ly2/h1;

    invoke-virtual {v1, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ly2/h1;

    invoke-virtual {v7, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v7, Ly2/Q0;

    invoke-virtual {v1, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v11

    move-object/from16 v11, v16

    check-cast v11, Ly2/Q0;

    invoke-virtual {v11, v2}, Ly2/W0;->r(Lsj/a$a;)V

    const-class v11, Ly2/V0;

    invoke-virtual {v1, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ly2/V0;

    invoke-virtual {v5, v2}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/d1;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/s0;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/q0;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/b1;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/f1;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/h1;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/Q0;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    invoke-virtual {v3, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/V0;

    invoke-virtual {v5, v4}, Ly2/W0;->r(Lsj/a$a;)V

    goto :goto_5

    :cond_9
    move-object/from16 v18, v11

    :goto_5
    invoke-virtual/range {v18 .. v18}, LVf/b;->L0()V

    :cond_a
    invoke-static/range {p1 .. p2}, LB6/b;->v(Ly2/m1;Loj/a;)V

    invoke-static {v1, v4}, LB6/b;->v(Ly2/m1;Loj/a;)V

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O1()Z

    move-result v5

    if-eqz v5, :cond_b

    const-class v5, Ly2/I;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/I;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pref_motion_capture_status"

    invoke-virtual {v2, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_b
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v7, "pref_retain_beauty_key"

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    iget v7, v0, LB6/a;->a:I

    if-nez v5, :cond_12

    invoke-virtual {v0, v2}, LB6/b;->p(Loj/a;)V

    invoke-virtual {v0, v4}, LB6/b;->p(Loj/a;)V

    const-string v0, "pref_skin_color_type_key"

    const-string v5, "0"

    invoke-virtual {v2, v0, v5}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v4, v0, v5}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "pref_beauty_switch"

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v2, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Loj/a;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v4, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_7

    :cond_f
    const-class v0, Ly2/F;

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/F;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ly2/F;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Ly2/F;->getKey(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly2/F;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ly2/F;->getKey(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_9

    :cond_11
    const-class v0, Ly2/N;

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/N;

    invoke-virtual {v0, v7}, Ly2/N;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v0, v7}, Ly2/N;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_12
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v5, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p2()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v8, "pref_retain_ai_scene_key"

    const/4 v10, 0x1

    invoke-virtual {v5, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_13

    const-class v5, Ly2/c;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/c;

    invoke-virtual {v8, v7, v2}, Ly2/c;->o(ILoj/a;)V

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/c;

    invoke-virtual {v5, v7, v4}, Ly2/c;->o(ILoj/a;)V

    :cond_13
    invoke-static {}, Lct/k;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    sget-boolean v5, LVf/b;->j:Z

    iget-object v5, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result v5

    const/16 v17, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    const-string v8, "pref_retain_live_shot"

    invoke-virtual {v7, v8, v5}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_14

    const-class v5, Ly2/D;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/D;

    invoke-static {v7, v2}, LB6/b;->r(Ly2/D;Loj/a;)V

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/D;

    invoke-static {v5, v4}, LB6/b;->r(Ly2/D;Loj/a;)V

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/s;->l()Z

    move-result v5

    const-class v7, Ly2/m0;

    if-eqz v5, :cond_16

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    sget-boolean v8, LVf/b;->j:Z

    invoke-virtual {v0}, LVf/b;->C1()V

    const-string v8, "pref_retain_portrait_zoom_key"

    const/4 v10, 0x1

    invoke-virtual {v5, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    const-string v8, "pref_rset_portrait_zoom_key"

    if-eqz v5, :cond_15

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    new-array v5, v10, [Ljava/lang/Object;

    const-string v11, "FunctionCameraPrepare"

    const-string v12, "resetConfigurations resetPortraitZoom"

    invoke-static {v11, v12, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v2, v5, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v4, v5, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v1, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/m0;

    const/16 v10, 0xab

    invoke-virtual {v5, v10}, Ly2/m0;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v3, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/m0;

    invoke-virtual {v5, v10}, Ly2/m0;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const/4 v10, 0x1

    invoke-virtual {v6, v8, v10}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_16
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result v0

    const-class v5, Ly2/D0;

    if-eqz v0, :cond_18

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v8, "pref_retain_manually_ev_key"

    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    invoke-static {v0, v2}, LB6/b;->t(Ly2/D0;Loj/a;)V

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    invoke-static {v0, v4}, LB6/b;->t(Ly2/D0;Loj/a;)V

    :cond_17
    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    const/16 v8, 0xe3

    invoke-virtual {v0, v8, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    invoke-virtual {v0, v8, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    :cond_18
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v8, "pred_retain_pro_params_key"

    const/4 v10, 0x1

    invoke-virtual {v0, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v8, 0xa7

    if-nez v0, :cond_23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0xb4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xa9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v10, v11}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_19

    aget-object v13, v0, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_19
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-class v12, Ly2/L0;

    const-class v13, Ly2/i1;

    const-class v10, Ly2/D0;

    const-class v11, Ly2/C0;

    const-class v14, Ly2/I0;

    const-class v15, Ly2/H;

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v12, :cond_1a

    aget-object v14, v10, v13

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_1a
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v11

    if-nez v11, :cond_1b

    const/4 v11, 0x1

    goto :goto_d

    :cond_1b
    const/4 v11, 0x0

    :goto_d
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v9, v13}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v1, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/data/data/c;

    invoke-virtual {v15, v12, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v3, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/data/data/c;

    invoke-virtual {v15, v12, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    if-ne v12, v8, :cond_1e

    if-lez v9, :cond_1e

    if-eqz v11, :cond_1c

    move-object v15, v1

    goto :goto_10

    :cond_1c
    move-object v15, v3

    :goto_10
    if-eqz v11, :cond_1d

    move-object v8, v2

    goto :goto_11

    :cond_1d
    move-object v8, v4

    :goto_11
    invoke-static {v14, v15, v8}, LB6/b;->s(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    :cond_1e
    const/16 v8, 0xa7

    goto :goto_f

    :cond_1f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v8

    const-class v13, Ly2/n0;

    invoke-virtual {v8, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/n0;

    iget-boolean v8, v8, LC2/k;->W:Z

    if-eqz v8, :cond_22

    invoke-virtual {v1, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/n0;

    invoke-virtual {v8, v12, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v3, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/n0;

    invoke-virtual {v8, v12, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    const/16 v8, 0xa7

    if-ne v12, v8, :cond_22

    if-lez v9, :cond_22

    if-eqz v11, :cond_20

    move-object v8, v1

    goto :goto_12

    :cond_20
    move-object v8, v3

    :goto_12
    if-eqz v11, :cond_21

    move-object v12, v2

    goto :goto_13

    :cond_21
    move-object v12, v4

    :goto_13
    invoke-static {v13, v8, v12}, LB6/b;->s(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    :cond_22
    const/16 v8, 0xa7

    goto :goto_e

    :cond_23
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c2()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v8, "pref_retain_street_params_key"

    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const-class v0, Ly2/Q;

    const-class v8, Ly2/c0;

    const-class v9, Ly2/I0;

    filled-new-array {v8, v5, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v8, :cond_24

    aget-object v9, v0, v10

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_24
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    const/16 v9, 0xe1

    invoke-virtual {v8, v9, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    invoke-virtual {v8, v9, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-static {v5, v1, v2}, LB6/b;->u(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    invoke-static {v5, v3, v4}, LB6/b;->u(Ljava/lang/Class;Ly2/m1;Loj/a;)V

    goto :goto_15

    :cond_25
    const-string v0, "pref_slow_motion_menu"

    invoke-virtual {v2, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v4, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v5, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v8, "pref_retain_ultra_pixel_params_key"

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_27

    const-class v5, Ly2/f0;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/f0;

    const/16 v8, 0xa7

    invoke-virtual {v5, v8}, Ly2/f0;->isSwitchOn(I)Z

    move-result v9

    const/16 v10, 0xa3

    invoke-virtual {v5, v10}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "AUTO"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    const-string v12, "OFF"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v5, v10, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v5, v8, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v5, v10, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v5, v8, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v5, v8, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v5, v8, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    :goto_16
    if-eqz v9, :cond_27

    invoke-virtual {v1, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/m0;

    invoke-virtual {v5, v8, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    invoke-virtual {v3, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/m0;

    invoke-virtual {v5, v8, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILsj/a$a;)V

    :cond_27
    const-class v5, Ly2/q;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pref_camera_e_s_p_key"

    invoke-virtual {v2, v7}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const-class v3, Ly2/M;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/M;

    invoke-virtual {v3, v2}, Ly2/M;->m(Lsj/a$a;)V

    invoke-virtual {v3, v4}, Ly2/M;->m(Lsj/a$a;)V

    invoke-virtual {v0}, LVf/b;->e2()V

    const-string v0, "pref_retain_camera_asd_night_key"

    move-object/from16 v5, p5

    const/4 v10, 0x1

    invoke-virtual {v5, v0, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "pref_super_night_force_disabled"

    invoke-virtual {v6, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_28
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v3, "pref_retain_smart_composition_key"

    invoke-virtual {v0, v3, v10}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_29

    const-class v0, LB2/H0;

    invoke-virtual {v5, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/H0;

    const/16 v3, 0xa8

    invoke-virtual {v0, v3}, LB2/H0;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    const/16 v10, 0xa3

    invoke-virtual {v0, v10}, LB2/H0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :cond_29
    const-class v0, Ly2/A0;

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/A0;

    const/16 v1, 0xe7

    invoke-virtual {v0, v1}, Ly2/A0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    return-void
.end method
