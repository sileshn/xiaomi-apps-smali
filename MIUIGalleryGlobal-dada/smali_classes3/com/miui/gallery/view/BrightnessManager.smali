.class public Lcom/miui/gallery/view/BrightnessManager;
.super Ljava/lang/Object;
.source "BrightnessManager.java"

# interfaces
.implements Lcom/miui/gallery/util/BrightnessProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/view/BrightnessManager$BrightnessAsynTask;
    }
.end annotation


# static fields
.field public static final BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

.field public static final BRIGHTNESS_URI:Landroid/net/Uri;


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mBrightMode:I

.field public mBrightnessAsynTask:Lcom/miui/gallery/view/BrightnessManager$BrightnessAsynTask;

.field public mBrightnessObserver:Landroid/database/ContentObserver;

.field public mCurrentBrightnessAuto:F

.field public mCurrentBrightnessManual:F

.field public mFocus:Z

.field public mSystemBrightnessChanged:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivityRef(Lcom/miui/gallery/view/BrightnessManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBrightMode(Lcom/miui/gallery/view/BrightnessManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightMode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentBrightnessAuto(Lcom/miui/gallery/view/BrightnessManager;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessAuto:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentBrightnessManual(Lcom/miui/gallery/view/BrightnessManager;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessManual:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSystemBrightnessChanged(Lcom/miui/gallery/view/BrightnessManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mSystemBrightnessChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmBrightMode(Lcom/miui/gallery/view/BrightnessManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightMode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSystemBrightnessChanged(Lcom/miui/gallery/view/BrightnessManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/view/BrightnessManager;->mSystemBrightnessChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$madjustBrightness(Lcom/miui/gallery/view/BrightnessManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->adjustBrightness()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetActivity(Lcom/miui/gallery/view/BrightnessManager;)Landroid/app/Activity;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/view/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 24
    const-string/jumbo v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/view/BrightnessManager;->BRIGHTNESS_URI:Landroid/net/Uri;

    .line 26
    const-string/jumbo v0, "screen_auto_brightness_adj"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/view/BrightnessManager;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;FF)V
    .locals 4

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessAuto:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 29
    iput v1, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessManual:F

    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightMode:I

    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Lcom/miui/gallery/view/BrightnessManager;->mSystemBrightnessChanged:Z

    const/4 v2, 0x1

    .line 38
    iput-boolean v2, p0, Lcom/miui/gallery/view/BrightnessManager;->mFocus:Z

    .line 127
    new-instance v2, Lcom/miui/gallery/view/BrightnessManager$1;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/view/BrightnessManager$1;-><init>(Lcom/miui/gallery/view/BrightnessManager;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    cmpl-float v2, p3, v0

    if-ltz v2, :cond_0

    .line 79
    invoke-virtual {p0, p3}, Lcom/miui/gallery/view/BrightnessManager;->ensureBrightness(F)F

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput p3, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessAuto:F

    cmpl-float p3, p2, v0

    if-lez p3, :cond_1

    .line 80
    invoke-virtual {p0, p2}, Lcom/miui/gallery/view/BrightnessManager;->ensureBrightness(F)F

    move-result v1

    :cond_1
    iput v1, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessManual:F

    .line 81
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/view/BrightnessManager;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final adjustBrightness()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightnessAsynTask:Lcom/miui/gallery/view/BrightnessManager$BrightnessAsynTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 109
    :cond_0
    new-instance v0, Lcom/miui/gallery/view/BrightnessManager$BrightnessAsynTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/view/BrightnessManager$BrightnessAsynTask;-><init>(Lcom/miui/gallery/view/BrightnessManager;)V

    iput-object v0, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightnessAsynTask:Lcom/miui/gallery/view/BrightnessManager$BrightnessAsynTask;

    .line 110
    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public adjustBrightnessTask(ZFI)V
    .locals 3

    .line 85
    invoke-direct {p0}, Lcom/miui/gallery/view/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 87
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    .line 89
    iget-boolean p1, p0, Lcom/miui/gallery/view/BrightnessManager;->mFocus:Z

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0, p2}, Lcom/miui/gallery/view/BrightnessManager;->setTemporaryScreenAutoBrightnessAdjustmentRatio(F)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/BrightnessManager;->setTemporaryScreenAutoBrightnessAdjustmentRatio(F)V

    goto :goto_2

    :cond_1
    if-nez p3, :cond_4

    .line 95
    iget-boolean p2, p0, Lcom/miui/gallery/view/BrightnessManager;->mFocus:Z

    const/high16 p3, -0x40800000    # -1.0f

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    iget p3, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessManual:F

    :goto_0
    iput p3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_1

    .line 98
    :cond_3
    iput p3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 100
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final ensureBrightness(F)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 140
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public getAutoBrightness()F
    .locals 0

    .line 124
    iget p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessAuto:F

    return p0
.end method

.method public getManualBrightness()F
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/miui/gallery/view/BrightnessManager;->mSystemBrightnessChanged:Z

    if-eqz v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mCurrentBrightnessManual:F

    :goto_0
    return p0
.end method

.method public onPause()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->adjustBrightness()V

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->unregisterObserver()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->registerObserver()V

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->adjustBrightness()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 149
    iput-boolean p1, p0, Lcom/miui/gallery/view/BrightnessManager;->mFocus:Z

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->adjustBrightness()V

    return-void
.end method

.method public final registerObserver()V
    .locals 4

    .line 164
    invoke-direct {p0}, Lcom/miui/gallery/view/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 169
    sget-object v1, Lcom/miui/gallery/view/BrightnessManager;->BRIGHTNESS_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 170
    sget-object v1, Lcom/miui/gallery/view/BrightnessManager;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Register BrightnessObserver error: %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrightnessManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setTemporaryScreenAutoBrightnessAdjustmentRatio(F)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/miui/gallery/view/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/BrightnessUtils;->setTemporaryAutoBrightness(Landroid/content/Context;F)V

    return-void
.end method

.method public final unregisterObserver()V
    .locals 2

    .line 177
    invoke-direct {p0}, Lcom/miui/gallery/view/BrightnessManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 181
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/view/BrightnessManager;->mBrightnessObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unregister BrightnessObserver error: %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrightnessManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
