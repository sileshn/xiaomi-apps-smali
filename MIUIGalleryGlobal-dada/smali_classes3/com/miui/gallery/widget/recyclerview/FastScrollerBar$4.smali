.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FastScrollerBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollToTargetProportionTagView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V
    .locals 0

    .line 955
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 958
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 959
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fputmTargetProportionTagView(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V

    .line 960
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmFastScrollerCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsShowLocation(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 965
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 966
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fputmTargetProportionTagView(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V

    .line 967
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmFastScrollerCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsShowLocation(Z)V

    .line 968
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmFastScrollerCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->getIsShowLocation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 969
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmFastScrollerCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->showLocationByAnimation()V

    .line 971
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$msetState(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 976
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 977
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmFastScrollerCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsShowLocation(Z)V

    .line 978
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$msetState(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;I)V

    return-void
.end method
