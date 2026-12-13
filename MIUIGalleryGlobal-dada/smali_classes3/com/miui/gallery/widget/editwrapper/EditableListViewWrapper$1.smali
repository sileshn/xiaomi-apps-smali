.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 194
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 195
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiGallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 196
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v0

    .line 203
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmLastDragX(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmLastDragY(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)F

    move-result v1

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmDragShadowBuilder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 205
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmDragShadowBuilder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    move-result-object p2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, v0}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setAlpha(F)V

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmDragShadowBuilder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    goto :goto_0

    .line 198
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputmLastDragX(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;F)V

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputmLastDragY(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;F)V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
