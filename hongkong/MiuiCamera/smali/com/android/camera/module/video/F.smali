.class public final synthetic Lcom/android/camera/module/video/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/video/F;->a:I

    iput p1, p0, Lcom/android/camera/module/video/F;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/android/camera/module/video/F;->b:I

    iget p0, p0, Lcom/android/camera/module/video/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lga/v;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1, v1}, Lga/v;->c(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Zc()LA8/s2;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v2, "VideoTagView"

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "handleTagRecordingStop: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, LA8/s2;->f:Z

    iput v0, p0, LA8/s2;->a:I

    iput-boolean v0, p0, LA8/s2;->g:Z

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA8/l2;

    invoke-direct {v2, p0, v0}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-interface {p1, v0}, LY6/m1;->Fn(Z)V

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "handleTagRecordingResume: "

    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, LA8/s2;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LA8/s2;->d:J

    iget-wide v4, p0, LA8/s2;->c:J

    sub-long/2addr v0, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, LA8/s2;->d:J

    goto :goto_0

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "handleTagRecordingPause: "

    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LA8/s2;->f:Z

    iput v0, p0, LA8/s2;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LA8/s2;->c:J

    goto :goto_0

    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handleTagRecordingStart: "

    invoke-static {v2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LA8/s2;->e:J

    goto :goto_0

    :cond_5
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "handleTagRecordingPrepare: "

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, LA8/s2;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LA8/s2;->d:J

    iput-wide v1, p0, LA8/s2;->e:J

    iput-boolean v3, p0, LA8/s2;->l:Z

    iput-boolean v0, p0, LA8/s2;->f:Z

    iput-boolean v3, p0, LA8/s2;->g:Z

    invoke-virtual {p0}, LA8/s2;->e()V

    iget-object v1, p0, LA8/s2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LA8/s2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, LA8/s2;->n:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14156e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p1, v3}, LY6/m1;->Fn(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
