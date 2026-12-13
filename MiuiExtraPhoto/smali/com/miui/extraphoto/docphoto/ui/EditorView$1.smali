.class Lcom/miui/extraphoto/docphoto/ui/EditorView$1;
.super Lcom/miui/extraphoto/docphoto/ui/OneShotAnimateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/ui/EditorView;->rotateImage(I)V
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

    .line 227
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/OneShotAnimateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 239
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/OneShotAnimateListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 240
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fputisRotating(Lcom/miui/extraphoto/docphoto/ui/EditorView;Z)V

    .line 241
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 242
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;->onRotateEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 230
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/OneShotAnimateListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 231
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fputisRotating(Lcom/miui/extraphoto/docphoto/ui/EditorView;Z)V

    .line 232
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 233
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->-$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;->onRotateEnd()V

    :cond_0
    return-void
.end method
