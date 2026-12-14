.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;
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

    .line 297
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    .line 300
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object p2, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmHandAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmHandAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->getSelection()I

    move-result p1

    if-ne p1, p3, :cond_1

    return v0

    .line 306
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmHandAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->setSelection(I)V

    .line 307
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$300(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->setMode(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method
