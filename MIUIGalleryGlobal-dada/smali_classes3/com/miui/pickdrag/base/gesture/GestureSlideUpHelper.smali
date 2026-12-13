.class public Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;
.super Landroid/content/BroadcastReceiver;
.source "GestureSlideUpHelper.java"


# static fields
.field public static ACTION_GESTURE_SLIDE_UP:Ljava/lang/String; = "com.miui.home.fullScreenGesture.actionUp"

.field public static EXTRA_SPEED_AND_DIRECTION:Ljava/lang/String; = "actionUpSpeedAndDirection"

.field public static MSG_UP_FAST_PULL_UP:I = 0x5

.field public static MSG_UP_NORMAL:I = 0xa


# instance fields
.field public mGestureSlideUpCallback:Lcom/miui/pickdrag/base/gesture/GestureSlideUpCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/miui/pickdrag/base/gesture/GestureSlideUpCallback;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->mGestureSlideUpCallback:Lcom/miui/pickdrag/base/gesture/GestureSlideUpCallback;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 53
    sget-object v0, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->ACTION_GESTURE_SLIDE_UP:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 56
    :cond_1
    sget-object p1, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->EXTRA_SPEED_AND_DIRECTION:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 57
    sget p2, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->MSG_UP_FAST_PULL_UP:I

    if-eq p1, p2, :cond_2

    sget p2, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->MSG_UP_NORMAL:I

    if-ne p1, p2, :cond_3

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->mGestureSlideUpCallback:Lcom/miui/pickdrag/base/gesture/GestureSlideUpCallback;

    invoke-interface {p0}, Lcom/miui/pickdrag/base/gesture/GestureSlideUpCallback;->onGestureSlideUp()V

    :cond_3
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 3

    .line 31
    new-instance v0, Landroid/content/IntentFilter;

    sget-object v1, Lcom/miui/pickdrag/base/gesture/GestureSlideUpHelper;->ACTION_GESTURE_SLIDE_UP:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 0

    .line 42
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
