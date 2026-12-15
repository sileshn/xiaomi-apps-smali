.class Lcom/android/fileexplorer/fragment/BaseFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/BaseFragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/BaseFragment;

.field final synthetic val$enter:Z

.field final synthetic val$transit:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/BaseFragment;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->this$0:Lcom/android/fileexplorer/fragment/BaseFragment;

    iput p2, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$transit:I

    iput-boolean p3, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$enter:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->this$0:Lcom/android/fileexplorer/fragment/BaseFragment;

    iget v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$transit:I

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$enter:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onFragmentAnimationEnd(IZLandroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->this$0:Lcom/android/fileexplorer/fragment/BaseFragment;

    iget v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$transit:I

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$enter:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onFragmentAnimationRepeat(IZLandroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->this$0:Lcom/android/fileexplorer/fragment/BaseFragment;

    iget v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$transit:I

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment$3;->val$enter:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onFragmentAnimationStart(IZLandroid/view/animation/Animation;)V

    return-void
.end method
