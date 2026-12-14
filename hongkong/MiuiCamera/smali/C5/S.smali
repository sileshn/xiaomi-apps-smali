.class public final synthetic LC5/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements LNd/e;
.implements Lio/reactivex/s;
.implements Lmiuix/pickerwidget/widget/TimePicker$b;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LC5/S;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LC5/S;->a:Ljava/lang/Object;

    check-cast p0, Ly6/Z0;

    invoke-virtual {p0, p1}, Ly6/Z0;->r0(Ljava/lang/String;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LC5/S;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ss(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public c(II)V
    .locals 4

    iget-object p0, p0, LC5/S;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

    if-eqz p0, :cond_0

    check-cast p0, LR5/e;

    iget-object p0, p0, LR5/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/StretchableCalendarPanelPreference;

    iput p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->z0:I

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->A0:I

    :cond_0
    return-void
.end method

.method public d(LNd/j;)V
    .locals 5

    iget-object p0, p0, LC5/S;->a:Ljava/lang/Object;

    check-cast p0, LXg/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u83b7\u53d6token\u5931\u8d25\uff1a"

    sget-object v1, LXg/e$a;->a:LXg/e;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, v1, LXg/e;->a:Z

    invoke-virtual {p1}, LNd/j;->n()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, LNd/j;->i()Ljava/lang/Exception;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfh/e;->c(Ljava/lang/String;)V

    iget-object p0, v1, LXg/e;->j:Lrg/a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lrg/a;->a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lrg/a;->b:Landroid/content/Context;

    invoke-static {p1, p0, v3}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, LNd/j;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LNd/j;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LXg/e;->d:Landroid/app/Application;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LXg/e;->j:Lrg/a;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v2, v4

    iget-object v4, v0, Lrg/a;->a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object v0, v0, Lrg/a;->b:Landroid/content/Context;

    invoke-static {v4, v0, v2}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    :cond_2
    new-instance v0, LXg/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1}, LXg/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LXg/e;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object p0, v1, LXg/e;->j:Lrg/a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lrg/a;->a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lrg/a;->b:Landroid/content/Context;

    invoke-static {p1, p0, v3}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, v1, LXg/e;->j:Lrg/a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lrg/a;->a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lrg/a;->b:Landroid/content/Context;

    invoke-static {p1, p0, v3}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LC5/S;->a:Ljava/lang/Object;

    check-cast p0, Liu/f;

    iput-object p1, p0, Liu/f;->k:Lio/reactivex/r;

    return-void
.end method
