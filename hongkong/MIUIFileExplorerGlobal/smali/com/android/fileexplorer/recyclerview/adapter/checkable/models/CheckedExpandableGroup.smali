.class public Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;
.super Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mCheckStatus:I

.field private mCheckedChildren:Landroid/util/SparseBooleanArray;

.field private mCheckedItemCount:I

.field private mDefault:Z


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;-><init>(ILjava/util/List;)V

    .line 4
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public checkAll()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckStatus:I

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    sget-boolean v1, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCountExcludeAd()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mDefault:Z

    return-void
.end method

.method public checkChild(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    iget-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mDefault:Z

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p2, :cond_1

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    iget p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result p2

    if-ne p1, p2, :cond_2

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckStatus:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckStatus:I

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckStatus:I

    :goto_1
    return-void
.end method

.method public clearSelections()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckStatus:I

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mDefault:Z

    return-void
.end method

.method public getCheckedItemCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedItemCount:I

    return v0
.end method

.method public getCheckedStatus()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckStatus:I

    return v0
.end method

.method public isChildChecked(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mCheckedChildren:Landroid/util/SparseBooleanArray;

    iget-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->mDefault:Z

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    return p1
.end method
