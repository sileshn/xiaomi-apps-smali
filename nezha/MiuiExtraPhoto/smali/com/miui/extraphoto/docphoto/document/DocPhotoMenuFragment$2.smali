.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 279
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    .line 282
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object p2, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmCropAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    if-nez p3, :cond_1

    .line 286
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getCropFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->leftRotate()V

    goto :goto_0

    :cond_1
    if-ne p3, p1, :cond_2

    .line 288
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$200(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getCropFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->rightRotate()V

    :cond_2
    :goto_0
    return p1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
