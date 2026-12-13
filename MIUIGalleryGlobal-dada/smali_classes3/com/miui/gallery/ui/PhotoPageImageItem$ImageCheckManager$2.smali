.class public Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Lcom/miui/gallery/editor/AutoRenderer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->getRenderCallback()Lcom/miui/gallery/editor/AutoRenderer$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;)V
    .locals 0

    .line 750
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 753
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    if-eqz v1, :cond_2

    .line 754
    check-cast v1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    .line 755
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 757
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p1, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageBitmap(Landroid/graphics/Bitmap;Z)V

    .line 758
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->ensureInflated()V

    .line 759
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isChinese()Z

    move-result p1

    if-nez p1, :cond_0

    .line 760
    iget-object p1, v1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->mIvRenderCheck:Landroid/widget/ImageView;

    const v0, 0x7f080471

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 762
    :cond_0
    iget-object p1, v1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->mRenderCheckBox:Lcom/miui/gallery/widget/BeautifyCheckBox;

    const v0, 0x7f12067d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 765
    :cond_1
    :goto_0
    iget-object p1, v1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->mRenderCheckBox:Lcom/miui/gallery/widget/BeautifyCheckBox;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 767
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    if-eqz p0, :cond_3

    .line 768
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->clearPrevious()V

    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/Object;)V
    .locals 0

    .line 774
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    if-eqz p1, :cond_0

    .line 775
    check-cast p1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    .line 776
    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->mRenderCheckBox:Lcom/miui/gallery/widget/BeautifyCheckBox;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 778
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$2;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    if-eqz p0, :cond_1

    .line 779
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->clearPrevious()V

    :cond_1
    return-void
.end method
