.class public Lcom/miui/notes/ai/AiTextWidgetService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/String; = null

.field public static e:Z = false


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lse/i;

.field public final c:Lan/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->a:Ljava/lang/String;

    new-instance v0, Lan/p;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->c:Lan/p;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-nez v0, :cond_0

    new-instance v0, Lse/i;

    invoke-direct {v0, p0}, Lse/i;-><init>(Lcom/miui/notes/ai/AiTextWidgetService;)V

    iput-object v0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 4

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNeedDownloadLocalAi isAcceptedMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/ai/utils/g;->a:Landroid/net/Uri;

    const-string v1, "model_switch"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiTextWidgetService"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lv8/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lv8/a;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public c()V
    .locals 4

    const-string v0, "AiTextWidgetService"

    const-string v1, "registerReceiver"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "action.internal_test_invite"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.miui.note.action.close_ai_floating_window"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    iget-object v3, p0, Lcom/miui/notes/ai/AiTextWidgetService;->c:Lan/p;

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0}, Lse/i;->d()V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {p0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->d()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lq00/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljq/j;->a:Lq00/c;

    if-nez v1, :cond_2

    sput-object v0, Ljq/j;->a:Lq00/c;

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/notes/ai/account/AccountTransparentActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged from service "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiTextWidgetService"

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged from service isInNarrowScreen "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/m5;->j(Lcom/miui/notes/ai/AiTextWidgetService;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lse/i;->d:Lze/a0;

    if-eqz p1, :cond_0

    const-string p1, "onConfigurationChanged: dismissing AI floating window"

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    iget-object p1, p1, Lse/i;->d:Lze/a0;

    invoke-virtual {p1}, Lze/a0;->y()V

    :cond_0
    invoke-static {p0}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result p1

    sget-boolean v0, Lcom/miui/notes/ai/AiTextWidgetService;->e:Z

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lse/i;->d:Lze/a0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lze/a0;->y()V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "AiTextWidgetService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "AiTextWidget"

    const/4 v3, 0x2

    const-string v4, "ai_text_widget"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const-string v3, "RealTimeSubtitles"

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, v0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f080169

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lu8/d;->foregound_tile:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lu8/d;->foregound_content:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    const-string v4, "service"

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    :try_start_0
    const-string v4, "android.app.Notification$Builder"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "setFlag"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {p0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->a()V

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->c()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "AiTextWidgetService"

    const-string v1, " AiTextWidgetService destroy"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljq/j;->a:Lq00/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput-object v1, Ljq/j;->a:Lq00/c;

    :cond_0
    sget-object v0, Lt6/y;->c:Lue/b;

    if-nez v0, :cond_1

    sput-object v1, Lt6/y;->c:Lue/b;

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->c:Lan/p;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    const-string p2, "AiTextWidgetService"

    const-string p3, "isGlobalPanel,screenType="

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "com.hyperos.agent.runtime.AgentProvider"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "CreationAgent"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "key_request_method"

    const-string v6, "request_get_screen_type"

    invoke-static {v5, v6}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    const-string v8, "method_request"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0, v8, v9, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "screenType"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "copy_publish"

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "product_comment"

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p3, v7

    goto :goto_2

    :cond_1
    :goto_1
    move p3, v6

    goto :goto_2

    :catch_0
    const-string p3, "request_get_screen_type exception."

    invoke-static {p2, p3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isGlobalPanel="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    if-eqz p3, :cond_2

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p3, "key_command_method"

    const-string/jumbo v1, "start_notes"

    invoke-static {p3, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    :try_start_1
    const-string v1, "method_command"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "isGlobalPanel Exception:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-nez p3, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string p3, "onStartCommand: "

    invoke-static {p2, p3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "packageName"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "selectedText"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sput-object v1, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/ai/AiTextWidgetService;->a:Ljava/lang/String;

    invoke-static {p0}, Lt6/t5;->i(Landroid/content/ContextWrapper;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "onStartCommand cloudLLMConfig false"

    invoke-static {p2, p3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/ai/utils/g;->h(Landroid/content/Context;Z)V

    :cond_4
    const-string p3, "editGuide"

    invoke-static {p2, p3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p0}, Lt6/s5;->H(Landroid/content/ContextWrapper;)Z

    move-result p3

    if-nez p3, :cond_8

    :cond_5
    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->f(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_6
    invoke-static {p0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->b()Z

    move-result p3

    if-nez p3, :cond_8

    const-string p3, "com.miui.notes"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/miui/notes/ai/AiTextWidgetService;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "model_switch"

    invoke-virtual {p0, p3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p0}, Lt6/t5;->h(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_7

    sget p2, Lu8/d;->select_text_before_using:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_7
    const-string p3, "can use AI Text widget"

    invoke-static {p2, p3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p2, v6}, Lse/i;->b(Z)V

    goto/16 :goto_4

    :cond_8
    iget-object p2, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p2, v7}, Lse/i;->b(Z)V

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p0}, Lt6/s5;->H(Landroid/content/ContextWrapper;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    move v6, v7

    :cond_a
    :goto_3
    const/high16 p2, 0x10000000

    if-nez v6, :cond_c

    new-instance p3, Lia/f;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {p3, p0, v1, v3, v2}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    sget-object v1, Lt6/y;->c:Lue/b;

    if-nez v1, :cond_b

    sput-object p3, Lt6/y;->c:Lue/b;

    :cond_b
    new-instance p3, Landroid/content/Intent;

    const-class v1, Lcom/miui/notes/ai/cta/CTATransparentActivity;

    invoke-direct {p3, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_c
    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_d

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->f(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_10

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/miui/notes/ai/internaltest/InteralTestInviteActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x30000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_d
    invoke-static {p0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->e()V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->b()Z

    move-result p3

    if-eqz p3, :cond_f

    new-instance p3, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miui/ai/text/widget/AiLocalDownloadActivity;

    invoke-direct {p3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->d()V

    :cond_10
    :goto_4
    invoke-static {p0}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result p2

    sput-boolean p2, Lcom/miui/notes/ai/AiTextWidgetService;->e:Z

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lse/i;->a(Landroid/content/Intent;)V

    :cond_11
    :goto_5
    return v0
.end method
