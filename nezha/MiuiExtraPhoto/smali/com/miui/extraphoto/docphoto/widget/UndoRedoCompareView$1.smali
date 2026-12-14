.class Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmRenderRecordListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/common/widget/RenderRecord;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 83
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->operation_revoke:I

    if-ne p1, v0, :cond_1

    .line 84
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmRenderRecordListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/common/widget/RenderRecord;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/widget/RenderRecord;->previousRecord()V

    return-void

    .line 85
    :cond_1
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->operation_revert:I

    if-ne p1, v0, :cond_2

    .line 86
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmRenderRecordListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/common/widget/RenderRecord;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/widget/RenderRecord;->nextRecord()V

    :cond_2
    :goto_0
    return-void
.end method
