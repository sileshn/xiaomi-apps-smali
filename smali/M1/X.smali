.class public final synthetic LM1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LM1/X;->a:I

    iput-object p2, p0, LM1/X;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x0

    iget v1, p0, LM1/X;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LM1/X;->b:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsj/g;->e()Lsj/g;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsj/g;->l(Landroid/view/Surface;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LM1/X;->b:Lcom/android/camera/Camera;

    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LS2/b;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->O()Z

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iget-object v2, v2, LD2/T0;->u:Ljava/lang/String;

    const-wide/16 v3, 0xc8

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v5, LM1/m0;

    invoke-direct {v5, p0, v1}, LM1/m0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LZf/d;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "clipboard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj2/a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v8, "clip_board_text"

    const-string v9, ""

    invoke-virtual {v2, v8, v9}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v8, "clip_board_time"

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v8, v9, v10}, Lzj/a;->k(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "CamStyle clipboard skipped (dismissed, no new copy): "

    invoke-static {v2, v5}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/data/data/u;->Z0(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v6, LM1/n0;

    invoke-direct {v6, p0, v5, v1}, LM1/n0;-><init>(Lcom/android/camera/Camera;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LB0/d;->v(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->o2()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->testPermission()Z

    move-result v1

    if-nez v1, :cond_6

    sget-boolean v1, LZf/d;->m:Z

    if-eqz v1, :cond_5

    const-string v1, "XM"

    sget-object v3, Lcb/c;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ""

    sget-object v3, Lcb/c;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    goto :goto_2

    :cond_5
    const-string v1, "cn"

    sget-object v3, Lcb/c;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    sget-boolean v1, Lcb/c;->d0:Z

    const/16 v3, 0xb

    if-nez v1, :cond_13

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, L뾓뾟뾝뿞뾝뾙뿞뾔뾕뾆뾙뾓뾕뿞뾾뾕뾊뾘뾑;

    if-eqz v1, :cond_13

    sget-boolean v1, Lcb/c;->i:Z

    if-nez v1, :cond_13

    const-string/jumbo v1, "security_check_pass"

    :try_start_0
    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->RitIeKoenwCSqcPf()Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v1, "security_check_fail"

    iget-object v4, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_13

    :cond_7
    :goto_3
    invoke-static {}, Lcom/android/camera/Camera;->Ut()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v1}, Lcom/android/camera/Camera;->Vt(Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    :try_start_1
    const-string/jumbo v1, "security_check_error"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    iget-object v1, p0, Lcom/android/camera/Camera;->v2:LLb/p;

    new-instance v4, LC8/y;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LC8/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "\ud93e\ud93c\ud92b\ud936\ud929\ud936\ud92b\ud926"

    const v6, -0x120526a1

    invoke-static {v6, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    const-string/jumbo v5, "\ud93e\ud93c\ud92b\ud936\ud930\ud931"

    invoke-static {v6, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_12

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v8, "\ud938\ud93a\ud92b\ud91e\ud92f\ud92f\ud933\ud936\ud93c\ud93e\ud92b\ud936\ud930\ud931\ud91c\ud930\ud931\ud92b\ud93a\ud927\ud92b\ud977\ud971\ud971\ud971\ud976"

    invoke-static {v6, v8}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "\ud912\ud936\ud92a\ud936\ud91c\ud93e\ud932\ud93a\ud92d\ud93e"

    invoke-static {v6, v8}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LZf/d;->b()Z

    move-result v8

    invoke-static {}, Lvj/c;->c()Z

    move-result v9

    sget-object v10, Lfg/a;->a:LKh/a;

    const-string v10, "appName"

    invoke-static {v6, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_9

    const-string v1, "abtest"

    const-string v2, "global version will not init abtest."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_9
    if-eqz v9, :cond_11

    :try_start_2
    sget-object v8, Lfg/b;->a:Ljava/lang/Object;

    if-eqz v8, :cond_a

    sget-object v9, Lfg/b;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_a

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catch_1
    move-exception v8

    :try_start_4
    const-string v9, "IdentifierManager"

    const-string v10, "invoke exception!"

    invoke-static {v9, v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    const-string v8, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    const-string v8, "Unknown"

    :goto_6
    new-instance v9, LKh/b;

    invoke-direct {v9}, LKh/b;-><init>()V

    iput-object v6, v9, LKh/b;->b:Ljava/lang/Object;

    iput-object v8, v9, LKh/b;->c:Ljava/lang/Object;

    iput-object v8, v9, LKh/b;->d:Ljava/lang/Object;

    sget-boolean v6, LOh/a;->d:Z

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    const-class v6, LOh/a;

    monitor-enter v6

    :try_start_5
    sget-boolean v8, LOh/a;->d:Z

    if-eqz v8, :cond_c

    monitor-exit v6

    goto :goto_8

    :catchall_2
    move-exception p0

    goto/16 :goto_11

    :cond_c
    sput-object v5, LOh/a;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    sget-object v8, LOh/a;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    sget-object v5, LOh/a;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sput-object v5, LOh/a;->c:Ljava/lang/String;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catch_2
    move-exception v5

    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    sput-boolean v2, LOh/a;->d:Z

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    const-string v5, "ABTestSdk"

    const-string v6, "logOn: "

    :try_start_8
    sget-object v8, LOh/a;->c:Ljava/lang/String;

    const-string v10, "debug.abtest.log"

    const-string v11, ""

    const-class v12, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    const-string v13, "android.os.SystemProperties"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v14, "get"

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v13, v14, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object v11, v10

    goto :goto_9

    :catch_3
    move-exception v10

    :try_start_a
    const-string v12, "SystemProperties"

    const-string v13, "ABTest-Api-"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "get e"

    invoke-static {v12, v13, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",pkg:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_a

    :catch_4
    move-exception v2

    goto :goto_b

    :cond_d
    move v2, v0

    :goto_a
    sput-boolean v2, LEf/b;->b:Z

    sput-boolean v2, LEf/b;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "updateDebugSwitch sEnable: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v6, LEf/b;->a:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " sDebugMode\uff1afalse sDebugProperty\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, LEf/b;->b:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_c

    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "LogUtil static initializer: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v6, v5}, LM1/Q0;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "log on: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v6, LEf/b;->b:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "ABTest"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "abTestWithConfig start,config: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LKh/b;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LEf/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LKh/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LKh/a;->a:Ljava/lang/Object;

    sget-object v5, LLh/a;->h:LLh/a;

    if-nez v5, :cond_f

    const-class v5, LLh/a;

    monitor-enter v5

    :try_start_b
    sget-object v6, LLh/a;->h:LLh/a;

    if-nez v6, :cond_e

    new-instance v6, LLh/a;

    invoke-direct {v6, v9}, LLh/a;-><init>(LKh/b;)V

    sput-object v6, LLh/a;->h:LLh/a;

    goto :goto_d

    :catchall_3
    move-exception p0

    goto :goto_e

    :cond_e
    :goto_d
    monitor-exit v5

    goto :goto_f

    :goto_e
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :cond_f
    :goto_f
    sget-object v5, LLh/a;->h:LLh/a;

    iget-object v6, v9, LKh/b;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v5, "ExpPlatformManager"

    const-string v6, "appName is empty, skip it!"

    invoke-static {v5, v6}, LEf/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    iget-object v8, v5, LLh/a;->a:Ljava/util/TreeSet;

    invoke-virtual {v8, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v6, LLh/c;

    invoke-direct {v6, v5, v7}, LLh/c;-><init>(LLh/a;LFr/f;)V

    sget-object v7, LLh/a;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v5, LLh/a;->e:Landroid/os/Handler;

    new-instance v7, LLh/b;

    invoke-direct {v7, v5}, LLh/b;-><init>(LLh/a;)V

    const v5, 0x6ddd00

    int-to-long v8, v5

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_10
    sput-object v2, Lfg/a;->a:LKh/a;

    sget-object v2, Lfg/a;->e:LFr/f;

    sget-object v5, LLh/a;->h:LLh/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LLh/c;

    invoke-direct {v6, v5, v2}, LLh/c;-><init>(LLh/a;LFr/f;)V

    sget-object v2, LLh/a;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v1, LLb/p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, LM1/k1;

    invoke-direct {v2, v4, v0}, LM1/k1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v6, 0x1388

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-long v4, v4

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14

    :goto_11
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p0

    :cond_11
    const-string v1, "abtest"

    const-string v2, "network connection is unavailable"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_12
    :goto_12
    iget-object v1, v1, LLb/p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_14

    :goto_13
    invoke-static {v1}, Lcom/android/camera/Camera;->Vt(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_14
    sput-boolean v0, Lu7/O;->b:Z

    iget-boolean v1, p0, Lcom/android/camera/Camera;->B2:Z

    if-nez v1, :cond_14

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v2, LM1/o0;

    invoke-direct {v2, v0, p0}, LM1/o0;-><init>(ILcom/android/camera/Camera;)V

    const-wide/16 v4, 0x1f4

    invoke-static {v1, v2, v4, v5}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    :cond_14
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v1, 0xa8

    if-ne v0, v1, :cond_15

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->mJtBkWqRzXnVcLpY()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
