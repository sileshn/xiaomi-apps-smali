.class public Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;
.super Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate<",
        "Lcom/android/fileexplorer/dao/file/FileItem;",
        "Lcom/android/fileexplorer/apptag/FileItemGroup;",
        ">;"
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

.field private mContext:Landroid/content/Context;

.field private mIsFromAppCategroy:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mIsFromAppCategroy:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    .line 6
    iput-boolean p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mIsFromAppCategroy:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->lambda$onBindGroupViewHolder$0(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindGroupViewHolder$0(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->toggleGroupCheckAll(I)V

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d0120

    return v0
.end method

.method public onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IZI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    const v5, 0x7f0a064a

    .line 3
    invoke-virtual {v1, v5}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a053d

    .line 4
    invoke-virtual {v1, v6}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 5
    iget-boolean v7, v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mIsFromAppCategroy:Z

    if-nez v7, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v7, v2, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/android/fileexplorer/model/TimeUtils;->format(J)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v8, 0x7f0a0317

    .line 6
    invoke-virtual {v1, v8}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f08044b

    .line 7
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const v9, 0x7f0a0546

    .line 8
    invoke-virtual {v1, v9}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 9
    new-instance v10, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate$1;

    invoke-direct {v10, v0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate$1;-><init>(Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 10
    iget-object v10, v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v10}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    iget-object v10, v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v10}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isSingleMode()Z

    move-result v10

    if-nez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    move v10, v12

    .line 11
    :goto_2
    sget-boolean v13, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz v13, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCountExcludeAd()I

    move-result v13

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v13

    .line 12
    :goto_3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v11, 0x7f0f0048

    invoke-virtual {v14, v11, v13, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f11017e

    .line 13
    invoke-static {v13}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 14
    instance-of v14, v2, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    if-eqz v14, :cond_4

    move-object v15, v2

    check-cast v15, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    iget-boolean v15, v15, Lcom/android/fileexplorer/apptag/FileItemAppGroup;->isSecondary:Z

    if-eqz v15, :cond_6

    .line 15
    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 16
    invoke-static {v11, v13, v7}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    invoke-static {v7, v13, v11}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_4
    const/16 v11, 0x8

    if-eqz v14, :cond_8

    .line 17
    move-object v14, v2

    check-cast v14, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    iget-boolean v15, v14, Lcom/android/fileexplorer/apptag/FileItemAppGroup;->isSecondary:Z

    if-nez v15, :cond_8

    .line 18
    invoke-virtual {v0, v9, v11}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    .line 19
    invoke-virtual {v0, v8, v12}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    const v4, 0x7f080444

    .line 20
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object v4, v14, Lcom/android/fileexplorer/apptag/FileItemAppGroup;->groupTag1:Ljava/lang/String;

    .line 22
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/android/fileexplorer/model/TimeUtils;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_6

    .line 25
    :cond_7
    invoke-static {v7, v13}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 26
    iget-object v2, v2, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/android/fileexplorer/model/TimeUtils;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :goto_6
    const/4 v11, 0x1

    goto :goto_9

    :cond_8
    if-eqz v10, :cond_a

    .line 27
    invoke-virtual {v0, v9, v12}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    .line 28
    new-instance v2, Lcom/android/fileexplorer/recyclerview/delegate/a;

    const/4 v10, 0x1

    invoke-direct {v2, v4, v10, v0}, Lcom/android/fileexplorer/recyclerview/delegate/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v2, v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v2, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isGroupAllItemsChecked(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f11057b

    goto :goto_7

    :cond_9
    const v2, 0x7f11057a

    .line 30
    :goto_7
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    .line 31
    invoke-virtual {v0, v8, v11}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    .line 32
    invoke-virtual {v0, v6, v11}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_8

    .line 33
    :cond_a
    invoke-virtual {v0, v9, v11}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    .line 34
    invoke-virtual {v0, v8, v12}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    .line 35
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 36
    invoke-virtual {v0, v6, v11}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->setViewVisibility(Landroid/view/View;I)V

    :goto_8
    move v11, v12

    .line 37
    :goto_9
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v2, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, 0x7f0a01c4

    invoke-virtual {v2, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    iget-object v2, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const v4, 0x7f0a0690

    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    iget-object v2, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const v4, 0x7f0a029c

    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_c

    .line 42
    iget-object v2, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1101c5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 43
    :cond_b
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110105

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 44
    :goto_a
    invoke-static {v2, v3}, Landroidx/core/content/pm/b;->p(Landroid/view/View;Ljava/lang/String;)V

    .line 45
    :cond_c
    iget-object v1, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/recyclerview/base/ViewHolder;",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            "IZI",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p6, :cond_7

    .line 56
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 57
    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    .line 58
    instance-of v0, p6, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadSelectView;

    if-eqz v0, :cond_3

    const p2, 0x7f0a0546

    .line 59
    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2, p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isGroupAllItemsChecked(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f11057b

    goto :goto_0

    :cond_2
    const p2, 0x7f11057a

    .line 61
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_7

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 63
    :cond_3
    instance-of p6, p6, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadExpandView;

    if-eqz p6, :cond_6

    const p2, 0x7f0a0317

    .line 64
    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    .line 65
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 66
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_7

    .line 67
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p4, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1101c5

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 68
    :cond_5
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f110105

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 69
    :goto_1
    invoke-static {p1, p2}, Landroidx/core/content/pm/b;->p(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    .line 70
    :cond_6
    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IZI)V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IZI)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IZI)V

    return-void
.end method

.method public bridge synthetic onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IZILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual/range {p0 .. p6}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IZILjava/util/List;)V

    return-void
.end method

.method public setViewVisibility(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
