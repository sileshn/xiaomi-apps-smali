.class public Lcom/miui/gallery/receiver/LocaleChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LocaleChangedReceiver.java"


# direct methods
.method public static synthetic $r8$lambda$AFRRJaD8CVA_TzKrdi66Dx4Enkc()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/receiver/LocaleChangedReceiver;->lambda$onReceive$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onReceive$0()V
    .locals 2

    .line 18
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->init()V

    .line 19
    const-string v0, "LocaleChangedReceiver"

    const-string v1, "locale is changed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/miui/gallery/util/uil/ShortCutHelper;->updateSlimShortcut()V

    .line 21
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->clearCache()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 17
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/receiver/LocaleChangedReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/receiver/LocaleChangedReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
