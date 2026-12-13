.class Lmiuix/popupwidget/widget/DirectionAnimation$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/DirectionAnimation;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

.field final synthetic val$contentView:Landroid/view/View;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/DirectionAnimation;Landroid/view/View;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    iput-object p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 100
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 103
    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 117
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 118
    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p0, v1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$302(Lmiuix/popupwidget/widget/DirectionAnimation;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 108
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 109
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 111
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 112
    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p0, v0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$302(Lmiuix/popupwidget/widget/DirectionAnimation;Z)Z

    return-void
.end method
