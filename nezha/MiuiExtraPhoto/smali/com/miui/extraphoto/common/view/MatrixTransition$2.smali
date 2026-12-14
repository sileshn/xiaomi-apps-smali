.class Lcom/miui/extraphoto/common/view/MatrixTransition$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/view/MatrixTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/view/MatrixTransition;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 79
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fputmCurrentMatrix(Lcom/miui/extraphoto/common/view/MatrixTransition;[Landroid/graphics/Matrix;)V

    .line 80
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-static {p1}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-static {p0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 71
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fputmCurrentMatrix(Lcom/miui/extraphoto/common/view/MatrixTransition;[Landroid/graphics/Matrix;)V

    .line 72
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-static {p1}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-static {p0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 64
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-static {p1}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;->this$0:Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-static {p0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->-$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;->onAnimationStart()V

    :cond_0
    return-void
.end method
