.class public final Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->animateTextPosition(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $progressText:Landroid/widget/TextView;

.field final synthetic $targetX:F

.field final synthetic this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Landroid/widget/TextView;F)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$progressText:Landroid/widget/TextView;

    iput p3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$targetX:F

    .line 860
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 875
    iget p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$targetX:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    .line 876
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iget v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$targetX:F

    invoke-static {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$setMAnimatedTextX$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;F)V

    .line 877
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$progressText:Landroid/widget/TextView;

    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$targetX:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0

    .line 862
    sget-object p1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->Companion:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;->getPROPERTY_DRAW_PROGRESS()Lmiuix/animation/property/IntValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 864
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 866
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    .line 867
    iget-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p2, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$setMAnimatedTextX$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;F)V

    .line 868
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;->$progressText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method
