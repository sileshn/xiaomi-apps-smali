.class public Lcom/miui/gallery/ui/SyncGlobalTextLine$1;
.super Ljava/lang/Object;
.source "SyncGlobalTextLine.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SyncGlobalTextLine;->setTextEndImageSpan(Landroid/widget/TextView;Ljava/lang/String;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/graphics/drawable/Drawable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

.field public final synthetic val$color:I

.field public final synthetic val$data:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

.field public final synthetic val$drawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic val$listener:Landroid/text/style/ClickableSpan;

.field public final synthetic val$text1:Ljava/lang/String;

.field public final synthetic val$text2:Ljava/lang/String;

.field public final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/text/style/ClickableSpan;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 786
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iput-object p2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$text1:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$text2:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$data:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    iput-object p7, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$listener:Landroid/text/style/ClickableSpan;

    iput p8, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 788
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 789
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-boolean v0, v1, Lcom/miui/gallery/ui/SyncGlobalTextLine;->isNeedRefreshDes:Z

    if-eqz v0, :cond_0

    .line 790
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$text1:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$text2:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$data:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    iget-object v6, v0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$listener:Landroid/text/style/ClickableSpan;

    iget v8, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$color:I

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$msetImageSpan(Lcom/miui/gallery/ui/SyncGlobalTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V

    .line 791
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    int-to-double v0, v0

    .line 792
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 793
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v6, "SyncGlobalTextLine"

    const-string v7, "TextView need new line, view width[%s], text width[%s]"

    invoke-static {v6, v7, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    cmpl-double v0, v2, v0

    if-lez v0, :cond_0

    .line 796
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$textView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$text1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$text2:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$data:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    iget-object v6, v0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$listener:Landroid/text/style/ClickableSpan;

    iget v8, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;->val$color:I

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$msetImageSpan(Lcom/miui/gallery/ui/SyncGlobalTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V

    :cond_0
    return-void
.end method
