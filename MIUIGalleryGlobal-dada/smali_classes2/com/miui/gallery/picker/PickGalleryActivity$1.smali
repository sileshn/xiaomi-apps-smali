.class public Lcom/miui/gallery/picker/PickGalleryActivity$1;
.super Ljava/lang/Object;
.source "PickGalleryActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickGalleryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetmAIAction(Lcom/miui/gallery/picker/PickGalleryActivity;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {v2}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetlastUserModTime(Lcom/miui/gallery/picker/PickGalleryActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v0, v0, v2

    const/16 v1, 0x2f

    const-string v4, "PickGalleryActivity"

    if-gtz v0, :cond_0

    .line 299
    const-string v0, "AIAction finish by time out asyncNotifyTimeOut time:180000"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetmAIAction(Lcom/miui/gallery/picker/PickGalleryActivity;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyTimeOut(IJ)Z

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetmHandler(Lcom/miui/gallery/picker/PickGalleryActivity;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetmHandler(Lcom/miui/gallery/picker/PickGalleryActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetmTimeOutRunnable(Lcom/miui/gallery/picker/PickGalleryActivity;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 305
    :cond_0
    const-string v0, "AIAction finish by time out"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickGalleryActivity;->-$$Nest$fgetmAIAction(Lcom/miui/gallery/picker/PickGalleryActivity;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object v0

    const/4 v2, -0x4

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(II)Z

    .line 307
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity$1;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
