.class public final Lcom/miui/floatwindow/FloatService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/floatwindow/FloatService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \\2\u00020\u0001:\u0002[\\B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010,\u001a\u00020-H\u0016J\"\u0010.\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000bH\u0016J\u0008\u00103\u001a\u00020-H\u0016J\u0012\u00104\u001a\u0004\u0018\u0001052\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00106\u001a\u00020-H\u0016J\u0010\u00107\u001a\u00020-2\u0006\u00108\u001a\u00020\u000bH\u0016J\u0012\u00109\u001a\u00020-2\u0008\u0010:\u001a\u0004\u0018\u000100H\u0016J\u0008\u0010=\u001a\u00020-H\u0002J\u0008\u0010>\u001a\u00020-H\u0002J\u0008\u0010?\u001a\u00020-H\u0002J\u0010\u0010@\u001a\u00020-2\u0006\u0010A\u001a\u00020BH\u0016J\u0008\u0010C\u001a\u00020\tH\u0003J\u0008\u0010D\u001a\u00020\tH\u0002J\u0008\u0010E\u001a\u00020-H\u0002J\u0018\u0010X\u001a\u00020-2\u0006\u0010Y\u001a\u00020\u001a2\u0006\u0010Z\u001a\u00020\u001aH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0018\u00010\rR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008(\u0010)R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010F\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u001a\u0010K\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001a\u0010P\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010M\"\u0004\u0008R\u0010OR\u001b\u0010S\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010+\u001a\u0004\u0008U\u0010V\u00a8\u0006]"
    }
    d2 = {
        "Lcom/miui/floatwindow/FloatService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "mNotificationManager",
        "Landroid/app/NotificationManager;",
        "mLocale",
        "Ljava/util/Locale;",
        "mBuilder",
        "Landroid/app/Notification$Builder;",
        "mCurrentNightMode",
        "",
        "mContentOb",
        "Lcom/miui/floatwindow/FloatService$SettingsContentObserver;",
        "mIsShow",
        "",
        "mCurrentFontScale",
        "",
        "mCurrentFontWeight",
        "mClipboardManager",
        "Landroid/content/ClipboardManager;",
        "mOnPrimaryClipChangedListener",
        "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;",
        "mContentString",
        "",
        "mClipChangeTime",
        "",
        "mMediaIdInfo",
        "Lcom/miui/notes/excerpt/MediaIdInfo;",
        "mAppInstallRemovedReceiver",
        "Lcom/miui/floatwindow/frame/AppInstallBroadcastReceiver;",
        "mScreenWidth",
        "mIsFocusMode",
        "mIsKidMode",
        "mHandler",
        "Landroid/os/Handler;",
        "isInitialized",
        "mRunnable",
        "Ljava/lang/Runnable;",
        "handler",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "onStartCommand",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onDestroy",
        "onBind",
        "Landroid/os/IBinder;",
        "onLowMemory",
        "onTrimMemory",
        "level",
        "onTaskRemoved",
        "rootIntent",
        "mBroadcastReceiver",
        "Landroid/content/BroadcastReceiver;",
        "stopFloatWindowImmediately",
        "runAsForeground",
        "init",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "createNotificationBuilderAboveSDK26",
        "createNotificationBuilderBelowSDK26",
        "registerClipEvents",
        "count",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "lastTime",
        "getLastTime",
        "()J",
        "setLastTime",
        "(J)V",
        "lastImageId",
        "getLastImageId",
        "setLastImageId",
        "mPicObserver",
        "Landroid/database/ContentObserver;",
        "getMPicObserver",
        "()Landroid/database/ContentObserver;",
        "mPicObserver$delegate",
        "notifyImgChange",
        "id",
        "nowTime",
        "SettingsContentObserver",
        "Companion",
        "libFloat_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final L:Lcom/miui/floatwindow/FloatService$a;


# instance fields
.field public final C:Lan/p;

.field public I:I

.field public J:J

.field public final K:Lru/o;

.field public a:Landroid/app/NotificationManager;

.field public b:Ljava/util/Locale;

.field public c:Landroid/app/Notification$Builder;

.field public d:I

.field public e:Lma/b;

.field public f:Z

.field public g:F

.field public h:I

.field public i:Landroid/content/ClipboardManager;

.field public j:Lma/a;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Lxg/c;

.field public n:Lra/d;

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/os/Handler;

.field public s:Z

.field public final x:Lir/u;

.field public final y:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/floatwindow/FloatService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/floatwindow/FloatService$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/floatwindow/FloatService;->g:F

    const/16 v0, 0x32

    iput v0, p0, Lcom/miui/floatwindow/FloatService;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->k:Ljava/lang/String;

    new-instance v0, Lir/u;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->x:Lir/u;

    new-instance v0, Lgw/n;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->y:Lru/o;

    new-instance v0, Lan/p;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->C:Lan/p;

    new-instance v0, Ljd/y;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->K:Lru/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Landroid/app/NotificationChannel;

    sget v1, Lwd/p;->pref_title_todo_float_mode:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "110"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const-string v3, "notification"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    iput-object v3, p0, Lcom/miui/floatwindow/FloatService;->a:Landroid/app/NotificationManager;

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->c:Landroid/app/Notification$Builder;

    new-instance v0, Landroid/content/Intent;

    const-string v2, ""

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/floatwindow/FloatService;->c:Landroid/app/Notification$Builder;

    if-eqz v2, :cond_0

    const/high16 v3, 0x4000000

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lwd/p;->app_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lwd/p;->app_notification_info:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f080a65

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "group1"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    :cond_0
    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->c:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x6e

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->r:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/floatwindow/FloatService;->x:Lir/u;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lt6/h8;->l()V

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    const-string v3, "window"

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const-string v5, "[AgenticNote][FloatFullWindow] saveExcerptStatus"

    const-string v6, "AgenticNote"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lpa/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v1, Lpa/e0;->A0:Z

    iput-boolean v7, v5, Lpa/p;->a:Z

    iget-boolean v7, v1, Lpa/e0;->D0:Z

    iput-boolean v7, v5, Lpa/p;->c:Z

    iget-boolean v7, v1, Lpa/e0;->C0:Z

    iput-boolean v7, v5, Lpa/p;->b:Z

    iget-wide v7, v1, Lpa/e0;->H0:J

    iput-wide v7, v5, Lpa/p;->e:J

    iget-object v1, v1, Lpa/e0;->G0:Lxg/a;

    iput-object v1, v5, Lpa/p;->d:Lxg/a;

    iput-object v5, v0, Lma/o;->c:Lpa/p;

    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    if-eqz v5, :cond_1

    iget-object v5, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v1, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lpa/i;->o0:Lra/f;

    iget-object v5, v1, Lra/f;->a:Le9/c;

    if-eqz v5, :cond_2

    iget-object v1, v1, Lra/f;->d:Lan/p;

    invoke-virtual {v5, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Lma/o;->f:Lac/z;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, v0, Lma/o;->f:Lac/z;

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v4, v0, Lma/o;->f:Lac/z;

    :cond_4
    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_6

    iget-object v5, v0, Lma/o;->b:Landroid/view/WindowManager;

    if-nez v5, :cond_5

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/WindowManager;

    iput-object v5, v0, Lma/o;->b:Landroid/view/WindowManager;

    :cond_5
    iget-object v5, v0, Lma/o;->b:Landroid/view/WindowManager;

    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v1, v0, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7

    const-string v5, "[AgenticNote][FloatFullWindow] removeTipsWindow"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lpa/i;->b:Landroid/view/WindowManager;

    iget-object v6, v1, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    invoke-interface {v5, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-object v4, v1, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    :cond_7
    iput-object v4, v0, Lma/o;->a:Lpa/e0;

    :cond_8
    iget-object v1, v0, Lma/o;->e:Lpa/k;

    if-eqz v1, :cond_b

    iget-object v5, v0, Lma/o;->b:Landroid/view/WindowManager;

    if-nez v5, :cond_9

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v0, Lma/o;->b:Landroid/view/WindowManager;

    :cond_9
    iget-object v2, v0, Lma/o;->b:Landroid/view/WindowManager;

    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_a
    iput-object v4, v0, Lma/o;->e:Lpa/k;

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 11

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lj9/o;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/floatwindow/FloatService;->x:Lir/u;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][FloatService] onConfigurationChanged, stopFloatWindowService"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lt6/h8;->l()V

    invoke-virtual {p0}, Lcom/miui/floatwindow/FloatService;->b()V

    iget-object p1, p0, Lcom/miui/floatwindow/FloatService;->r:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v2, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    return-void

    :cond_1
    sget-object v0, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    invoke-virtual {v0, p1}, Lcom/miui/floatwindow/FloatService$a;->getLocaleFromConfig(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/miui/floatwindow/FloatService;->b:Ljava/util/Locale;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_2
    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->b:Ljava/util/Locale;

    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->a:Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->c:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_6

    sget v5, Lwd/p;->app_name:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v5, Lwd/p;->app_notification_info:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_3
    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->a:Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/miui/floatwindow/FloatService;->c:Landroid/app/Notification$Builder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x6e

    invoke-virtual {v0, v6, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_5
    move v0, v4

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    iget v5, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    iget v6, p0, Lcom/miui/floatwindow/FloatService;->d:I

    if-eq v6, v5, :cond_7

    iput v5, p0, Lcom/miui/floatwindow/FloatService;->d:I

    move v0, v4

    :cond_7
    iget v5, p0, Lcom/miui/floatwindow/FloatService;->o:I

    if-eq v5, v3, :cond_8

    iput v3, p0, Lcom/miui/floatwindow/FloatService;->o:I

    move v0, v4

    :cond_8
    iget v3, p1, Landroid/content/res/Configuration;->fontScale:F

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "key_miui_font_weight_scale"

    const/16 v7, 0x32

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    iget v6, p1, Landroid/content/res/Configuration;->fontScale:F

    iget v7, p0, Lcom/miui/floatwindow/FloatService;->g:F

    iget v8, p0, Lcom/miui/floatwindow/FloatService;->h:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " newFontScale = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " oldFontScale = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " newFontWeight = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " oldFontWeight = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FloatService"

    invoke-static {v7, v6}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p0, Lcom/miui/floatwindow/FloatService;->g:F

    cmpg-float v6, v6, v3

    if-nez v6, :cond_9

    iget v3, p0, Lcom/miui/floatwindow/FloatService;->h:I

    if-eq v3, v5, :cond_a

    iput v5, p0, Lcom/miui/floatwindow/FloatService;->h:I

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_9
    iput v3, p0, Lcom/miui/floatwindow/FloatService;->g:F

    goto :goto_2

    :cond_a
    :goto_3
    sget-object v3, Lma/o;->k:Lma/h;

    invoke-virtual {v3}, Lma/h;->getInstance()Lma/o;

    move-result-object v3

    iget-object v3, v3, Lma/o;->a:Lpa/e0;

    if-eqz v3, :cond_11

    iget-object v5, v3, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    :cond_b
    invoke-virtual {v3}, Lpa/i;->f()V

    invoke-virtual {v3}, Lpa/i;->m()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_e

    iget v5, v3, Lpa/i;->I:I

    if-ne v5, v6, :cond_d

    iget v5, v3, Lpa/i;->g0:I

    if-ne v5, v6, :cond_c

    invoke-virtual {v3, v2}, Lpa/i;->h(I)V

    iget-object v5, v3, Lpa/e0;->y0:Lqa/s;

    if-eqz v5, :cond_c

    iget-object v8, v5, Lqa/s;->k:Lqa/n;

    if-eqz v8, :cond_c

    iget-boolean v8, v8, Lho/i;->g:Z

    if-eqz v8, :cond_c

    invoke-virtual {v5, v2}, Lqa/s;->a(Z)V

    :cond_c
    invoke-virtual {v3, v2}, Lpa/i;->r(Z)V

    goto :goto_4

    :cond_d
    if-ne v5, v4, :cond_e

    invoke-virtual {v3, v4}, Lpa/i;->r(Z)V

    :cond_e
    :goto_4
    const-string v5, "BaseFloatFullWindow"

    const-string v8, "onServiceConfigChanged: in base float"

    invoke-static {v5, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->g()Z

    move-result v5

    if-eqz v5, :cond_10

    iget v5, v3, Lpa/i;->t0:I

    iget v8, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v5, v8, :cond_10

    iget v5, v3, Lpa/i;->g0:I

    if-ne v5, v6, :cond_f

    invoke-virtual {v3, v2}, Lpa/i;->h(I)V

    :cond_f
    invoke-virtual {v3, v4}, Lpa/i;->t(Z)V

    iget-object v2, v3, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    iget v5, v3, Lpa/i;->h0:I

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3, v2}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_10
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, v3, Lpa/i;->t0:I

    :cond_11
    if-nez v0, :cond_12

    iget-boolean p1, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    if-nez p1, :cond_12

    invoke-static {}, Lj9/o;->c()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_12

    const-string p1, "onConfigurationChanged, flip inner need create"

    invoke-static {v7, p1}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    move v4, v0

    :goto_5
    if-eqz v4, :cond_15

    iget p1, p0, Lcom/miui/floatwindow/FloatService;->p:I

    if-nez p1, :cond_15

    iget p1, p0, Lcom/miui/floatwindow/FloatService;->q:I

    if-nez p1, :cond_15

    invoke-static {}, Lim/a;->g()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/miui/floatwindow/FloatService;->b()V

    iget-object p1, p0, Lcom/miui/floatwindow/FloatService;->r:Landroid/os/Handler;

    if-nez p1, :cond_13

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/floatwindow/FloatService;->r:Landroid/os/Handler;

    :cond_13
    iget-object p0, p0, Lcom/miui/floatwindow/FloatService;->r:Landroid/os/Handler;

    if-eqz p0, :cond_14

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    invoke-static {}, Lt6/h8;->m()V

    :cond_15
    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/floatwindow/FloatService;->a()V

    :cond_0
    const-string p0, "onCreate"

    const-string v0, "[AgenticNote]["

    const-string v1, "FloatService"

    const-string v2, "] "

    const-string v3, "AgenticNote"

    invoke-static {v0, v1, v2, p0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    sget-object v0, Lru/e0;->a:Lru/e0;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v1, "AgenticNote"

    const-string v2, "[AgenticNote][FloatService] onDestroy"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/miui/floatwindow/FloatService;->s:Z

    invoke-virtual {p0}, Lcom/miui/floatwindow/FloatService;->b()V

    :try_start_0
    sget v2, Lru/l;->b:I

    iget-object v2, p0, Lcom/miui/floatwindow/FloatService;->C:Lan/p;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget v3, Lru/l;->b:I

    invoke-static {v2}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "[AgenticNote][FloatService] "

    const-string v4, "msg"

    if-eqz v2, :cond_0

    invoke-static {v2}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "onDestroy/unregister mBroadcastReceiver:"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/miui/floatwindow/FloatService;->n:Lra/d;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v0

    goto :goto_1

    :catchall_1
    move-exception v2

    sget v5, Lru/l;->b:I

    invoke-static {v2}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "onDestroy/unregister mAppInstallRemovedReceiver:"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lcom/miui/floatwindow/FloatService;->n:Lra/d;

    if-eqz v2, :cond_3

    :try_start_2
    iget-object v3, v2, Lra/d;->c:Lwv/d;

    invoke-static {v3}, Lrv/a0;->g(Lrv/y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v0

    goto :goto_2

    :catchall_2
    move-exception v3

    sget v5, Lru/l;->b:I

    invoke-static {v3}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v5, "[AgenticNote][AppInstallBroadcastReceiver] "

    if-eqz v3, :cond_2

    invoke-static {v3}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "unregister mainScope: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_3
    iget-object v2, v2, Lra/d;->b:Lwv/d;

    invoke-static {v2}, Lrv/a0;->g(Lrv/y;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unregister scope: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->e:Lma/b;

    if-eqz v0, :cond_4

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->i:Landroid/content/ClipboardManager;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/miui/floatwindow/FloatService;->j:Lma/a;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/floatwindow/FloatService;->K:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    const-string p0, "onLowMemory"

    const-string v0, "[AgenticNote]["

    const-string v1, "FloatService"

    const-string v2, "] "

    const-string v3, "AgenticNote"

    invoke-static {v0, v1, v2, p0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/floatwindow/FloatService;->a()V

    :cond_0
    const-string v0, "FloatService"

    const-string v1, "onStartCommand"

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/floatwindow/FloatService;->s:Z

    const-string v2, "AgenticNote"

    if-eqz v1, :cond_1

    const-string v0, "[AgenticNote][FloatService] init: already init!!!!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v3, "getConfiguration(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    invoke-virtual {v3, v1}, Lcom/miui/floatwindow/FloatService$a;->getLocaleFromConfig(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/floatwindow/FloatService;->b:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init(), "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/d;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    :goto_0
    iput v1, p0, Lcom/miui/floatwindow/FloatService;->d:I

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "settings_focus_mode_status"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const-string v6, "kid_mode_status"

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v6, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v7, :cond_4

    invoke-static {}, Lim/a;->g()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lt6/h8;->k()V

    iput-boolean v7, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v5, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    :goto_2
    new-instance v3, Lra/d;

    invoke-direct {v3}, Lra/d;-><init>()V

    iput-object v3, p0, Lcom/miui/floatwindow/FloatService;->n:Lra/d;

    invoke-static {}, Lt6/s5;->o()Z

    move-result v8

    iget-object v9, v3, Lra/d;->a:Landroid/content/IntentFilter;

    const/4 v10, 0x2

    if-eqz v8, :cond_5

    invoke-virtual {p0, v3, v9, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v3, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_3
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "miui.intent.action.SHOW_QUICK_NOTE_UI"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "com.android.systemui.fsgesture"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "miui.intent.TAKE_SCREENSHOT"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v8

    iget-object v9, p0, Lcom/miui/floatwindow/FloatService;->C:Lan/p;

    if-eqz v8, :cond_6

    invoke-virtual {p0, v9, v3, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v9, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_4
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "miui.intent.action.STOP_FLOAT_SERVICE"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "com.miui.floatwindow.action.STOP_FLOAT_SERVICE"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "miui.intent.action.STOP_EXCERPT_SERVICE"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "com.miui.floatwindow.action.STOP_EXCERPT_SERVICE"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x4

    invoke-virtual {p0, v9, v3, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_5

    :cond_7
    const-string v8, "com.miui.notes.permission.ACCESS_NOTE"

    const/4 v10, 0x0

    invoke-virtual {p0, v9, v3, v8, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_5
    new-instance v3, Lma/b;

    invoke-direct {v3, p0}, Lma/b;-><init>(Lcom/miui/floatwindow/FloatService;)V

    iput-object v3, p0, Lcom/miui/floatwindow/FloatService;->e:Lma/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v8, p0, Lcom/miui/floatwindow/FloatService;->e:Lma/b;

    const-string v9, "Required value was null."

    if-eqz v8, :cond_9

    invoke-virtual {v3, v4, v5, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v6}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/floatwindow/FloatService;->e:Lma/b;

    if-eqz v6, :cond_8

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/miui/floatwindow/FloatService;->o:I

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "font_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    iput v3, p0, Lcom/miui/floatwindow/FloatService;->g:F

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "key_miui_font_weight_scale"

    const/16 v4, 0x32

    invoke-static {v1, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/floatwindow/FloatService;->h:I

    iget v3, p0, Lcom/miui/floatwindow/FloatService;->g:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " mCurrentFontScale = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mCurrentFontWeight = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][FloatService] registerClipEvents "

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lcom/miui/floatwindow/FloatService;->i:Landroid/content/ClipboardManager;

    new-instance v1, Lma/a;

    invoke-direct {v1, p0}, Lma/a;-><init>(Lcom/miui/floatwindow/FloatService;)V

    iput-object v1, p0, Lcom/miui/floatwindow/FloatService;->j:Lma/a;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    new-instance v8, Lxg/c;

    const-wide/16 v9, -0x1

    const-wide/16 v11, 0x0

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lxg/c;-><init>(JJLjava/lang/String;)V

    iput-object v8, p0, Lcom/miui/floatwindow/FloatService;->m:Lxg/c;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lxg/d;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/floatwindow/FloatService;->K:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v7, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v7, p0, Lcom/miui/floatwindow/FloatService;->s:Z

    :goto_6
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    const-string p0, "onTaskRemoved"

    const-string p1, "[AgenticNote]["

    const-string v0, "FloatService"

    const-string v1, "] "

    const-string v2, "AgenticNote"

    invoke-static {p1, v0, v1, p0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    const-string p0, "onTrimMemory"

    const-string p1, "[AgenticNote]["

    const-string v0, "FloatService"

    const-string v1, "] "

    const-string v2, "AgenticNote"

    invoke-static {p1, v0, v1, p0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
