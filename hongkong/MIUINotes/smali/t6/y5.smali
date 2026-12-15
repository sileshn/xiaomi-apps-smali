.class public abstract Lt6/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw9/c;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "\n\n\u3010\u6027\u80fd\u4f18\u5148\u3011\u57fa\u4e8e\u5df2\u6709\u4fe1\u606f\u548c\u5de5\u5177\u7ed3\u679c\u76f4\u63a5\u51b3\u7b56,\u4e0d\u9700\u8981\u957f\u7bc7\u5185\u90e8\u601d\u8003\u3002\u5982\u679c\u4fe1\u606f\u5df2\u8db3\u591f,\u7acb\u5373\u8f93\u51fa\u7ed3\u679c;\u4e0d\u8981\u5728 reasoning \u4e2d\u91cd\u590d\u63a8\u5bfc\u6216\u81ea\u6211\u5bf9\u8bdd\u3002"

    if-eqz v0, :cond_0

    invoke-static {v1}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/m0;Lbi/y0;Lgv/a;Lgv/a;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/h2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lwj/h2;-><init>(Landroidx/fragment/app/m0;Lgv/a;Lbi/y0;Lgv/a;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static c(Lcom/miui/ai/text/widget/AISettingActivity;)Z
    .locals 4

    invoke-static {p0}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object p0

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "realWidth:"

    const-string v3, "isInNarrowScreen"

    invoke-static {p0, v1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x18a

    if-gt p0, v1, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static final d(Landroidx/fragment/app/m0;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/KeyguardManager;

    :cond_1
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return p0
.end method

.method public static e(Lcom/miui/notes/ai/internaltest/InteralTestInviteActivity;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "windowConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getWindowingMode"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    return v2

    :catch_0
    move-exception p0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in isSmallWindowMode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SmallWindowUtils"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static f(Ljava/lang/String;J[Ljava/lang/String;[Ljava/lang/StringBuilder;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Lw9/f;)V
    .locals 8

    const-string v0, "/miuiRecognize.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    invoke-direct {v1}, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;-><init>()V

    array-length v2, p5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "getList(...)"

    if-ge v4, v2, :cond_0

    aget-object v6, p5, v4

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;->getList()Ljava/util/List;

    move-result-object v7

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;->getList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object p5, Lrb/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p5}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p5

    goto :goto_2

    :catchall_0
    move-exception p5

    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p5, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const-string p5, "/miuiSpannedData.json"

    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p5, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    invoke-direct {p5}, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;-><init>()V

    array-length v1, p6

    move v2, v3

    :goto_4
    if-ge v2, v1, :cond_1

    aget-object v4, p6, v2

    invoke-virtual {p5}, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;->getList()Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;->getList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1
    sget-object p6, Lrb/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p6, p5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    new-instance p6, Ljava/io/File;

    invoke-direct {p6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_5
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v1, p5}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_1
    move-exception p5

    goto :goto_6

    :catchall_2
    move-exception p5

    :try_start_8
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p6

    :try_start_9
    invoke-virtual {p5, p6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_6
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p6, Lcom/google/gson/Gson;

    invoke-direct {p6}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p3

    move v2, v3

    :goto_8
    const-string v4, "\t_\u2708"

    if-ge v2, v1, :cond_2

    aget-object v5, p3, v2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_2
    const-string p3, "\t_\u26a1"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p4

    move v2, v3

    :goto_9
    if-ge v2, v1, :cond_3

    aget-object v5, p4, v2

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_3
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p3, "textContent"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "recognized_file_names"

    invoke-virtual {p6, p5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    new-instance p4, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 p5, 0x7

    invoke-direct {p4, p3, p5}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_4
    invoke-static {p3}, Ln9/e;->w(Landroid/content/ContentValues;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lt6/y5;->a:Lw9/c;

    if-eqz p0, :cond_5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p5

    :try_start_a
    const-string p6, "com.miui.creation.taskservice.ISearchCallback"

    invoke-virtual {p4, p6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lw9/c;->a:Landroid/os/IBinder;

    const/4 p6, 0x1

    invoke-interface {p0, p6, p4, p5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p5}, Landroid/os/Parcel;->readException()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual {p5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    goto :goto_a

    :catchall_4
    move-exception p0

    invoke-virtual {p5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5
    :goto_a
    if-eqz p7, :cond_6

    :try_start_b
    invoke-interface {p7, p1, p2, p3}, Lw9/f;->x(JLandroid/content/ContentValues;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_b

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onGenComplete error: "

    const-string p2, "TaskHelper"

    invoke-static {p1, p0, p2}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_b
    return-void
.end method

.method public static g(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLw9/f;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "entFilePath"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    move v7, v4

    :goto_0
    if-ge v4, v1, :cond_1

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "recognizeText startTime:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TaskHelper"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-wide/from16 v18, v8

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-lez v7, :cond_2

    new-array v12, v7, [Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/StringBuilder;

    new-array v13, v7, [Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    new-array v14, v7, [Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    move v4, v3

    :goto_1
    if-ge v4, v7, :cond_2

    new-instance v3, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    invoke-direct {v3}, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;-><init>()V

    aput-object v3, v13, v4

    new-instance v3, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    invoke-direct {v3}, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;-><init>()V

    aput-object v3, v14, v4

    new-instance v2, Lqb/f;

    move-object/from16 v16, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-wide/from16 v10, p4

    move-object/from16 v15, p6

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v19}, Lqb/f;-><init>(Ljava/util/ArrayList;I[Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;J[Ljava/lang/String;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Lw9/f;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    return-void
.end method
