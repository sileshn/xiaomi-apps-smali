.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CardLicenseDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupViewHolder"
.end annotation


# instance fields
.field public final arrow:Landroid/widget/ImageView;

.field public final moreButton:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

.field public final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$_6VjskOnU7KBi4NjdXjALZXsgK0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->bind$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eJvokT8eRT4uL84XEy-p3KtMiEA(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->bind$lambda$2(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a073b

    .line 153
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    const p1, 0x7f0a05d1

    .line 154
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->moreButton:Landroid/widget/ImageView;

    const p1, 0x7f0a0463

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->title:Landroid/widget/TextView;

    return-void
.end method

.method public static final bind$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;Landroid/view/View;)V
    .locals 2

    .line 184
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p3, -0x1

    if-eq p0, p3, :cond_0

    .line 186
    invoke-static {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->access$getOnGroupClick$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p3, p2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-boolean p2, p2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final bind$lambda$2(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V
    .locals 1

    .line 198
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 200
    invoke-static {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->access$getOnMoreButtonClick$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->moreButton:Landroid/widget/ImageView;

    const-string/jumbo v0, "moreButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;I)V
    .locals 6

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-string v1, "group"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    iget-boolean v2, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-eqz v2, :cond_0

    const v2, 0x7f120255

    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const v2, 0x7f12025b

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->moreButton:Landroid/widget/ImageView;

    const v2, 0x7f12025c

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->title:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isFromPicker()Z

    move-result v1

    .line 162
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->moreButton:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-nez v1, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    move v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_2

    .line 164
    invoke-static {v3}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v1

    goto :goto_3

    :cond_2
    move v1, v0

    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 163
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    iget-object v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 169
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iput-boolean v0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    goto :goto_5

    .line 176
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 180
    iget-boolean v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/high16 v1, 0x43340000    # 180.0f

    .line 181
    :goto_4
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    new-array p2, p2, [Landroid/view/View;

    aput-object v2, p2, v0

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ROTATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 183
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;)V

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->arrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->moreButton:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
