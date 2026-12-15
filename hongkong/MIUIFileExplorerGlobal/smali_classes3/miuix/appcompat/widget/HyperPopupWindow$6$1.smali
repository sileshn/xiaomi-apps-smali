.class Lmiuix/appcompat/widget/HyperPopupWindow$6$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$6;->onComplete(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow$6;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private removeView()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$6;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$800(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    iget-object v1, v1, Lmiuix/appcompat/widget/HyperPopupWindow$6;->val$view:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$6;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$800(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    iget-object v1, v1, Lmiuix/appcompat/widget/HyperPopupWindow$6;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$3500(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$6;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$800(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$6;

    iget-object v1, v1, Lmiuix/appcompat/widget/HyperPopupWindow$6;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$3600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->removeView()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$6$1;->removeView()V

    return-void
.end method
