.class public Lcom/android/fileexplorer/model/BuildDeleteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deleteComment:Ljava/lang/String;

.field private deleteMessage:Ljava/lang/String;

.field private deleteTitle:Ljava/lang/String;

.field private isContainResourceFolder:Z

.field private isInternal:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeleteComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->deleteComment:Ljava/lang/String;

    return-object v0
.end method

.method public getDeleteMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->deleteMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getDeleteTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->deleteTitle:Ljava/lang/String;

    return-object v0
.end method

.method public isContainResourceFolder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isContainResourceFolder:Z

    return v0
.end method

.method public isInternal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isInternal:Z

    return v0
.end method

.method public setContainResourceFolder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isContainResourceFolder:Z

    return-void
.end method

.method public setDeleteComment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->deleteComment:Ljava/lang/String;

    return-void
.end method

.method public setDeleteMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->deleteMessage:Ljava/lang/String;

    return-void
.end method

.method public setDeleteTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->deleteTitle:Ljava/lang/String;

    return-void
.end method

.method public setInternal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isInternal:Z

    return-void
.end method
