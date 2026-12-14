.class public Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CleanerRotateProgressBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

.field public final synthetic val$alphaAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->val$alphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 129
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;->this$0:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    iget-object p1, p1, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;->this$0:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    iget-object p1, p1, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mEmptyValueView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->val$alphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 122
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;->this$0:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    iget-object p1, p1, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingIcon:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;->this$0:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12046f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->setDescription(Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3$1;->this$1:Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerRotateProgressBar$3;->this$0:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->setDetailDescription(Ljava/lang/String;)V

    return-void
.end method
