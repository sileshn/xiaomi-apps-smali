.class public Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTIONS:Ljava/lang/String; = "actions"

.field public static final ACTION_CLOSE_AI_RECOGNIZE_NOTIFICATION:Ljava/lang/String; = "com.android.soundrecorder.action.CLOSE_AI_RECOGNIZE_NOTIFICATION"

.field public static final ACTION_PAUSE_FOCUS_NOTIFICATION:Ljava/lang/String; = "com.android.soundrecorder.action.PAUSE_FOCUS_NOTIFICATION"

.field public static final ACTION_RESUME_FOCUS_NOTIFICATION:Ljava/lang/String; = "com.android.soundrecorder.action.RESUME_FOCUS_NOTIFICATION"

.field public static final ACTION_STOP_FOCUS_NOTIFICATION:Ljava/lang/String; = "com.android.soundrecorder.action.STOP_FOCUS_NOTIFICATION"

.field public static final ANIM_TEXT_INFO:Ljava/lang/String; = "animTextInfo"

.field public static final BUSINESS_KEY:Ljava/lang/String; = "business"

.field public static final COLOR_BG:Ljava/lang/String; = "colorBg"

.field public static final COLOR_CONTENT:Ljava/lang/String; = "colorContent"

.field public static final COLOR_TIMER:Ljava/lang/String; = "colorTimer"

.field public static final CONTENT:Ljava/lang/String; = "content"

.field public static final ENABLE_FLOAT:Ljava/lang/String; = "enableFloat"

.field private static final FLAG_FOCUS_NOTIFICATION_CUSTOM_TIMER_COLORS:I = 0x1

.field private static final FLAG_FROM_PAUSE_RECORDING:I = 0x1

.field private static final FLAG_FROM_RECOGNIZE_END:I = 0x3

.field private static final FLAG_FROM_START_OR_RESUME_RECORDING:I = 0x0

.field private static final FLAG_FROM_STOP_RECORDING:I = 0x2

.field public static final FLAG_SUPPORT_ISLAND_NOTIFICATION:I = 0x3

.field private static final FLAG_SUPPORT_NOTIFICATION:I = 0x2

.field private static final FOCUS_ACTIONS:Ljava/lang/String; = "miui.focus.actions"

.field private static final FOCUS_NOTIFICATION_FEATURE:Ljava/lang/String; = "focus_notification_feature"

.field private static final FOCUS_PARAM:Ljava/lang/String; = "miui.focus.param"

.field private static final FOCUS_PICS:Ljava/lang/String; = "miui.focus.pics"

.field public static final HIDE_DECO:Ljava/lang/String; = "hideDeco"

.field public static final ICON_NAME:Ljava/lang/String; = "icon_name"

.field public static final ISLAND_FIRST_FLOAT:Ljava/lang/String; = "islandFirstFloat"

.field public static final IS_NOTIFICATION:Ljava/lang/String; = "isNotification"

.field public static final MIUI_FOCUS_ACTION_1:Ljava/lang/String; = "miui.focus.action_1"

.field public static final MIUI_FOCUS_ACTION_2:Ljava/lang/String; = "miui.focus.action_2"

.field private static final NOTIFICATION_FOCUS_PROTOCOL:Ljava/lang/String; = "notification_focus_protocol"

.field public static final NOTIFY_ID:Ljava/lang/String; = "notifyId"

.field public static final PARAM_ISLAND:Ljava/lang/String; = "param_island"

.field public static final PARAM_V2:Ljava/lang/String; = "param_v2"

.field public static final PROTOCOL:Ljava/lang/String; = "protocol"

.field private static final REMOTE_VIEW_BAR:Ljava/lang/String; = "miui.focus.rvBar"

.field private static final REMOTE_VIEW_BAR_NIGHT:Ljava/lang/String; = "miui.focus.rvBarNight"

.field public static final SCENE:Ljava/lang/String; = "scene"

.field public static final SHOW_SMALL_ICON:Ljava/lang/String; = "showSmallIcon"

.field private static final TAG:Ljava/lang/String; = "FocusNotificationUtil"

