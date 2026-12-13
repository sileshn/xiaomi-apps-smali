.class public Lcom/miui/gallery/ui/featured/view/AiProgressTipView$3;
.super Ljava/lang/Object;
.source "AiProgressTipView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->initPopWindow()V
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

    .line 150
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$3;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$3;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmDissTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$3;->this$0:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->-$$Nest$fgetmShowTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
