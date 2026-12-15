.class Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;->onRelease()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect$1;->this$1:Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect$1;->this$1:Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;

    invoke-static {p1}, Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;->d(Lcom/android/fileexplorer/view/BounceBackViewPager$OverscrollEffect;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
