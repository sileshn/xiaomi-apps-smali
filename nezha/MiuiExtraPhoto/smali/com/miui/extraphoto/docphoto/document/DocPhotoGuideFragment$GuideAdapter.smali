.class Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;
.super Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GuideAdapter"
.end annotation


# instance fields
.field guideList:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 166
    invoke-direct {p0}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;-><init>()V

    .line 167
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;->guideList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;->guideList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 162
    check-cast p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;->onBindViewHolder(Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;I)V
    .locals 0

    .line 183
    invoke-super {p0, p1, p2}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 184
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;->guideList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->bind(Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 162
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;
    .locals 0

    .line 178
    new-instance p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object p0
.end method
