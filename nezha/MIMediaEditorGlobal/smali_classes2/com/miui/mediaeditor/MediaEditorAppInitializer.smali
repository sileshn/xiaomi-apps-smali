.class public Lcom/miui/mediaeditor/MediaEditorAppInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "initThumbConfig"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Lfz/a;->a:I

    sget v0, Lfz/a$a;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lsm/c;->b:Lsm/c$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lum/i;->a:Lns0/r;

    const-wide/16 v0, 0x12c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, "loadPreferences"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, Lom/e$a;->a:Lom/e;

    iget-object v0, v0, Lom/e;->a:Landroid/content/SharedPreferences;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "MediaEditorAppInitializer"

    const-string v1, "Warm up Glide"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    const v1, 0x7f0805db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->t(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0}, Lu5/a;->p()Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lu5/a;->C(Z)Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    sget-object v1, Le5/l;->c:Le5/l$d;

    invoke-virtual {v0, v1}, Lu5/a;->f(Le5/l;)Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    sget-object v1, Lcom/bumptech/glide/i;->a:Lcom/bumptech/glide/i;

    invoke-virtual {v0, v1}, Lu5/a;->y(Lcom/bumptech/glide/i;)Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    invoke-virtual {v0}, Lcom/bumptech/glide/k;->X()V

    new-instance v0, Lvw/c;

    invoke-direct {v0}, Lvw/c;-><init>()V

    invoke-static {}, Lnd0/f;->g()Lnd0/f;

    move-result-object v1

    iput-object v0, v1, Lnd0/f;->b:Landroidx/lifecycle/c2;

    new-instance v0, Lrp/e;

    invoke-direct {v0, p0}, Lrp/e;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcv/h;->a(Landroid/content/Context;Lcv/i;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    sget-object v0, Lsp/a;->a:Ljava/util/LinkedHashMap;

    const-string v0, "abtest"

    const-string v1, "global version will not init abtest."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/gallery/editor_common/library/e$e;->a:Lcom/miui/gallery/editor_common/library/e;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/editor_common/library/e;->e(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lo2/b<",
            "*>;>;>;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ll00/c;->e:Lcom/miui/mediaeditor/performance/startup/StartupInfo;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/performance/startup/StartupInfo;->initStart()V

    invoke-static {}, Lsm/f0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initialize for process: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaEditorAppInitializer"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lds/n;->d(Landroid/content/Context;)V

    new-instance v1, Lrp/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrp/k;->run()V

    goto :goto_0

    :cond_0
    new-instance v2, Lrp/l;

    invoke-direct {v2, v1}, Lrp/l;-><init>(Lrp/k;)V

    sget-object v1, Lph/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x233c60c

    const-string v3, "This build type don\'t use generateCoverageFile. build type = release"

    const-string v4, "CoverageTest"

    if-eq v1, v2, :cond_3

    const v2, 0x2802eae7

    if-eq v1, v2, :cond_2

    const v2, 0x50f31f60

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-string v1, "com.miui.mediaeditor:aicr_service"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lrp/e;

    invoke-direct {p0, p1}, Lrp/e;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p0}, Lcv/h;->a(Landroid/content/Context;Lcv/i;)V

    goto/16 :goto_3

    :cond_3
    const-string v1, "com.miui.mediaeditor:photo_editor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "EditorInitializer"

    const-string v0, "edit progress start"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lxi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lcv/h;->a(Landroid/content/Context;Lcv/i;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ldd0/f;->a(Landroid/content/Context;)V

    sput-object p1, Lnd0/f;->d:Landroid/content/Context;

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object p0

    iget-object p0, p0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lxi/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v4, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    :goto_1
    const-string v0, "initDataInUIThread"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sput-object p1, Lnd0/f;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldd0/f;->a(Landroid/content/Context;)V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    new-instance v1, Lrp/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "app"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lht0/c;->a:Lht0/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lht0/c;->b:Lht0/a;

    const/16 v5, 0x14

    invoke-virtual {v2, v5}, Lht0/a;->c(I)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    sput-object v1, Ll00/c;->b:Lrp/i;

    new-instance v1, Ll00/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Ll00/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_5
    invoke-static {v4, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v1, "context"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start init push"

    const-string v2, "PushInitializer"

    invoke-static {v2, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwc0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lvg/e;->addPushReceiver(Lvg/b;)Lvg/e;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isDebug: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lvg/f;

    const/16 v2, 0x3b

    invoke-direct {v1, v2, v5}, Lvg/f;-><init>(IZ)V

    invoke-static {v0, v1}, Lvg/e;->register(Landroid/content/Context;Lvg/f;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lrp/f;

    invoke-direct {v1, p0, p1}, Lrp/f;-><init>(Lcom/miui/mediaeditor/MediaEditorAppInitializer;Landroid/content/Context;)V

    const-string p1, "app-init-thread"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    new-instance v0, Lrp/h;

    invoke-direct {v0, p0, p1}, Lrp/h;-><init>(Lcom/miui/mediaeditor/MediaEditorAppInitializer;Lcom/miui/mediaeditor/PhotoShopApp;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
