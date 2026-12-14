.class Lmiuix/popupwidget/widget/DirectionAnimation$6;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/DirectionAnimation;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/DirectionAnimation;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/DirectionAnimation;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$6;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 238
    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$6;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1400(Lmiuix/popupwidget/widget/DirectionAnimation;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 243
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$6;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$1500(Lmiuix/popupwidget/widget/DirectionAnimation;)V

    .line 244
    iget-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$6;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$600(Lmiuix/popupwidget/widget/DirectionAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
