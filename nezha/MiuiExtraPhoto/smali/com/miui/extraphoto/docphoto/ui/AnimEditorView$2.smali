.class Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$2;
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

    .line 102
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    .line 105
    const-string p1, "enter_alpha_animate"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    iget-object p2, p2, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
