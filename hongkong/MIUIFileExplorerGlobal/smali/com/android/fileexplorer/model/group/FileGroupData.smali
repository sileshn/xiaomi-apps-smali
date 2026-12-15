.class public Lcom/android/fileexplorer/model/group/FileGroupData;
.super Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/model/group/FileGroupData$DataType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;"
    }
.end annotation


# static fields
.field public static final NO_SECTION:I = -0x1


# instance fields
.field public id:J

.field public mCheckable:Z

.field public mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

.field public mIndexInParent:I

.field public mMultiData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mSingleData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public section:I

.field public viewType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    iput v0, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mIndexInParent:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    return-void
.end method


# virtual methods
.method public belongSomeGroup()Z
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getChildrenCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mMultiData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDivider()Z
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Divider:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iget-object v1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMulti()Z
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Children:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iget-object v1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isParent()Z
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Parent:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iget-object v1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSingle()Z
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Child:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iget-object v1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
