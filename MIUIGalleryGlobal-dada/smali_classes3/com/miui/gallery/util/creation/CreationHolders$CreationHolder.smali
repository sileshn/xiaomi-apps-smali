.class public Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CreationHolders.java"


# instance fields
.field public mIcon:Landroid/widget/ImageView;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 21
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a03ef

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->mIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0229

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->mTitle:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/util/creation/CreationModel;)V
    .locals 2

    .line 27
    iget-object v0, p1, Lcom/miui/gallery/util/creation/CreationModel;->informationString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/miui/gallery/util/creation/CreationModel;->informationString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->mTitle:Landroid/widget/TextView;

    iget v1, p1, Lcom/miui/gallery/util/creation/CreationModel;->titleResourceId:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    :goto_0
    iget v0, p1, Lcom/miui/gallery/util/creation/CreationModel;->iconRes:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/miui/gallery/util/creation/CreationModel;->iconUri:Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionIcon(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->mIcon:Landroid/widget/ImageView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Lcom/miui/gallery/util/creation/CreationModel;->iconRes:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method
