.class Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColorTask"
.end annotation


# instance fields
.field private mDrawMaskPaint:Landroid/graphics/Paint;

.field private mHandRemoveNode:Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;


# direct methods
.method protected constructor <init>(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 335
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->mDrawMaskPaint:Landroid/graphics/Paint;

    .line 338
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->mHandRemoveNode:Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    .line 339
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 4

    .line 344
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 345
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 347
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->showProcess()V

    .line 350
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$600(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 351
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$700(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$800(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 352
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 353
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->mHandRemoveNode:Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    invoke-virtual {v2, v1}, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->drawMask(Landroid/graphics/Canvas;)V

    .line 354
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 355
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->mDrawMaskPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 357
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->getColor(Landroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 333
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 1

    .line 362
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 363
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->mHandRemoveNode:Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->setColor(I)V

    .line 368
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmNodeList(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->mHandRemoveNode:Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmRevokedNodeList(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 370
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->onNodesChanged()V

    .line 371
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$mresetCurrentItem(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)V

    .line 372
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fputisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Z)V

    .line 373
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 375
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->dismissProcess()V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 333
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method
