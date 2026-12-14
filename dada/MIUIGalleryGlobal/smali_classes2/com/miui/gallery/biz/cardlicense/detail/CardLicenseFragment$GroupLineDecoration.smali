.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CardLicenseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupLineDecoration"
.end annotation


# instance fields
.field public final dividerColor:I

.field public final dividerHeight:I

.field public final groupBottomSpacing:I

.field public final paint:Landroid/graphics/Paint;

.field public final sideMargin:I

.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1169
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 1174
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 1170
    iput p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->dividerHeight:I

    .line 1171
    iput p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->dividerColor:I

    .line 1172
    iput p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->sideMargin:I

    .line 1173
    iput p5, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->groupBottomSpacing:I

    .line 1176
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 1177
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1178
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1176
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string/jumbo v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    return-void

    .line 1189
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object p3

    const/4 p4, 0x0

    const-string v0, "mAdapter"

    if-nez p3, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, p4

    :cond_1
    invoke-virtual {p3, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemAt(I)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    move-result-object p3

    if-nez p3, :cond_2

    return-void

    .line 1191
    :cond_2
    instance-of v1, p3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v1, :cond_5

    if-lez p2, :cond_4

    .line 1194
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p4, v1

    :goto_0
    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p4, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemAt(I)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    move-result-object p2

    .line 1195
    instance-of p2, p2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p2, :cond_4

    .line 1197
    iget p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->groupBottomSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 1200
    :cond_4
    check-cast p3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-boolean p2, p3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-nez p2, :cond_5

    .line 1202
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->dividerHeight:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "c"

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "parent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "state"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 1211
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v2, :cond_4

    .line 1213
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1214
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 1217
    iget-object v5, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v5}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "mAdapter"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v5, v4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemAt(I)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 1218
    :cond_1
    instance-of v5, v4, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v5, :cond_3

    move-object v13, v4

    check-cast v13, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-boolean v4, v13, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-nez v4, :cond_3

    iget-object v4, v13, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v11

    :goto_1
    const/4 v14, 0x1

    if-ge v4, v14, :cond_3

    .line 1221
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->sideMargin:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 1222
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->sideMargin:I

    int-to-float v6, v6

    sub-float v6, v5, v6

    .line 1223
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 1224
    iget v5, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->dividerHeight:I

    add-int/2addr v5, v3

    int-to-float v7, v3

    int-to-float v8, v5

    .line 1225
    iget-object v15, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;->paint:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v5, v7

    move v7, v8

    move-object v8, v15

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1226
    iget-object v3, v13, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
