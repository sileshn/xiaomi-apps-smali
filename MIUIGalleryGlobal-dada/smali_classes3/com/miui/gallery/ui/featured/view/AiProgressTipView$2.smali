.class public Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;
.super Ljava/lang/Object;
.source "AiProgressTipView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/featured/view/AiProgressTipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmDissTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmShowTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmPopWindow(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmPopWindow(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismiss PopWindow stayTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmShowSystemTime(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiProgressTipView"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
