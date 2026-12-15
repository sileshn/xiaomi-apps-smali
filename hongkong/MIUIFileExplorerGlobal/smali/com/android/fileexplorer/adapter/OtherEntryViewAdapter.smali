.class public Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter$SpaceItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mContext:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mDatas:Ljava/util/List;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public clearDatas()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/model/FileEntryViewItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->onBindViewHolder(Lcom/android/fileexplorer/model/FileEntryViewItem;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/model/FileEntryViewItem;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/model/FileEntryViewItem;->bindView(Lcom/android/fileexplorer/model/FileEntryEntity;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/model/FileEntryViewItem;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/model/FileEntryViewItem;
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mListener:Landroid/view/View$OnClickListener;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/FileEntryViewItem;->newInstance(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Lcom/android/fileexplorer/model/FileEntryViewItem;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->clearDatas()V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/OtherEntryViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method
