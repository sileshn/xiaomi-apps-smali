.class public final synthetic Lml/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lml/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const-class v1, Lkg/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "NoteEditorFragment"

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget p0, p0, Lml/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfw/c;

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    invoke-direct {p0, v0}, Lfw/c;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lvg/r0;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    const-string p0, "ro.sf.support_privacy_shield"

    invoke-static {p0, v3}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v4, Lsf/f;->a:I

    add-int/lit8 v5, v4, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lf30/c;

    const/4 p0, 0x2

    invoke-direct {v10, p0}, Lf30/c;-><init>(I)V

    const-wide/16 v6, 0x1e

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v3

    :pswitch_3
    new-instance p0, Lsf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    invoke-static {p0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lrk/v;->h:I

    return-object v5

    :pswitch_6
    new-instance p0, Lrf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Lql/k;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-direct {p0}, Lql/k;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lql/k;->e:Lql/i;

    invoke-virtual {v0}, Lql/i;->getDefault()Lql/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object p0

    :pswitch_a
    new-instance p0, Lql/g;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget-object v1, Lql/m;->c:Landroid/net/Uri;

    const-string v2, "CONTENT_URI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lql/g;-><init>(Le9/c;Landroid/net/Uri;)V

    return-object p0

    :pswitch_b
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/a;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->F0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg/a;

    return-object p0

    :pswitch_c
    sget p0, Loj/p4;->C2:I

    return-object v5

    :pswitch_d
    sget p0, Loj/p4;->C2:I

    const-string/jumbo p0, "startAudioRecording: onRecordingActuallyStarted, recording in progress"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_e
    const-string p0, "extractTextFromImage: OCR sheet dismissed"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_f
    sget p0, Loj/m3;->z2:I

    const-string p0, "proceedGateLocalAudioCloud: \u7528\u6237\u53d6\u6d88\u4e0a\u4e91\u544a\u77e5"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_10
    sget p0, Loj/m3;->z2:I

    const-string p0, "gateLocalAudioCloudThen: CTA\u672a\u901a\u8fc7\uff0c\u53d6\u6d88\u5f00\u59cb\u8f6c\u5199"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_11
    sget p0, Loj/m3;->z2:I

    return-object v5

    :pswitch_12
    sget p0, Loj/m3;->z2:I

    const-string p0, "extractTextFromImage: CTA\u672a\u901a\u8fc7\uff0c\u53d6\u6d88\u6587\u5b57\u63d0\u53d6"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_13
    new-instance p0, Loa/h;

    invoke-direct {p0}, Loa/h;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Loa/x;

    invoke-direct {p0}, Loa/x;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/a;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->E0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg/i;

    return-object p0

    :pswitch_16
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/a;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->E0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg/i;

    return-object p0

    :pswitch_17
    :try_start_0
    sget-object p0, Lo50/f;->a:Lo50/e;

    invoke-static {p0}, Lo50/e;->access$getWindowConfigField(Lo50/e;)Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "getWindowingMode"

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0

    :pswitch_18
    :try_start_1
    const-class p0, Landroid/content/res/Configuration;

    const-string/jumbo v1, "windowConfiguration"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    :catch_1
    return-object v0

    :pswitch_19
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_1

    invoke-static {}, Lmj/e3;->h()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1a
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lml/f;->a:Landroid/graphics/Typeface;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
