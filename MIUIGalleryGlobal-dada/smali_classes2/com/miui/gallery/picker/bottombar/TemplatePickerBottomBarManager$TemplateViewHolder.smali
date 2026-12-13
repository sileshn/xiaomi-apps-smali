.class public final Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;
.super Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;
.source "TemplatePickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateViewHolder"
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mTimeLimit:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$LJEthmaKF7OIphzQipL5YoNV5SI(Lcom/miui/gallery/picker/helper/PickViewModel;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->bindData$lambda$0(Lcom/miui/gallery/picker/helper/PickViewModel;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TEyjBX4hn6-Ty614cCWV-I36UjY(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->bindData$lambda$1(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;-><init>(Landroid/view/View;)V

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    const v0, 0x7f0a08cd

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mTimeLimit:Landroid/widget/TextView;

    return-void
.end method

.method public static final bindData$lambda$0(Lcom/miui/gallery/picker/helper/PickViewModel;ILandroid/view/View;)V
    .locals 0

    .line 252
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->setFocusPos(I)V

    return-void
.end method

.method public static final bindData$lambda$1(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V
    .locals 0

    .line 256
    const-string p2, "403.25.3.1.32379"

    invoke-static {p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;ILcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 9

    const-string v0, "displayItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v0

    .line 204
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMDurationLimitList()Ljava/util/ArrayList;

    move-result-object v1

    .line 205
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v4

    .line 206
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->setTimeLimitText(D)V

    const v4, 0x7f1211eb

    .line 207
    const-string v5, "getString(...)"

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->bindImage(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    const v1, 0x7f060adc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->setTimeLimitColor(I)V

    .line 211
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    add-int/2addr p2, v6

    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 211
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteAreaContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    .line 219
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f1211ee

    .line 217
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setImageViewContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 222
    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteButtonVisibility(I)V

    .line 223
    invoke-virtual {p0, v6}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->setTimeLimitShadow(Z)V

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->getImageView()Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_3

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->getImageView()Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/glide/BindImageHelper;->cancel(Landroid/widget/ImageView;)V

    .line 228
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0809e0

    goto :goto_0

    :cond_1
    const v0, 0x7f0809df

    .line 227
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setBackgroundResource(I)V

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    const v7, 0x7f060ade

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->setTimeLimitColor(I)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    add-int/lit8 v7, p2, 0x1

    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 235
    invoke-virtual {v0, v4, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteAreaContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 243
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x3e8

    if-ne v1, v4, :cond_3

    move v1, v6

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x2

    .line 244
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 245
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000e8

    .line 241
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setImageViewContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    .line 248
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteButtonVisibility(I)V

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->setTimeLimitShadow(Z)V

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->getImageView()Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    .line 251
    new-instance v0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p2}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/helper/PickViewModel;I)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setImageViewListener(Landroid/view/View$OnClickListener;)V

    .line 255
    :goto_3
    new-instance p2, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p3}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTimeLimitColor(I)V
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mTimeLimit:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTimeLimitShadow(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 183
    iget-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mTimeLimit:Landroid/widget/TextView;

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    const v1, 0x7f060add

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x40000000    # 2.0f

    .line 183
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0

    .line 190
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mTimeLimit:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_0
    return-void
.end method

.method public final setTimeLimitText(D)V
    .locals 5

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mTimeLimit:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1000e3

    invoke-virtual {p0, p2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
