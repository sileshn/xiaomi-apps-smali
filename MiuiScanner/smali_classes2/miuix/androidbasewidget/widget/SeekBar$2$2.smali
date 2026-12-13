.class Lmiuix/androidbasewidget/widget/SeekBar$2$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/widget/SeekBar$2;->onProgressChanged(Landroid/widget/SeekBar;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/widget/SeekBar$2;)V
    .locals 0

    .line 862
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    .line 873
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 874
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object p1, p1, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1500(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result p1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object v0, v0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$600(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    .line 875
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object p1, p1, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object v0, v0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$600(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1502(Lmiuix/androidbasewidget/widget/SeekBar;F)F

    .line 876
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object p1, p1, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1600(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1400()Lmiuix/animation/property/IntValueProperty;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object v2, v2, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1500(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/Folme$ObjectFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 877
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object p1, p1, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->invalidate()V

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

    .line 864
    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1400()Lmiuix/animation/property/IntValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 866
    iget-object p2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object p2, p2, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p2, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1502(Lmiuix/androidbasewidget/widget/SeekBar;F)F

    .line 867
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2$2;->this$1:Lmiuix/androidbasewidget/widget/SeekBar$2;

    iget-object p1, p1, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->invalidate()V

    :cond_0
    return-void
.end method
