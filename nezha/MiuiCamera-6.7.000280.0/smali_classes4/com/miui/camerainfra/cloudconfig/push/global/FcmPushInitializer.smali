.class public Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;
.super LSg/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 02\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u001f\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020#8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;",
        "LSg/i;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "token",
        "Lxw/z;",
        "dispatchToken",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "getAppId",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "extras",
        "key",
        "getExtraValue",
        "(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;",
        "LSg/g;",
        "config",
        "configure",
        "(Landroid/content/Context;LSg/g;)V",
        "register",
        "(Landroid/content/Context;)V",
        "unRegister",
        "topic",
        "subscribeTopic",
        "unsubscribeTopic",
        "Landroid/content/Intent;",
        "intent",
        "",
        "handleNotificationIntent",
        "(Landroid/content/Context;Landroid/content/Intent;)Z",
        "isSupport",
        "()Z",
        "LSg/j;",
        "providerType",
        "LSg/j;",
        "getProviderType",
        "()LSg/j;",
        "isPersonalized",
        "Z",
        "isAgreementPrivacy",
        "isDebug",
        "",
        "smallIcon",
        "I",
        "smallIconColor",
        "Companion",
        "a",
        "push-global_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$a;

.field private static final TAG:Ljava/lang/String; = "FcmPushInitializer"


# instance fields
.field private isAgreementPrivacy:Z

.field private isDebug:Z

.field private isPersonalized:Z

.field private final providerType:LSg/j;

.field private smallIcon:I

.field private smallIconColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->Companion:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LSg/i;-><init>()V

    sget-object v0, LSg/j;->a:LSg/j;

    iput-object v0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->providerType:LSg/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isAgreementPrivacy:Z

    return-void
.end method

