.class public Lcom/miui/gallery/assistant/library/LibraryItem;
.super Ljava/lang/Object;
.source "LibraryItem.java"


# instance fields
.field private mExtraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field protected mId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public transient mIsLoaded:Z

.field private mIsLocal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localStatus"
    .end annotation
.end field

.field protected mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field protected mParentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentId"
    .end annotation
.end field

.field private mSha1:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sha1Base16"
    .end annotation
.end field

.field private mSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field protected mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mIsLoaded:Z

    .line 38
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mIsLocal:Z

    return-void
.end method


# virtual methods
.method public getExtraInfo()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mExtraInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mId:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getParentId()J
    .locals 2

    .line 84
    iget-wide v0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mParentId:J

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetPath(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isExist(J)Z
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryItem;->isLocal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p0}, Lcom/miui/gallery/assistant/library/LibraryUtils;->isLibraryItemExist(Landroid/content/Context;JLcom/miui/gallery/assistant/library/LibraryItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isLoaded()Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mIsLoaded:Z

    return p0
.end method

.method public isLocal()Z
    .locals 0

    .line 104
    iget-boolean p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mIsLocal:Z

    return p0
.end method

.method public isSha1Valid()Z
    .locals 1

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryItem;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryItem;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x28

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTypeSo()Z
    .locals 1

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mType:Ljava/lang/String;

    const-string/jumbo v0, "so"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public setLoaded(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryItem;->mIsLoaded:Z

    return-void
.end method
