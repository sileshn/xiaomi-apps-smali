.class public Lcom/miui/extraphoto/common/manager/BrightnessManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_URI:Landroid/net/Uri;


# instance fields
.field private mActivityRef:Ljava/lang/ref/WeakReference;

.field private mBrightnessObserver:Landroid/database/ContentObserver;

.field private mCurBrightness:F

.field private mPaused:Z

.field private mSystemBrightnessChanged:Z


# direct methods
.method static bridge synthetic -$$Nest$fputmSystemBrightnessChanged(Lcom/miui/extraphoto/common/manager/BrightnessManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mSystemBrightnessChanged:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$madjustBrightness(Lcom/miui/extraphoto/common/manager/BrightnessManager;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->adjustBrightness(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetActivity(Lcom/miui/extraphoto/common/manager/BrightnessManager;)Landroid/app/Activity;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-string v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->BRIGHTNESS_URI:Landroid/net/Uri;

    .line 21
    const-string v0, "screen_auto_brightness_adj"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;F)V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    iput v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mCurBrightness:F

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mSystemBrightnessChanged:Z

    .line 36
    new-instance v0, Lcom/miui/extraphoto/common/manager/BrightnessManager$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/common/manager/BrightnessManager$1;-><init>(Lcom/miui/extraphoto/common/manager/BrightnessManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    .line 32
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->ensureBrightness(F)F

    move-result p2

    iput p2, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mCurBrightness:F

    .line 33
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private adjustBrightness(Z)V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    .line 60
    :cond_0
    iget p0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mCurBrightness:F

    :goto_0
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private ensureBrightness(F)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 49
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private registerObserver()V
    .locals 4

    .line 83
    invoke-direct {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 88
    sget-object v1, Lcom/miui/extraphoto/common/manager/BrightnessManager;->BRIGHTNESS_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 89
    sget-object v1, Lcom/miui/extraphoto/common/manager/BrightnessManager;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Register BrightnessObserver error: %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrightnessManager"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private unregisterObserver()V
    .locals 2

    .line 96
    invoke-direct {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unregister BrightnessObserver error: %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrightnessManager"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mPaused:Z

    .line 79
    invoke-direct {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->unregisterObserver()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mPaused:Z

    .line 73
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mSystemBrightnessChanged:Z

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->adjustBrightness(Z)V

    .line 74
    invoke-direct {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->registerObserver()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mSystemBrightnessChanged:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager;->mPaused:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 68
    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->adjustBrightness(Z)V

    return-void
.end method
