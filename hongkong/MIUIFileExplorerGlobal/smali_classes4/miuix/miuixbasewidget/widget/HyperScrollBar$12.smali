.class Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarWidth(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

.field final synthetic val$hapticOnComplete:Z


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->val$hapticOnComplete:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->val$hapticOnComplete:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$1800(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$1900(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$1500()Lmiuix/animation/property/IntValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p2, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$1602(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$1700(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
