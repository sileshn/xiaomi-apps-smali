.class public Lcom/android/fileexplorer/recyclerview/delegate/FileInfoPadListChildDelegate;
.super Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileInfoPadListChildDelegate"


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d0115

    return v0
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    .line 3
    iget-object p3, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p3, :cond_8

    instance-of p3, p3, Lcom/android/fileexplorer/view/ListItemView;

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_7

    .line 4
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 5
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p4, :cond_7

    if-gez p4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    if-nez p2, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    .line 8
    invoke-static {p1}, Lcom/android/fileexplorer/util/PadListColumnRatio;->apply(Landroid/view/View;)Z

    const p3, 0x7f0a0247

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_3

    const/16 p4, 0x8

    .line 10
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const p3, 0x7f0a0236

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_4

    .line 12
    iget-wide v0, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-boolean p4, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v0, v1, p4}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const p3, 0x7f0a024a

    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_5

    .line 14
    iget-object p4, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {p4, v0}, Lcom/android/fileexplorer/util/PadListTypeHelper;->resolveTypeText(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const p3, 0x7f0a023e

    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    .line 16
    iget-boolean p3, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz p3, :cond_6

    const p3, 0x7f0f001f

    .line 17
    iget p2, p2, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-static {p3, p2}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 18
    :cond_6
    iget-wide p2, p2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {p2, p3}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p2

    .line 19
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void

    .line 20
    :cond_8
    :goto_2
    const-string p1, "FileInfoPadListChildDelegate"

    const-string p2, "onBindChildViewHolder ClassCastException"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoPadListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    return-void
.end method
