.class public Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;
.super Ljava/lang/Object;
.source "PicToPdfPreviewFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PicToPdfPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmHomeText(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmOutputFileName(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmOutputFileName(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;

    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmHomeText(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    .line 102
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v4}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmHomeText(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmOutputFileType(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    int-to-float v5, v1

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move v3, v4

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 108
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmHomeText(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmOutputFileType(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmHomeText(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmOutputFileName(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmOutputFileType(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
