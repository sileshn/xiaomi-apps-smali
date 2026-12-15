.class Lmiuix/popupwidget/widget/DirectionAnimation$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/DirectionAnimation;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

.field final synthetic val$contentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/DirectionAnimation;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    iput-object p2, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/b;->n(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$302(Lmiuix/popupwidget/widget/DirectionAnimation;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$200(Lmiuix/popupwidget/widget/DirectionAnimation;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/b;->x(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->val$contentView:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$3;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$302(Lmiuix/popupwidget/widget/DirectionAnimation;Z)Z

    return-void
.end method
