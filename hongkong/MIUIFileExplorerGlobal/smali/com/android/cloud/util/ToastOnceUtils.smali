.class public Lcom/android/cloud/util/ToastOnceUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static setToastTextAndDuration(Ljava/lang/CharSequence;I)V
    .locals 1

    sget-object v0, Lcom/android/cloud/util/ToastOnceUtils;->sToast:Landroid/widget/Toast;

    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/android/cloud/util/ToastOnceUtils;->sToast:Landroid/widget/Toast;

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    return-void
.end method

.method private static showInner(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 2

    sget-object v0, Lcom/android/cloud/util/ToastOnceUtils;->sToast:Landroid/widget/Toast;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/cloud/util/ToastOnceUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/cloud/util/ToastOnceUtils;->sToast:Landroid/widget/Toast;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/android/cloud/util/ToastOnceUtils;->sToast:Landroid/widget/Toast;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->setToastTextAndDuration(Ljava/lang/CharSequence;I)V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->setToastTextAndDuration(Ljava/lang/CharSequence;I)V

    :goto_2
    sget-object p0, Lcom/android/cloud/util/ToastOnceUtils;->sToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static showLong(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/cloud/util/ToastOnceUtils;->showInner(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static showLong(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/android/cloud/util/ToastOnceUtils;->showInner(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static showShort(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/cloud/util/ToastOnceUtils;->showInner(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/android/cloud/util/ToastOnceUtils;->showInner(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
