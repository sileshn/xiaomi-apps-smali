.class Lmiuix/popupwidget/widget/ArcAnimation$4;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/ArcAnimation;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/ArcAnimation;

.field final synthetic val$contentView:Landroid/view/View;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/ArcAnimation;Landroid/view/View;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    iput-object p2, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->val$contentView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$300(Lmiuix/popupwidget/widget/ArcAnimation;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 108
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$300(Lmiuix/popupwidget/widget/ArcAnimation;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 110
    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->val$contentView:Landroid/view/View;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 124
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->val$contentView:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 125
    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p0, v1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$402(Lmiuix/popupwidget/widget/ArcAnimation;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 115
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$300(Lmiuix/popupwidget/widget/ArcAnimation;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 116
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$300(Lmiuix/popupwidget/widget/ArcAnimation;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 118
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->val$contentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 119
    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation$4;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p0, v0}, Lmiuix/popupwidget/widget/ArcAnimation;->access$402(Lmiuix/popupwidget/widget/ArcAnimation;Z)Z

    return-void
.end method
