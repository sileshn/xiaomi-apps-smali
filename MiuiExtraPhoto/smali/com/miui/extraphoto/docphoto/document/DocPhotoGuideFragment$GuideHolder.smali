.class Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GuideHolder"
.end annotation


# instance fields
.field private mDemoImageView:Landroid/widget/ImageView;

.field private mEffectDescView:Landroid/widget/TextView;

.field private mEffectNameView:Landroid/widget/TextView;

.field private mEffectTagView:Landroid/widget/TextView;

.field private mOriginTagView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 137
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_guide_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 138
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 145
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 146
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->demo_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mDemoImageView:Landroid/widget/ImageView;

    .line 147
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->origin_tag:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mOriginTagView:Landroid/widget/TextView;

    .line 148
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->effect_tag:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mEffectTagView:Landroid/widget/TextView;

    .line 149
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->effect_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mEffectNameView:Landroid/widget/TextView;

    .line 150
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->effect_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mEffectDescView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method bind(Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mDemoImageView:Landroid/widget/ImageView;

    iget v1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->demoImage:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mOriginTagView:Landroid/widget/TextView;

    iget v1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->originTag:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 156
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mEffectTagView:Landroid/widget/TextView;

    iget v1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->effectTag:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mEffectNameView:Landroid/widget/TextView;

    iget v1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->effectName:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 158
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideHolder;->mEffectDescView:Landroid/widget/TextView;

    iget p1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->effectDesc:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
