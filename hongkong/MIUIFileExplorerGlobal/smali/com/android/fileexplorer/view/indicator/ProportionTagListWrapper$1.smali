.class Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;->showTagByAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$1;->this$0:Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$1;->this$0:Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;

    invoke-static {p1}, Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;->a(Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;)Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$OnAnimatorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$1;->this$0:Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;

    invoke-static {p1}, Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;->a(Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper;)Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$OnAnimatorListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/fileexplorer/view/indicator/ProportionTagListWrapper$OnAnimatorListener;->onProportionTagAnimatorUpdate()V

    :cond_0
    return-void
.end method
