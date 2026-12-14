.class public abstract Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ScanResultAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScanResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "ImageResultHolder"
.end annotation


# instance fields
.field public mContentLayout:Landroid/view/View;

.field public mContentLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public mDisplayAmount:I

.field public mImages:[Landroid/widget/ImageView;

.field public mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

.field public mSubtitle:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;

.field public mTitleLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mTopPanel:Landroid/widget/LinearLayout;

.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V
    .locals 2

    .line 209
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    .line 210
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08db

    .line 211
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitle:Landroid/widget/TextView;

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitleLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 213
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0038

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mDisplayAmount:I

    const/16 p1, 0xa

    .line 214
    new-array p1, p1, [Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a040f

    .line 215
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 216
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0410

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 217
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0411

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0412

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0413

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 220
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0414

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x5

    aput-object v0, p1, v1

    .line 221
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0415

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x6

    aput-object v0, p1, v1

    .line 222
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0416

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x7

    aput-object v0, p1, v1

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0417

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    aput-object v0, p1, v1

    .line 224
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    const v0, 0x7f0a0418

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x9

    aput-object v0, p1, v1

    const p1, 0x7f0a0900

    .line 225
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTopPanel:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 8

    .line 229
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    .line 230
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getImages()[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 231
    :goto_0
    iget v3, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mDisplayAmount:I

    if-ge v2, v3, :cond_2

    .line 233
    iget-object v3, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    .line 234
    array-length v4, v0

    if-le v4, v2, :cond_0

    aget-object v4, v0, v2

    if-eqz v4, :cond_0

    .line 235
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    iget-object v3, v4, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;->mPath:Ljava/lang/String;

    iget-wide v4, v4, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;->mId:J

    .line 237
    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v6, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    aget-object v6, v6, v2

    iget-object v7, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v7}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmRequestOptions(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v7

    .line 236
    invoke-static {v3, v4, v5, v6, v7}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    .line 241
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 245
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    .line 246
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTopPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070388

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTopPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public unbind()V
    .locals 4

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult;->getImages()[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult;->getImages()[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    move-result-object v0

    const/4 v1, 0x0

    .line 258
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mImages:[Landroid/widget/ImageView;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 259
    array-length v3, v0

    if-le v3, v1, :cond_1

    .line 260
    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/miui/gallery/util/glide/BindImageHelper;->cancel(Landroid/widget/ImageView;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
