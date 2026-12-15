.class abstract Lcom/android/fileexplorer/apptag/strategy/group/FileInfoAbsGrouper;
.super Lcom/android/fileexplorer/apptag/strategy/group/GenericGrouper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/apptag/strategy/group/GenericGrouper<",
        "Lcom/android/fileexplorer/model/FileInfo;",
        "Lcom/android/fileexplorer/model/FileInfoGroup;",
        ">;"
    }
.end annotation


# instance fields
.field private mPreReverse:Z

.field private mReverse:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/apptag/strategy/group/GenericGrouper;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/apptag/strategy/group/FileInfoAbsGrouper;->mPreReverse:Z

    return-void
.end method


# virtual methods
.method public isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/apptag/strategy/group/FileInfoAbsGrouper;->mReverse:Z

    return v0
.end method

.method public needReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/apptag/strategy/group/FileInfoAbsGrouper;->mPreReverse:Z

    return v0
.end method

.method public setPreReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/apptag/strategy/group/FileInfoAbsGrouper;->mPreReverse:Z

    return-void
.end method

.method public setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/apptag/strategy/group/FileInfoAbsGrouper;->mReverse:Z

    return-void
.end method
