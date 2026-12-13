.class public Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;
.super Ljava/lang/Object;
.source "WidgetServiceHelper.java"


# direct methods
.method public static startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 14
    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