.method public static synthetic a(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->register$lambda$2$lambda$1(LMw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$dispatchToken(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->dispatchToken(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->register$lambda$2(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    return-void
.end method

.method private final dispatchToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {p0}, LSg/f;->getHandler()LSg/h;

    move-result-object p0

    new-instance v0, LSg/k;

    invoke-direct {v0, p2}, LSg/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LSg/h;->dispatchTokenUpdated(Landroid/content/Context;LSg/k;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {p0}, LSg/f;->getHandler()LSg/h;

    move-result-object p0

    invoke-virtual {p0}, LSg/h;->getLogger()LSg/a;

    move-result-object p0

    const-string p1, "FcmPushInitializer"

    const-string p2, "FCM token is empty"

    invoke-interface {p0, p1, p2}, LSg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string p0, ""

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "google_app_id"

    const-string v2, "string"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, p0

    :goto_0
    const-string v0, "{\n            val resId \u2026(resId) else \"\"\n        }"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object v0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {v0}, LSg/f;->getHandler()LSg/h;

    move-result-object v0

    invoke-virtual {v0}, LSg/h;->getLogger()LSg/a;

    move-result-object v0

    const-string v1, "FcmPushInitializer"

    const-string v2, "getAppId failed"

    invoke-interface {v0, v1, v2, p1}, LSg/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private final getExtraValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final register$lambda$2(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {v0}, LSg/f;->getHandler()LSg/h;

    move-result-object v0

    invoke-virtual {v0}, LSg/h;->getLogger()LSg/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FCMPush init callback, success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FcmPushInitializer"

    invoke-interface {v0, v2, v1}, LSg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    const-class p2, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p2

    :try_start_0
    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LFe/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Lhf/a;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lhf/a;->d()LRd/i;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, LRd/j;

    invoke-direct {p2}, LRd/j;-><init>()V

    new-instance v1, Lha/C;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p2}, Lha/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p2, LRd/j;->a:LRd/H;

    :goto_0
    new-instance v0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;

    invoke-direct {v0, p0, p1}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;-><init>(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;)V

    new-instance p0, Lcom/android/camera/module/video/w;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1}, Lcom/android/camera/module/video/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, LRd/i;->e(LRd/f;)LRd/H;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method private static final register$lambda$2$lambda$1(LMw/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public configure(Landroid/content/Context;LSg/g;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "config"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p2, LSg/g;->a:Z

    iput-boolean p1, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isPersonalized:Z

    iget-boolean v0, p2, LSg/g;->b:Z

    iput-boolean v0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isAgreementPrivacy:Z

    iget-boolean v0, p2, LSg/g;->c:Z

    iput-boolean v0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isDebug:Z

    iget v0, p2, LSg/g;->d:I

    iput v0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->smallIcon:I

    iget p2, p2, LSg/g;->e:I

    iput p2, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->smallIconColor:I

    sget-object p2, Ldh/d$a;->a:Ldh/d;

    if-eqz p2, :cond_4

    iput-boolean p1, p2, Ldh/d;->f:Z

    iget-object v0, p2, Ldh/d;->d:Landroid/app/Application;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v0

    const-string v1, "Personalized"

    invoke-virtual {v0, v1}, Lkh/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p2, Ldh/d;->d:Landroid/app/Application;

    invoke-static {v0}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v0

    iget-object v0, v0, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isAgreementPrivacy:Z

    iput-boolean p1, p2, Ldh/d;->g:Z

    iget-object v0, p2, Ldh/d;->d:Landroid/app/Application;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v0

    const-string v1, "AgreementPrivacy"

    invoke-virtual {v0, v1}, Lkh/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eq p1, v0, :cond_3

    iget-object p1, p2, Ldh/d;->d:Landroid/app/Application;

    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object p1

    iget-boolean v0, p2, Ldh/d;->g:Z

    iget-object p1, p1, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    iget-boolean p0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isDebug:Z

    iput-boolean p0, p2, Ldh/d;->h:Z

    invoke-virtual {p2}, Ldh/d;->b()V

    :cond_4
    return-void
.end method

.method public getProviderType()LSg/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->providerType:LSg/j;

    return-object p0
.end method

.method public handleNotificationIntent(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "extras.keySet()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "key"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v2}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->getExtraValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lxw/j;

    invoke-direct {v3, v2, v4}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lyw/E;->u(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const-string p2, "google.message_id"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    const-string p2, "message_id"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    const-string p2, "messageId"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_5
    const-string v0, "gcm.notification.title"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "gcm.n.title"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    const-string v1, "gcm.notification.body"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "gcm.n.body"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    invoke-static {p2, v0, v1, p0}, Lxg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/miui/camerainfra/push/core/PushMessage;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_8

    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_8
    sget-object p0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {p0}, LSg/f;->getHandler()LSg/h;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, LSg/h;->dispatchNotificationMessageClicked(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V

    const/4 p0, 0x1

    return p0
.end method

.method public isSupport()Z
    .locals 0

    sget-object p0, LTg/a;->a:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public register(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x2

    const-string v1, "context"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    sget-object v2, LFe/e;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LFe/e;->l:LJ/a;

    const-string v4, "[DEFAULT]"

    invoke-virtual {v3, v4}, LJ/h;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LFe/e;->c()LFe/e;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    invoke-static {v1}, LFe/h;->a(Landroid/app/Application;)LFe/h;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "FirebaseApp"

    const-string v4, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LFe/e;->f(Landroid/app/Application;LFe/h;)LFe/e;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {v3}, LSg/f;->getHandler()LSg/h;

    move-result-object v3

    invoke-virtual {v3}, LSg/h;->getLogger()LSg/a;

    move-result-object v3

    const-string v4, "FcmPushInitializer"

    const-string v5, "register: building FCMInstance, appId="

    const-string v6, ", isPersonalized="

    invoke-static {v5, v2, v6}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v6, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isPersonalized:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isAgreementPrivacy="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isAgreementPrivacy:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isUserTestUrl="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isDebug:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LSg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    if-lt v4, v0, :cond_2

    const/4 v4, 0x1

    aget-object v3, v3, v4

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    invoke-static {v1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v4

    const-string v6, "projectNumber"

    invoke-virtual {v4, v6}, Lkh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-virtual {v4, v6, v3}, Lkh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v3, "projectAppId"

    invoke-virtual {v4, v3, v2}, Lkh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->smallIcon:I

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    :goto_2
    invoke-static {v1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v4

    iget-object v6, v4, Lkh/b;->a:Landroid/content/SharedPreferences;

    const-string v7, "notificationSmallIcons"

    const/4 v8, -0x1

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v3, :cond_6

    const-string v6, "notificationSmallIcons"

    iget-object v4, v4, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    iget v4, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->smallIconColor:I

    iget-boolean v6, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isPersonalized:Z

    iget-boolean v7, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isAgreementPrivacy:Z

    iget-boolean v8, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->isDebug:Z

    new-instance v9, Lam/a;

    invoke-direct {v9, p0, p1}, Lam/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ldh/d$a;->a:Ldh/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Ldh/d;->b:I

    iput v4, p0, Ldh/d;->c:I

    iput-object v1, p0, Ldh/d;->d:Landroid/app/Application;

    iput-boolean v6, p0, Ldh/d;->f:Z

    iput-boolean v7, p0, Ldh/d;->g:Z

    iput-boolean v8, p0, Ldh/d;->h:Z

    iput-object v2, p0, Ldh/d;->i:Ljava/lang/String;

    iput-object v9, p0, Ldh/d;->j:Lam/a;

    invoke-virtual {p0, v1}, Ldh/d;->a(Landroid/app/Application;)V

    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    iget-boolean v1, p0, Ldh/d;->g:Z

    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object p1

    const-string v2, "AgreementPrivacy"

    invoke-virtual {p1, v2}, Lkh/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-eq v1, p1, :cond_7

    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object p1

    iget-boolean v1, p0, Ldh/d;->g:Z

    iget-object p1, p1, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "AgreementPrivacy"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    iget-boolean p1, p0, Ldh/d;->f:Z

    iget-object v1, p0, Ldh/d;->d:Landroid/app/Application;

    invoke-static {v1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v1

    const-string v2, "Personalized"

    invoke-virtual {v1, v2}, Lkh/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eq p1, v1, :cond_8

    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object p1

    iget-boolean v1, p0, Ldh/d;->f:Z

    iget-object p1, p1, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "Personalized"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    iget-boolean p1, p0, Ldh/d;->a:Z

    if-eqz p1, :cond_9

    const-string p0, "fcm push-sdk has inited"

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    if-nez p1, :cond_a

    iget-boolean p1, p0, Ldh/d;->g:Z

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object p1

    const-string v1, "AgreementPrivacy"

    invoke-virtual {p1, v1}, Lkh/a;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ldh/d;->g:Z

    :goto_3
    if-nez p1, :cond_b

    const-string p0, "privacy not agree"

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    if-eqz p1, :cond_12

    iget-object p1, p0, Ldh/d;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    if-nez p1, :cond_d

    iget-boolean p1, p0, Ldh/d;->f:Z

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object p1

    const-string v1, "Personalized"

    invoke-virtual {p1, v1}, Lkh/a;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ldh/d;->f:Z

    :goto_4
    if-nez p1, :cond_e

    const-string p0, "personalization not agree"

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_e
    :try_start_1
    sget-object p1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    const-class p1, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LFe/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v5, v1

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :goto_5
    if-nez v5, :cond_f

    const-string p0, "firebaseMessaging is null"

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    iget-object p1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Lhf/a;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lhf/a;->d()LRd/i;

    move-result-object p1

    goto :goto_6

    :cond_10
    new-instance p1, LRd/j;

    invoke-direct {p1}, LRd/j;-><init>()V

    new-instance v1, Lha/C;

    invoke-direct {v1, v0, v5, p1}, Lha/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p1, LRd/j;->a:LRd/H;

    :goto_6
    new-instance v0, LA5/c0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LRd/i;->b(LRd/d;)V

    :goto_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_11

    return-void

    :cond_11
    invoke-virtual {p0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p0

    new-instance p1, Ldh/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_12
    :goto_8
    const-string p0, "application is null or appId is null"

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "appid is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public subscribeTopic(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "topic"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldh/d$a;->a:Ldh/d;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    const-class p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LFe/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->i:LRd/H;

    new-instance p1, LR4/e;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, LR4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LRd/H;->r(LRd/h;)LRd/i;

    :cond_2
    :goto_1
    sget-object p0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {p0}, LSg/f;->getHandler()LSg/h;

    move-result-object p0

    invoke-virtual {p0}, LSg/h;->getLogger()LSg/a;

    move-result-object p0

    const-string p1, "subscribeTopic: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FcmPushInitializer"

    invoke-interface {p0, p2, p1}, LSg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unRegister(Landroid/content/Context;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldh/d$a;->a:Ldh/d;

    if-eqz p0, :cond_3

    iget-object p1, p0, Ldh/d;->d:Landroid/app/Application;

    if-nez p1, :cond_0

    const-string p0, "context is null, not cancelUserAgreement"

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v0

    const-string v1, "fcmToken"

    invoke-virtual {v0, v1}, Lkh/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v2

    const-string v3, "GAID"

    invoke-virtual {v2, v3}, Lkh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, p1, v0, v2}, Llh/a;->c(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Param : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llh/e;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Llh/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Llh/j;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-boolean p0, p0, Ldh/d;->h:Z

    if-eqz p0, :cond_2

    const-string p0, "https://test-api-aurogon.intl.miui.com"

    goto :goto_0

    :cond_2
    const-string p0, "https://api.aurogon.intl.miui.com"

    :goto_0
    const-string v2, "/aurogon/push/v1/delete"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Llh/a;->d(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelUserAgreement Uri = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llh/e;->c(Ljava/lang/String;)V

    invoke-static {}, Llh/c;->a()Llh/c;

    move-result-object v1

    new-instance v2, Llh/k;

    invoke-direct {v2, p1}, Llh/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, v0, v2}, Llh/c;->c(Ljava/lang/String;Ljava/lang/String;LKA/f;)V

    :cond_3
    :goto_1
    sget-object p0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {p0}, LSg/f;->getHandler()LSg/h;

    move-result-object p0

    invoke-virtual {p0}, LSg/h;->getLogger()LSg/a;

    move-result-object p0

    const-string p1, "FcmPushInitializer"

    const-string v0, "unRegister: cancelUserAgreement called"

    invoke-interface {p0, p1, v0}, LSg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribeTopic(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "topic"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldh/d$a;->a:Ldh/d;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    const-class p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LFe/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->i:LRd/H;

    new-instance p1, LIe/a;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, LIe/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LRd/H;->r(LRd/h;)LRd/i;

    :cond_2
    :goto_1
    sget-object p0, LSg/f;->INSTANCE:LSg/f;

    invoke-virtual {p0}, LSg/f;->getHandler()LSg/h;

    move-result-object p0

    invoke-virtual {p0}, LSg/h;->getLogger()LSg/a;

    move-result-object p0

    const-string p1, "unsubscribeTopic: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FcmPushInitializer"

    invoke-interface {p0, p2, p1}, LSg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
