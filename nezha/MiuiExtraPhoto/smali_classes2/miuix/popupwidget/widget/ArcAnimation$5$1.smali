.class Lmiuix/popupwidget/widget/ArcAnimation$5$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/ArcAnimation$5;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/ArcAnimation$5;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$5$1;->this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 196
    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation$5$1;->this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation$5;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->access$900(Lmiuix/popupwidget/widget/ArcAnimation;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 207
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$5$1;->this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/ArcAnimation$5;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$1100(Lmiuix/popupwidget/widget/ArcAnimation;)V

    .line 208
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$5$1;->this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/ArcAnimation$5;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$700(Lmiuix/popupwidget/widget/ArcAnimation;)Lmiuix/animation/base/AnimConfig;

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

    .line 201
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$5$1;->this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/ArcAnimation$5;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$1000(Lmiuix/popupwidget/widget/ArcAnimation;)V

    .line 202
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation$5$1;->this$1:Lmiuix/popupwidget/widget/ArcAnimation$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/ArcAnimation$5;->this$0:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->access$700(Lmiuix/popupwidget/widget/ArcAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
