.class Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->-$$Nest$fgetmShowingPlayTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->-$$Nest$fputmShowingPlayTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;Z)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->-$$Nest$fgetpendingTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->-$$Nest$fgetpendingTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    move-result-object v1

    iget v1, v1, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;->resId:I

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->-$$Nest$fgetpendingTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;->contextView:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->-$$Nest$mshowInner(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;ILandroid/view/View;)V

    return-void

    .line 68
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->dismiss()V

    return-void
.end method
