.class public Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;
.super Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate<",
        "Lcom/android/fileexplorer/model/FileInfo;",
        "Lcom/android/fileexplorer/model/FileInfoGroup;",
        ">;"
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->lambda$onBindGroupViewHolder$0(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindGroupViewHolder$0(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->toggleGroupCheckAll(I)V

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d0120

    return v0
.end method

.method public onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IZI)V
    .locals 8

    const p3, 0x7f0a064a

    .line 3
    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/android/fileexplorer/model/FileInfoGroup;->groupStartTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/TimeUtils;->format(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a0317

    .line 5
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a0546

    .line 6
    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 7
    new-instance v3, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate$1;

    invoke-direct {v3, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate$1;-><init>(Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 8
    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isSingleMode()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 9
    :goto_1
    sget-boolean v5, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCountExcludeAd()I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result p2

    .line 10
    :goto_2
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f0f0048

    invoke-virtual {v5, v7, p2, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v5, 0x7f11017e

    .line 11
    invoke-static {v5}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13
    invoke-static {p2, v5, v0}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    invoke-static {v0, v5, p2}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    const/16 v0, 0x8

    if-eqz v3, :cond_5

    .line 14
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    new-instance v3, Lcom/android/fileexplorer/recyclerview/delegate/a;

    const/4 v4, 0x0

    invoke-direct {v3, p5, v4, p0}, Lcom/android/fileexplorer/recyclerview/delegate/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v3, p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isGroupAllItemsChecked(I)Z

    move-result p5

    if-eqz p5, :cond_4

    const p5, 0x7f11057b

    goto :goto_4

    :cond_4
    const p5, 0x7f11057a

    .line 17
    :goto_4
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setText(I)V

    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 19
    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    xor-int/lit8 p5, p4, 0x1

    .line 21
    invoke-virtual {v1, p5}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p4, :cond_6

    const p5, 0x7f0803f1

    goto :goto_5

    :cond_6
    const p5, 0x7f0803f2

    .line 22
    :goto_5
    invoke-virtual {v1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    :goto_6
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1e

    if-lt p3, p5, :cond_8

    .line 25
    iget-object p3, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p4, :cond_7

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f1101c5

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_7

    .line 26
    :cond_7
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f110105

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 27
    :goto_7
    invoke-static {p3, p4}, Landroidx/core/content/pm/b;->p(Landroid/view/View;Ljava/lang/String;)V

    .line 28
    :cond_8
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/recyclerview/base/ViewHolder;",
            "Lcom/android/fileexplorer/model/FileInfoGroup;",
            "IZI",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p6, :cond_4

    .line 35
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    .line 37
    instance-of p6, p6, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadSelectView;

    if-eqz p6, :cond_3

    const p2, 0x7f0a0546

    .line 38
    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2, p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isGroupAllItemsChecked(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f11057b

    goto :goto_0

    :cond_2
    const p2, 0x7f11057a

    .line 40
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_4

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IZI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IZI)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IZI)V

    return-void
.end method

.method public bridge synthetic onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IZILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual/range {p0 .. p6}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->onBindGroupViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IZILjava/util/List;)V

    return-void
.end method
