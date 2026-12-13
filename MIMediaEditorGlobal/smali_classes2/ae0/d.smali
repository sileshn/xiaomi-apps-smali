.class public final synthetic Lae0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lae0/d;->a:I

    iput-object p1, p0, Lae0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lae0/d;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lae0/d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljw/p1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "from"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-instance v6, Lmiuix/animation/controller/AnimState;

    const-string v7, "to"

    invoke-direct {v6, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v5, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v6

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v8, v2, [F

    const/high16 v9, 0x43480000    # 200.0f

    aput v9, v8, v3

    const/4 v9, 0x6

    invoke-static {v9, v8}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    new-array v9, v3, [F

    invoke-virtual {v7, v5, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, v4, v6, v2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, v0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/16 v7, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, v4, v6, v2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, v0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_3
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lae0/h;

    move-object/from16 v4, p1

    check-cast v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "checkUpgrade upgradeBean: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "UpgradeManager"

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->a:I

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "push json: "

    const-string v6, "pref_key_upgrade_push_content"

    const-string v7, ""

    invoke-static {v6, v7}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    const-string v7, "decode(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    sget-object v9, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lae0/h;->h:Lcom/google/gson/Gson;

    const-class v6, Lcom/miui/mediaeditor/upgrade/PushBean;

    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/upgrade/PushBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Gson parse error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v8, v1, Lae0/h;->e:Lcom/miui/mediaeditor/upgrade/PushBean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "checkUpgrade pushBean: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lae0/h;->e:Lcom/miui/mediaeditor/upgrade/PushBean;

    iget v5, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->a:I

    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v5, v1, Lae0/h;->a:Ljava/lang/String;

    iget-wide v6, v1, Lae0/h;->b:J

    const-wide/32 v8, 0xf731400

    const-string v10, "pref_key_upgrade_temporary_time"

    const-string v11, "getString(...)"

    const v12, 0x7f140de0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/upgrade/PushBean;->getBugVersion()Lcom/miui/mediaeditor/upgrade/VersionBean;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/miui/mediaeditor/upgrade/VersionBean;->getVersionCode()J

    move-result-wide v14

    cmp-long v6, v14, v6

    if-eqz v6, :cond_6

    invoke-virtual {v13}, Lcom/miui/mediaeditor/upgrade/VersionBean;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lae0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lae0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/miui/mediaeditor/upgrade/PushBean;->getFixVersion()Lcom/miui/mediaeditor/upgrade/VersionBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/upgrade/PushBean;->isForceUpgrade()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->c:Ljava/lang/String;

    iget-wide v13, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->d:J

    invoke-virtual {v5}, Lcom/miui/mediaeditor/upgrade/VersionBean;->getVersionName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/miui/mediaeditor/upgrade/VersionBean;->getVersionCode()J

    move-result-wide v15

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v18}, Lae0/i;->a(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->b:Ljava/lang/String;

    iput-boolean v2, v1, Lae0/h;->c:Z

    iput-boolean v2, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->k:Z

    invoke-virtual {v1, v4}, Lae0/h;->d(Lcom/xiaomi/camera/upgrade/UpgradeBean;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/miui/mediaeditor/upgrade/PushBean;->getFixVersion()Lcom/miui/mediaeditor/upgrade/VersionBean;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->c:Ljava/lang/String;

    iget-wide v13, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->d:J

    invoke-virtual {v0}, Lcom/miui/mediaeditor/upgrade/VersionBean;->getVersionName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/miui/mediaeditor/upgrade/VersionBean;->getVersionCode()J

    move-result-wide v15

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lae0/i;->a(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v10}, Lom/e;->c(Ljava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v5, v13

    cmp-long v0, v5, v8

    if-lez v0, :cond_8

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->b:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->j:Z

    invoke-virtual {v1, v4}, Lae0/h;->d(Lcom/xiaomi/camera/upgrade/UpgradeBean;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->c:Ljava/lang/String;

    iget-object v5, v1, Lae0/h;->a:Ljava/lang/String;

    invoke-static {v5}, Lae0/i;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_9

    invoke-static {v0}, Lae0/i;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v7, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v6, v7, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v0, v2, :cond_e

    :cond_b
    iget-wide v5, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->d:J

    const-string v0, "pref_key_upgrade_ignore"

    invoke-static {v0, v3}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "pref_key_upgrade_ignore_version_code"

    invoke-static {v0}, Lom/e;->c(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v0, v13, v5

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v10}, Lom/e;->c(Ljava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v5, v13

    cmp-long v0, v5, v8

    if-lez v0, :cond_e

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "zh"

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "en"

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xiaomi/camera/upgrade/UpgradeBean;->b:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v4}, Lae0/h;->d(Lcom/xiaomi/camera/upgrade/UpgradeBean;)V

    goto :goto_4

    :cond_e
    :goto_3
    invoke-virtual {v1}, Lae0/h;->b()V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lae0/h;->b()V

    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
