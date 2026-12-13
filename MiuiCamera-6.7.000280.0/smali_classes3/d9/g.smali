.class public final Ld9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "<set-?>"

    const-string v3, "WatermarkUtils"

    const-string v4, "initCloudWatermarkData:error watermarksDir is null"

    const-string v0, "clear mivi data: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz p1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    :goto_0
    if-eqz p1, :cond_1

    const-string/jumbo v8, "video "

    goto :goto_1

    :cond_1
    const-string v8, "photo "

    :goto_1
    invoke-static/range {p1 .. p1}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v9}, Lhi/N;->k()Ljava/nio/file/Path;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v13, v9, Lhi/N;->l:Lhi/N$a;

    :try_start_1
    invoke-interface {v12}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v12

    invoke-static {v1, v12}, Ld9/a;->k(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {}, Ld9/a;->l()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lhi/M;

    invoke-direct {v12, v13, v10}, Lhi/M;-><init>(Lhi/N$a;LBw/e;)V

    invoke-static {v12}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lhi/N;->i(Z)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v7, :cond_4

    goto :goto_3

    :goto_2
    move-object v7, v0

    goto/16 :goto_6

    :cond_2
    :goto_3
    iget-object v7, v9, Lhi/N;->j:Ljava/nio/file/Path;

    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Ld9/a;->c(Ljava/io/File;)V

    invoke-static/range {p0 .. p1}, Ld9/a;->h(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "initCloudWatermarkData: watermarksDir is null"

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v7

    invoke-static {v7, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lhi/N;->j:Ljava/nio/file/Path;

    invoke-virtual {v9}, Lhi/N;->k()Ljava/nio/file/Path;

    move-result-object v7

    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v1, v7}, Ld9/a;->k(Landroid/content/Context;Ljava/io/File;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhi/M;

    invoke-direct {v7, v13, v10}, Lhi/M;-><init>(Lhi/N$a;LBw/e;)V

    invoke-static {v7}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    invoke-virtual {v9}, Lhi/N;->p()V

    :cond_4
    invoke-virtual {v9}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "pref_watermark_clear_mivi_data_key"

    const-string v14, "pref_video_watermark_clear_mivi_data_key"

    if-eqz p1, :cond_5

    move-object v15, v14

    goto :goto_4

    :cond_5
    move-object v15, v13

    :goto_4
    :try_start_2
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v10, v15}, LEj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->b()V

    invoke-static {}, Ld9/a;->a()Z

    invoke-static {}, Ld9/a;->l()V

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v0

    if-eqz p1, :cond_6

    move-object v13, v14

    :cond_6
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v10, v13}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->m0()V

    :cond_7
    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LZf/c;->A()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LZf/d;->b()Z

    move-result v13

    invoke-virtual {v7, v10, v12, v13}, Lcom/xiaomi/cam/watermark/a;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v10

    invoke-virtual {v10}, LE6/f;->b0()Lu9/e;

    move-result-object v10

    invoke-static {v10}, Lu9/f;->F(Lu9/e;)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sget-object v12, Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkVersion;->VERSION_3_1_00:Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkVersion;

    invoke-virtual {v12}, Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkVersion;->getValue()F

    move-result v12

    cmpg-float v12, v10, v12

    if-gez v12, :cond_8

    invoke-virtual {v0}, LZf/c;->H1()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xiaomi/cam/watermark/a;->M0(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->L0()V

    invoke-virtual {v7, v10}, Lcom/xiaomi/cam/watermark/a;->C0(F)V

    :goto_5
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->n0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_6
    :try_start_3
    iget-object v0, v9, Lhi/N;->j:Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ld9/a;->c(Ljava/io/File;)V

    invoke-static/range {p0 .. p1}, Ld9/a;->h(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lhi/N;->j:Ljava/nio/file/Path;

    invoke-virtual {v9}, Lhi/N;->k()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Ld9/a;->k(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {}, Ld9/a;->l()V

    iget-object v0, v9, Lhi/N;->l:Lhi/N$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhi/M;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lhi/M;-><init>(Lhi/N$a;LBw/e;)V

    invoke-static {v1}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    invoke-virtual {v9}, Lhi/N;->p()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :goto_7
    iget-object v1, v9, Lhi/N;->l:Lhi/N$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhi/M;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lhi/M;-><init>(Lhi/N$a;LBw/e;)V

    invoke-static {v2}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "initCloudWatermarkData: error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    const-string v0, "initCloudWatermarkData: "

    invoke-static {v8, v0}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_9
    const-string v0, "initCloudWatermarkData cost = "

    invoke-static {v8, v0}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v6, v0}, LM1/P0;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Z)Z
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initCloudWatermarkEnv ver: 2.16"

    const-string v3, "WatermarkUtils"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lhi/s$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LZf/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iput-object v2, v1, Lhi/s$a;->a:Ljava/lang/String;

    const-string/jumbo v2, "ro.theme_customize"

    const-string v6, ""

    invoke-static {v2, v6}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v2, "ro.boot.product.theme_customize"

    invoke-static {v2, v6}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lhi/s$a;->d:Ljava/lang/String;

    :cond_2
    const-string/jumbo v2, "ro.miui.build.region"

    const-string v6, "cn"

    invoke-static {v2, v6}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    iput-object v2, v1, Lhi/s$a;->c:Ljava/lang/String;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LZf/c;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LZf/c;->m2()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "leica"

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lhi/s$a;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    iput-object v8, v1, Lhi/s$a;->b:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    iput-object v6, v1, Lhi/s$a;->e:Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v6, v5

    :goto_5
    iput-object v6, v1, Lhi/s$a;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "initWmManager:  "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isVideoWM: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ld9/a;->h(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_8

    const-string p0, "initCloudWatermarkEnv: watermarksDir is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initCloudWatermarkEnv: workingDir = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ld9/d;->b(Z)Lhi/N;

    move-result-object p1

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v2}, LZf/c;->o2()Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "dir"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setAppContext: deviceInfo: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " withMivi: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lhi/N;->a:Ljava/lang/String;

    invoke-static {v6, v4, v5}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    sput-boolean v2, Lhi/q;->a:Z

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p1, Lhi/N;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_9

    iget-object v4, p1, Lhi/N;->b:Lhi/U;

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v6

    const-string v7, "init: is ce:"

    invoke-static {v7, v6}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lhi/U;->a:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v6, v4, Lhi/U;->b:Ljava/lang/String;

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v4, Lhi/U;->c:Landroid/content/SharedPreferences;

    :cond_9
    iput-object v1, p1, Lhi/N;->h:Lhi/s$a;

    iput-boolean v2, p1, Lhi/N;->i:Z

    iput-object v3, p1, Lhi/N;->j:Ljava/nio/file/Path;

    iget-object p0, p1, Lhi/N;->k:Lhi/N$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhi/M;

    invoke-direct {p1, p0, v5}, Lhi/M;-><init>(Lhi/N$a;LBw/e;)V

    invoke-static {p1}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->b0()Lu9/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lu9/f;->x5(ILu9/e;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v1, 0x81e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V
    .locals 2

    invoke-static {p0}, Lcom/android/camera/data/data/u;->t0(Z)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, LR6/d;->c()Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-boolean v1, Ld9/g;->a:Z

    if-nez v1, :cond_3

    invoke-static {}, Lvj/c;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LR6/d;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p0, :cond_3

    invoke-static {}, Lb6/F;->a()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->S()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sput-boolean v0, Ld9/g;->a:Z

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v0, LH4/K;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p0}, LH4/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    :goto_1
    return-void
.end method
