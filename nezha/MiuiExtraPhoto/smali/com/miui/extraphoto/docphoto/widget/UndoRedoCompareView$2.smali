.class Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    .line 91
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 94
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmBitmapCompareListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmBitmapCompareListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/BitmapCompareListener;->showPreviewBitmap()V

    goto :goto_0

    .line 99
    :cond_2
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmBitmapCompareListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/BitmapCompareListener;->showOriginBitmap()V

    :goto_0
    return p2
.end method
