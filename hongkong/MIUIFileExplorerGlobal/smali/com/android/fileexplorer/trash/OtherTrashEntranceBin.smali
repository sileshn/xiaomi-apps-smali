.class public Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/trash/OtherTrashEntranceBin$EntryViewOrder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;",
        ">;"
    }
.end annotation


# instance fields
.field private iconId:I

.field private index:I

.field private titleId:I

.field private trashEntranceType:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->iconId:I

    iput p3, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->titleId:I

    iput p4, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->trashEntranceType:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->index:I

    iget p1, p1, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->index:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->compareTo(Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)I

    move-result p1

    return p1
.end method

.method public getIconId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->iconId:I

    return v0
.end method

.method public getTitleId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->titleId:I

    return v0
.end method

.method public getTrashEntranceType()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->trashEntranceType:I

    return v0
.end method

.method public setIconId(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->iconId:I

    return-void
.end method

.method public setTitleId(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->titleId:I

    return-void
.end method

.method public setTrashEntranceType(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->trashEntranceType:I

    return-void
.end method
