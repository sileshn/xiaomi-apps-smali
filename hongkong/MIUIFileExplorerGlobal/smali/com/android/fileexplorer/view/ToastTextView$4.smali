.class Lcom/android/fileexplorer/view/ToastTextView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/ToastTextView;->show(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/ToastTextView;

.field final synthetic val$autoDismiss:Z

.field final synthetic val$dismissDelay:J


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/ToastTextView;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/ToastTextView$4;->this$0:Lcom/android/fileexplorer/view/ToastTextView;

    iput-boolean p2, p0, Lcom/android/fileexplorer/view/ToastTextView$4;->val$autoDismiss:Z

    iput-wide p3, p0, Lcom/android/fileexplorer/view/ToastTextView$4;->val$dismissDelay:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/ToastTextView$4;->val$autoDismiss:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/ToastTextView$4;->this$0:Lcom/android/fileexplorer/view/ToastTextView;

    iget-wide v0, p0, Lcom/android/fileexplorer/view/ToastTextView$4;->val$dismissDelay:J

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/view/ToastTextView;->a(Lcom/android/fileexplorer/view/ToastTextView;J)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
