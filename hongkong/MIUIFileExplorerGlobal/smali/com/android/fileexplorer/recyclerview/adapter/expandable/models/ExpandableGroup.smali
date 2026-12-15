.class public Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private pageName:Ljava/lang/String;

.field private selected:Z

.field private title:Ljava/lang/String;

.field private titleRes:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->titleRes:I

    .line 7
    iput-object p2, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->titleRes:I

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemCountExcludeAd()I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/16 v2, 0xc

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/fileexplorer/model/AdFileInfo;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/fileexplorer/model/AdFileItem;

    if-eqz v2, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    return v1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->titleRes:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->titleRes:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->selected:Z

    return v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    return-void
.end method

.method public setPageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->pageName:Ljava/lang/String;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->selected:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExpandableGroup{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
