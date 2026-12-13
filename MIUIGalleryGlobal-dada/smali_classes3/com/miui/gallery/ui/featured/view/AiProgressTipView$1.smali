.class public Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;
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

    .line 111
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 114
    const-string/jumbo v0, "show PopWindow"

    const-string v1, "AiProgressTipView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmShowTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmDissTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmIcon(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmIcon(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fputmShowSystemTime(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;J)V

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmPopWindow(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmIcon(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmDissTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmPopWindowShowTime(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show PopWindow error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
