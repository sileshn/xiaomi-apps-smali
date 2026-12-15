.class Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->start()Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$2;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$2;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->a(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$2;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->e(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    return v0
.end method