.field public static final TIMER_SYSTEM_CURRENT:Ljava/lang/String; = "timerSystemCurrent"

.field public static final TIMER_TYPE:Ljava/lang/String; = "timerType"

.field public static final TIMER_WHEN:Ljava/lang/String; = "timerWhen"

.field public static final TIME_OUT:Ljava/lang/String; = "timeout"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final UPDATABLE:Ljava/lang/String; = "updatable"

.field private static currentTimeWhenChronometerStart:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildActionInfos(I)[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;
    .locals 4

    new-array v0, p0, [Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;-><init>()V

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setType(I)V

    const-string v3, "miui.focus.action_1"

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setAction(Ljava/lang/String;)V

    aput-object v1, v0, v2

    :cond_0
    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;-><init>()V

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setType(I)V

    const-string v2, "miui.focus.action_2"

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setAction(Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    aput-object v1, v0, p0

    return-object v0
.end method

.method private static buildAnimTextInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;
    .locals 5

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;-><init>()V

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->setType(I)V

    const-string v3, "voiceWaveBig"

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->setSrc(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->setLoop(Ljava/lang/Boolean;)V

    if-nez p0, :cond_1

    move v3, v2

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->setAutoplay(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;->setAnimIconInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;)V

    if-eqz p0, :cond_3

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0, p2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;->setContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildTimerInfo(I)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;->setTimerInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method private static buildFinishActionInfos(Landroid/content/Intent;Ljava/lang/String;)[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setType(I)V

    const-string v1, "action_done"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionIcon(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionTitle(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionIntentType(I)V

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionIntent(Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    move-result-object p0

    return-object p0
.end method

.method private static buildLandParamBean(ILjava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;
    .locals 9

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setIslandProperty(Ljava/lang/Integer;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setIslandPriority(Ljava/lang/Integer;)V

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setIslandTimeout(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setIslandTimeout(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const v1, 0xa8c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setIslandTimeout(Ljava/lang/Integer;)V

    :goto_0
    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/notification/BigLandArea;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/BigLandArea;-><init>()V

    new-instance v5, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;

    invoke-direct {v5}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;-><init>()V

    invoke-virtual {v5, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;->setType(Ljava/lang/Integer;)V

    new-instance v6, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;

    invoke-direct {v6}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;-><init>()V

    invoke-virtual {v6, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setType(Ljava/lang/Integer;)V

    const/4 v7, 0x0

    if-nez p0, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setLoop(Ljava/lang/Boolean;)V

    if-nez p0, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v7

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setAutoplay(Ljava/lang/Boolean;)V

    const-string v8, "voiceWaveSmall"

    invoke-virtual {v6, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setPic(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;->setPicInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;)V

    invoke-virtual {v1, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/BigLandArea;->setImageTextInfoLeft(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;)V

    if-eqz p0, :cond_6

    if-ne p0, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;

    invoke-direct {v5}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;-><init>()V

    invoke-virtual {v5, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setType(Ljava/lang/Integer;)V

    invoke-virtual {v5, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setContentDescription(Ljava/lang/String;)V

    const-string p1, "miui.focus.pic_1"

    invoke-virtual {v5, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setPic(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/BigLandArea;->setPicInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/notification/NotifySameWidthDigitInfo;

    invoke-direct {p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifySameWidthDigitInfo;-><init>()V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildTimerInfo(I)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifySameWidthDigitInfo;->setTimerInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;)V

    invoke-virtual {v1, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/BigLandArea;->setSameWidthDigitInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifySameWidthDigitInfo;)V

    :goto_4
    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setBigIslandArea(Lcom/android/soundrecorder/ai/airecorder/notification/BigLandArea;)V

    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/notification/SmallLandArea;

    invoke-direct {p1}, Lcom/android/soundrecorder/ai/airecorder/notification/SmallLandArea;-><init>()V

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;-><init>()V

    if-eqz p0, :cond_8

    if-ne p0, v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setType(Ljava/lang/Integer;)V

    const-string p0, "miui.focus.pic_2"

    invoke-virtual {v1, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setPic(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    :goto_5
    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setType(Ljava/lang/Integer;)V

    if-nez p0, :cond_9

    move v2, v3

    goto :goto_6

    :cond_9
    move v2, v7

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setLoop(Ljava/lang/Boolean;)V

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    move v3, v7

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setAutoplay(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;->setPic(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/SmallLandArea;->setPicInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;)V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;->setSmallIslandArea(Lcom/android/soundrecorder/ai/airecorder/notification/SmallLandArea;)V

    return-object v0
.end method

.method private static buildStoppedActionInfos(Landroid/content/Intent;Ljava/lang/String;)[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setType(I)V

    const-string v1, "action_done"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionIcon(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionTitle(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionIntentType(I)V

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;->setActionIntent(Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    move-result-object p0

    return-object p0
.end method

.method private static buildTimerInfo(I)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;
    .locals 5

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;-><init>()V

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;->setTimerType(Ljava/lang/Integer;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;->setTimerWhen(Ljava/lang/Long;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyTimerInfo;->setTimerSystemCurrent(Ljava/lang/Long;)V

    return-object v0
.end method

.method private static getAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/Notification$Action;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p1, Landroid/app/Notification$Action$Builder;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "icon_name"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getFocusPauseRecordingNotificationBundle(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 14

    const-string v0, "getFocusPauseRecordingNotificationBundle"

    const-string v1, "FocusNotificationUtil"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusProtocolVersion(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "focusProtocolVersion is "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",unsupported focus notification"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-direct {v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->protocol(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    const-string v6, "recorder"

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->scene(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget v6, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_pause_status_focus_notification:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->content(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerType(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerWhen(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerSystemCurrent(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->enableFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->updatable(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->isSupportNewFocusNotificationStyle(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v8, 0x106000c

    invoke-virtual {v3, v8, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorBg(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v8

    sget v9, Lcom/android/soundrecorder/ai/airecorder/R$color;->focus_notification_content_color:I

    invoke-virtual {v3, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorContent(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v8

    const v9, 0x106000b

    invoke-virtual {v3, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorTimer(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->needShowActionButton()Z

    move-result v8

    if-eqz v8, :cond_3

    sget v8, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_text_btn_resume:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_2

    const-string v9, "customization_action_restart"

    goto :goto_0

    :cond_2
    const-string v9, "action_restart"

    :goto_0
    const-string v10, "com.android.soundrecorder.action.RESUME_FOCUS_NOTIFICATION"

    invoke-static {p0, v10, v8, v9}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v8

    const-string v9, "miui.focus.action_1"

    invoke-virtual {v2, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    sget v8, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_text_btn_complete:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    if-eqz v7, :cond_4

    const-string v7, "customization_action_done"

    goto :goto_1

    :cond_4
    if-ge v0, v9, :cond_5

    const-string v7, "action_done"

    goto :goto_1

    :cond_5
    const-string v7, "action_record_end"

    :goto_1
    const-string v10, "com.android.soundrecorder.action.STOP_FOCUS_NOTIFICATION"

    invoke-static {p0, v10, v8, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v7

    const-string v8, "miui.focus.action_2"

    invoke-virtual {v2, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget v10, Lcom/android/soundrecorder/ai/airecorder/R$layout;->focus_notification_layout_light_pause:I

    invoke-direct {v7, v8, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    sget v11, Lcom/android/soundrecorder/ai/airecorder/R$layout;->focus_notification_layout_night_pause:I

    invoke-direct {v8, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v10

    invoke-static {p0, v10, v11}, Lcom/android/soundrecorder/ai/airecorder/util/TimeUtil;->formatTimeForStatusBar(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    sget v10, Lcom/android/soundrecorder/ai/airecorder/R$id;->status_bar_pause_time:I

    invoke-virtual {v7, v10, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v11, Lcom/android/soundrecorder/ai/airecorder/R$id;->status_bar:I

    sget v12, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording_pause:I

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v10, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v11, p0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "miui.focus.actions"

    invoke-virtual {p0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "miui.focus.rvBar"

    invoke-virtual {p0, v3, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "miui.focus.rvBarNight"

    invoke-virtual {p0, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-ne v0, v9, :cond_6

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;-><init>()V

    invoke-virtual {v0, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->islandFirstFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v3, "audio_recording"

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->business(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v3, "com.android.soundrecorder100"

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->notifyId(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v3, ""

    invoke-static {v5, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildLandParamBean(ILjava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramIsLand(Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-static {v5, v3, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildAnimTextInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->animTextInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v2

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildActionInfos(I)[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->actions([Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object v0

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->mergeJSONObject(Lg6/b;Lg6/b;)Lg6/b;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramV2(Lg6/b;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    :cond_6
    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object v0

    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "miui.focus.param"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getFocusPauseRecordingNotificationBundle:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getFocusProtocolVersion(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "notification_focus_protocol"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const-string v0, "focusProtocolVersion is "

    const-string v1, "FocusNotificationUtil"

    invoke-static {p0, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static getFocusStartOrResumeRecordingNotificationBundle(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getFocusStartRecordingNotificationBundle systemCurrent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FocusNotificationUtil"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusProtocolVersion(Landroid/content/Context;)I

    move-result v1

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "focusProtocolVersion is "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",unsupported focus notification"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sput-object v5, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    new-instance v5, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-direct {v5}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;-><init>()V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->protocol(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    const-string v7, "recorder"

    invoke-virtual {v5, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->scene(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    sget v7, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_recording_status_focus_notification:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->content(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerType(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerWhen(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v5, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerSystemCurrent(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->enableFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->updatable(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->isSupportNewFocusNotificationStyle(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v8, 0x106000c

    invoke-virtual {v4, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorBg(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v8

    sget v9, Lcom/android/soundrecorder/ai/airecorder/R$color;->focus_notification_content_color:I

    invoke-virtual {v4, v9, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorContent(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v8

    const v9, 0x106000b

    invoke-virtual {v4, v9, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorTimer(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->needShowActionButton()Z

    move-result v8

    if-eqz v8, :cond_3

    sget v8, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_text_btn_pause:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_2

    const-string v9, "customization_action_pause"

    goto :goto_0

    :cond_2
    const-string v9, "action_pause"

    :goto_0
    const-string v10, "com.android.soundrecorder.action.PAUSE_FOCUS_NOTIFICATION"

    invoke-static {v0, v10, v8, v9}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v8

    const-string v9, "miui.focus.action_1"

    invoke-virtual {v3, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    sget v8, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_text_btn_complete:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    if-eqz v7, :cond_4

    const-string v7, "customization_action_done"

    goto :goto_1

    :cond_4
    if-ge v1, v9, :cond_5

    const-string v7, "action_done"

    goto :goto_1

    :cond_5
    const-string v7, "action_record_end"

    :goto_1
    const-string v10, "com.android.soundrecorder.action.STOP_FOCUS_NOTIFICATION"

    invoke-static {v0, v10, v8, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v7

    const-string v8, "miui.focus.action_2"

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget v10, Lcom/android/soundrecorder/ai/airecorder/R$layout;->focus_notification_layout_light:I

    invoke-direct {v7, v8, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v12

    sub-long v16, v10, v12

    sget v8, Lcom/android/soundrecorder/ai/airecorder/R$id;->chronometer:I

    const-string v14, "%s"

    const/4 v15, 0x1

    move-object v10, v7

    move v11, v8

    move-wide/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    sget v10, Lcom/android/soundrecorder/ai/airecorder/R$id;->status_bar:I

    sget v11, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_os2_notification_recording:I

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v10, v12}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v13, Lcom/android/soundrecorder/ai/airecorder/R$layout;->focus_notification_layout_night:I

    invoke-direct {v12, v0, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v18, "%s"

    const/16 v19, 0x1

    move-object v14, v12

    move v15, v8

    invoke-virtual/range {v14 .. v19}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "miui.focus.rvBar"

    invoke-virtual {v0, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "miui.focus.rvBarNight"

    invoke-virtual {v0, v4, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "miui.focus.actions"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-ne v1, v9, :cond_6

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;-><init>()V

    invoke-virtual {v1, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->islandFirstFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v4, "audio_recording"

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->business(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v4, "com.android.soundrecorder100"

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->notifyId(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const/4 v4, 0x0

    const-string v6, ""

    invoke-static {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildLandParamBean(ILjava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramIsLand(Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-static {v4, v6, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildAnimTextInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->animTextInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v3

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildActionInfos(I)[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->actions([Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object v1

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->mergeJSONObject(Lg6/b;Lg6/b;)Lg6/b;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramV2(Lg6/b;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    :cond_6
    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object v1

    invoke-virtual {v1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "miui.focus.param"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getFocusStartRecordingNotificationBundle:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getFocusStopRecordingNotificationBundle(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 11

    const-string v0, "getFocusStopRecordingNotificationBundle"

    const-string v1, "FocusNotificationUtil"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusProtocolVersion(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "focusProtocolVersion is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",unsupported focus notification"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    instance-of v4, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const-string v4, "com.android.soundrecorder"

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    array-length v6, v4

    sub-int/2addr v6, v5

    aget-object v4, v4, v6

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    sget v6, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_stop_status_focus_notification:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-direct {v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->protocol(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    const-string v7, "templateRevertProgressScene"

    invoke-virtual {v5, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->scene(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v5

    if-nez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget v4, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_month_day_hour_minute_format:I

    invoke-static {p0, v7, v8, v4}, Lcom/android/soundrecorder/ai/airecorder/util/TimeUtil;->generateTimeFormatName(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v5, v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->content(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerType(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerWhen(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->currentTimeWhenChronometerStart:Ljava/lang/Long;

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerSystemCurrent(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->enableFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->updatable(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->showSmallIcon(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->title(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v4

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->isSupportNewFocusNotificationStyle(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x106000c

    invoke-virtual {v3, v8, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorBg(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v8

    sget v9, Lcom/android/soundrecorder/ai/airecorder/R$color;->focus_notification_content_color:I

    invoke-virtual {v3, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorContent(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    move-result-object v8

    const v9, 0x106000b

    invoke-virtual {v3, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorTimer(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->islandFirstFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v3, "audio_recording"

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->business(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string v3, "com.android.soundrecorder100"

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->notifyId(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget v7, Lcom/android/soundrecorder/ai/airecorder/R$drawable;->big_land_img_finish_record:I

    invoke-static {p0, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    const-string v8, "miui.focus.pic_1"

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget v7, Lcom/android/soundrecorder/ai/airecorder/R$drawable;->small_land_finish_record:I

    invoke-static {p0, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const-string v7, "miui.focus.pic_2"

    invoke-virtual {v3, v7, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "miui.focus.pics"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildLandParamBean(ILjava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramIsLand(Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    const-string p0, ""

    invoke-static {v5, v6, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildAnimTextInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->animTextInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-static {p1, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->buildStoppedActionInfos(Landroid/content/Intent;Ljava/lang/String;)[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->actions([Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object p0

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->mergeJSONObject(Lg6/b;Lg6/b;)Lg6/b;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramV2(Lg6/b;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;

    :cond_5
    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->build()Lg6/b;

    move-result-object p0

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "miui.focus.param"

    invoke-virtual {v2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getFocusStopRecordingNotificationBundle:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static getSupportIsland()Z
    .locals 2

    const-string v0, "persist.sys.feature.island"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static hasFocusPermission(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "canShowFocus"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "content://miui.statusbar.notification.public"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v0, v4, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "FocusNotificationUtil"

    const-string v2, "hasFocusPermission error"

    invoke-static {v0, v2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public static isSupportNewFocusNotificationStyle(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "focus_notification_feature"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private static mergeJSONObject(Lg6/b;Lg6/b;)Lg6/b;
    .locals 3

    invoke-virtual {p1}, Lg6/b;->j()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "FocusNotificationUtil"

    const-string v1, "mergeJSONObject error, "

    invoke-static {v0, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method private static needShowActionButton()Z
    .locals 2

    const-string v0, "com.android.soundrecorder"

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
