.class Lcom/miui/extraphoto/docphoto/ui/EditorView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/ui/EditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/ui/EditorView;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 302
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 303
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    iget-object v0, p1, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 304
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 305
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;->onMatrixChanged()V

    .line 307
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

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
