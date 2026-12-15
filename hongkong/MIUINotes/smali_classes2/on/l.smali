.class public abstract Lon/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/String;

.field public static c:Lcom/xiaomi/onetrack/OneTrack;

.field public static d:Z

.field public static final e:Lon/m;

.field public static final f:Lon/m;

.field public static final g:Lon/m;

.field public static final h:Lon/m;

.field public static final i:Lon/m;

.field public static final j:Lon/m;

.field public static final k:Lon/m;

.field public static final l:Lon/m;

.field public static final m:Lon/m;

.field public static final n:Lon/m;

.field public static final o:Lon/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "toString(...)"

    invoke-static {v0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lon/l;->b:Ljava/lang/String;

    sget-object v0, Lon/m;->e:Lon/m;

    sput-object v0, Lon/l;->e:Lon/m;

    sget-object v0, Lon/m;->g:Lon/m;

    sput-object v0, Lon/l;->f:Lon/m;

    sget-object v0, Lon/m;->b:Lon/m;

    sput-object v0, Lon/l;->g:Lon/m;

    sget-object v0, Lon/m;->h:Lon/m;

    sput-object v0, Lon/l;->h:Lon/m;

    sget-object v0, Lon/m;->f:Lon/m;

    sput-object v0, Lon/l;->i:Lon/m;

    sget-object v0, Lon/m;->a:Lon/m;

    sput-object v0, Lon/l;->j:Lon/m;

    sget-object v0, Lon/m;->c:Lon/m;

    sput-object v0, Lon/l;->k:Lon/m;

    sget-object v0, Lon/m;->d:Lon/m;

    sput-object v0, Lon/l;->l:Lon/m;

    sget-object v0, Lon/m;->j:Lon/m;

    sput-object v0, Lon/l;->m:Lon/m;

    sget-object v0, Lon/m;->i:Lon/m;

    sput-object v0, Lon/l;->n:Lon/m;

    sget-object v0, Lon/m;->k:Lon/m;

    sput-object v0, Lon/l;->o:Lon/m;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "OneTrack initialized, appId="

    sget-boolean v1, Lon/l;->d:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-boolean v1, Lhz/a;->a:Z

    const-string v2, "NoteTracker"

    if-eqz v1, :cond_1

    const-string p0, "OneTrack init skipped on international ROM (compliance)"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v3, ":task"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ":remote"

    invoke-static {v1, v3, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ":widgetProvider"

    invoke-static {v1, v3, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lon/l;->a:Landroid/content/Context;

    const-string/jumbo v1, "toString(...)"

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lon/l;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/xiaomi/onetrack/Configuration$Builder;

    invoke-direct {v1}, Lcom/xiaomi/onetrack/Configuration$Builder;-><init>()V

    const-string/jumbo v3, "xiaomi-notes-450908"

    invoke-virtual {v1, v3}, Lcom/xiaomi/onetrack/Configuration$Builder;->setProjectId(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    const-string v3, "e0c8a21dc4d22b6884eb9e8f348cc3416d13dfaf"

    invoke-virtual {v1, v3}, Lcom/xiaomi/onetrack/Configuration$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/xiaomi/onetrack/Configuration$Builder;->setAppId(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    const-string v3, "miui"

    invoke-virtual {v1, v3}, Lcom/xiaomi/onetrack/Configuration$Builder;->setChannel(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/onetrack/OneTrack$Mode;->APP:Lcom/xiaomi/onetrack/OneTrack$Mode;

    invoke-virtual {v1, v3}, Lcom/xiaomi/onetrack/Configuration$Builder;->setMode(Lcom/xiaomi/onetrack/OneTrack$Mode;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/xiaomi/onetrack/Configuration$Builder;->setInternational(Z)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/xiaomi/onetrack/Configuration$Builder;->setExceptionCatcherEnable(Z)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/xiaomi/onetrack/Configuration$Builder;->setUseCustomPrivacyPolicy(Z)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/onetrack/Configuration$Builder;->build()Lcom/xiaomi/onetrack/Configuration;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaomi/onetrack/OneTrack;->createInstance(Landroid/content/Context;Lcom/xiaomi/onetrack/Configuration;)Lcom/xiaomi/onetrack/OneTrack;

    move-result-object p0

    sput-object p0, Lon/l;->c:Lcom/xiaomi/onetrack/OneTrack;

    sput-boolean v3, Lon/l;->d:Z

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OneTrack init failed: "

    invoke-static {p1, p0, v2}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "OneTrack init skipped on lightweight process: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lon/l;->d:Z

    const-string v2, ", "

    const-string/jumbo v3, "track("

    const-string v4, "NoteTracker"

    if-nez v1, :cond_0

    const-string p0, ") dropped: not initialized"

    invoke-static {v3, p1, v2, p2, p0}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v5, "tip_"

    invoke-static {p2, v5, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, ") dropped: placeholder tip"

    invoke-static {v3, p1, v2, p2, p0}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v1, ")"

    invoke-static {v3, p1, v2, p2, v1}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "track_id"

    sget-object v3, Lon/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lon/l;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "com.miui.notes"

    :cond_3
    const-string v3, "apk"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lon/l;->a:Landroid/content/Context;

    const-string v3, "phone"

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const/4 v4, 0x3

    if-lt v2, v4, :cond_5

    const-string v3, "pad"

    :cond_5
    :goto_0
    const-string v2, "model_type"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "phone_type"

    const-string/jumbo v3, "straight"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "screen_type"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lon/l;->a:Landroid/content/Context;

    const-string v3, "portrait"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    const-string v3, "landscape"

    :cond_6
    const-string v2, "screen_direction"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "device_level"

    const-string v3, "miui"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-boolean p0, Lon/l;->d:Z

    if-eqz p0, :cond_8

    sget-object p0, Lon/l;->c:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lon/l;->c:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void
.end method
