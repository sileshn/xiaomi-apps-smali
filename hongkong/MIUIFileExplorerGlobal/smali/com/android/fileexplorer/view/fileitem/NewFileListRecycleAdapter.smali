.class public Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
.super Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter<",
        "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileListRecycleAdapter"


# instance fields
.field private isCloudFile:Z

.field private mChoiceList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnChoiceItemClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;-><init>(Ljava/util/List;)V

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    .line 5
    new-instance p1, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter$1;-><init>(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)V

    .line 6
    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setOnItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    return p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    return p0
.end method

.method public static synthetic access$200(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    return p0
.end method

.method public static synthetic access$300(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    return p0
.end method

.method public static synthetic access$400(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mIsActionMode:Z

    return p0
.end method

.method private addChoice(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-wide v2, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "addChoice info is null, position = "

    const-string v1, "FileListRecycleAdapter"

    invoke-static {p1, v0, v1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->pickCheckItem(IZ)V

    :cond_2
    return-void
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mOnChoiceItemClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->addChoice(I)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isItemSelect(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->removeChoice(I)V

    return-void
.end method

.method private isItemSelect(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-wide v0, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const-string v0, "isItemSelected, info is null, position = "

    const-string v1, "FileListRecycleAdapter"

    invoke-static {p1, v0, v1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private removeChoice(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->pickCheckItem(IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clearAllChoice()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mOnChoiceItemClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->clearChoiceItems()V

    :cond_0
    return-void
.end method

.method public getChoiceList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    iget-boolean v3, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-object v4, v2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-wide v4, v2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public getItemId(I)J
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    iget-wide v3, v0, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    iget-wide v0, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public isCheckedAll()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notifyData()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isViewMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->clearAllChoice()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->clearAllPickCheckItem()V

    :cond_0
    return-void
.end method

.method public notifyItemRangePlayChange(II)V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadCheckBox;

    invoke-direct {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadCheckBox;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/v0;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/view/fileitem/FileListItemVO;IZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            "IZZ)V"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->setChoiceMode(I)V

    .line 3
    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;->onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Ljava/lang/Object;IZZ)V

    return-void
.end method

.method public bridge synthetic onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Ljava/lang/Object;IZZ)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/view/fileitem/FileListItemVO;IZZ)V

    return-void
.end method

.method public removeItem(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    iget-object v3, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-ne p1, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v0;->notifyItemRemoved(I)V

    :cond_3
    return-void
.end method

.method public replaceData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->notifyData()V

    :cond_0
    return-void
.end method

.method public setChoice(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->addChoice(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->removeChoice(I)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    return-void
.end method

.method public setIsCloudFile(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    return-void
.end method

.method public setOnChoiceItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mOnChoiceItemClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    return-void
.end method

.method public setSelectedMode(I)V
    .locals 2

    const-string v0, "setSelectedMode: "

    const-string v1, "FileListRecycleAdapter"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    invoke-static {p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isViewMode(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    :cond_0
    return-void
.end method

.method public setSelectedPaths(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-object v1, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public toggleCheckedAll()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCheckedAll()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    iget-boolean v2, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->isCloudFile:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-object v1, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mChoiceList:Ljava/util/HashSet;

    iget-wide v3, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->mOnChoiceItemClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->onChoiceModeChange(IZ)V

    :cond_3
    return-void
.end method

.method public updateChoiceState(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setChoice(IZ)V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
