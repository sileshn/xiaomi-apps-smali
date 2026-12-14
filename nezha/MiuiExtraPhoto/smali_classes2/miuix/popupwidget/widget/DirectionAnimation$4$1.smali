.class Lmiuix/popupwidget/widget/DirectionAnimation$4$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/DirectionAnimation$4;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/DirectionAnimation$4;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4$1;->this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 174
    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4$1;->this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;

    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$800(Lmiuix/popupwidget/widget/DirectionAnimation;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 185
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4$1;->this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;

    iget-object p1, p1, Lmiuix/popupwidget/widget/DirectionAnimation$4;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1000(Lmiuix/popupwidget/widget/DirectionAnimation;)V

    .line 186
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4$1;->this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;

    iget-object p1, p1, Lmiuix/popupwidget/widget/DirectionAnimation$4;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$600(Lmiuix/popupwidget/widget/DirectionAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 179
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4$1;->this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;

    iget-object p1, p1, Lmiuix/popupwidget/widget/DirectionAnimation$4;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$900(Lmiuix/popupwidget/widget/DirectionAnimation;)V

    .line 180
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$4$1;->this$1:Lmiuix/popupwidget/widget/DirectionAnimation$4;

    iget-object p1, p1, Lmiuix/popupwidget/widget/DirectionAnimation$4;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$600(Lmiuix/popupwidget/widget/DirectionAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
