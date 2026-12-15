.class public Lcom/android/fileexplorer/model/AISearchFileInfo;
.super Lcom/android/fileexplorer/model/FileInfo;
.source "SourceFile"


# instance fields
.field private category:I

.field private chunkStart:I

.field private chunkText:Ljava/lang/String;

.field private contentId:Ljava/lang/String;

.field private contentUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->category:I

    return v0
.end method

.method public getChunkStart()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->chunkStart:I

    return v0
.end method

.method public getChunkText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->chunkText:Ljava/lang/String;

    return-object v0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public getContentUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->contentUri:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->category:I

    return-void
.end method

.method public setChunkStart(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->chunkStart:I

    return-void
.end method

.method public setChunkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->chunkText:Ljava/lang/String;

    return-void
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->contentId:Ljava/lang/String;

    return-void
.end method

.method public setContentUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/AISearchFileInfo;->contentUri:Ljava/lang/String;

    return-void
.end method
