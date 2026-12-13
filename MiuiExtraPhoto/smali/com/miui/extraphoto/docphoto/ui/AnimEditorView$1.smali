.class Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->initEnterAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    .line 96
    const-string p1, "enter_scale_animate"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 97
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    iget-object p2, p2, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    iget-object v1, v1, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    iget-object v2, v2, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 98
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
