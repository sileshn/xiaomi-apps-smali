.class public Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private identifier:Ljava/lang/String;

.field private successChucks:Ljava/lang/String;

.field private uploadFinishSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->identifier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addSuccessChuck(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    :goto_0
    iget p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->uploadFinishSize:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->uploadFinishSize:I

    return-void
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccessChucks()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadFailChunkNums(ILcom/android/fileexplorer/fileparse/util/UploadStatus;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/fileexplorer/fileparse/util/UploadStatus;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->UPLOADING:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    if-gt v2, p1, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gt v2, p1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getUploadFinishSize()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->uploadFinishSize:I

    return v0
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->identifier:Ljava/lang/String;

    return-void
.end method

.method public setSuccessChucks(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->successChucks:Ljava/lang/String;

    return-void
.end method

.method public setUploadFinishSize(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->uploadFinishSize:I

    return-void
.end method
