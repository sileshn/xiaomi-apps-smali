.class public final Lcom/android/fileexplorer/model/NasFileIconModel;
.super Lcom/android/fileexplorer/model/FileIconModel;
.source "SourceFile"


# instance fields
.field private final cloudLocalFileId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showMask:Z


# direct methods
.method public constructor <init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/android/cloud/glide/NasThumbnailKeyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nasThumbnailKeyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudLocalFileId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    iput-object p2, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/fileexplorer/model/NasFileIconModel;Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;ZILjava/lang/Object;)Lcom/android/fileexplorer/model/NasFileIconModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/model/NasFileIconModel;->copy(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)Lcom/android/fileexplorer/model/NasFileIconModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/cloud/glide/NasThumbnailKeyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    return v0
.end method

.method public final copy(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)Lcom/android/fileexplorer/model/NasFileIconModel;
    .locals 1
    .param p1    # Lcom/android/cloud/glide/NasThumbnailKeyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nasThumbnailKeyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudLocalFileId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/model/NasFileIconModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/fileexplorer/model/NasFileIconModel;-><init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/fileexplorer/model/NasFileIconModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/fileexplorer/model/NasFileIconModel;

    iget-object v1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    iget-object v3, p1, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCloudLocalFileId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNasThumbnailKeyInfo()Lcom/android/cloud/glide/NasThumbnailKeyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    return-object v0
.end method

.method public final getShowMask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->nasThumbnailKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    iget-object v1, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->cloudLocalFileId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/fileexplorer/model/NasFileIconModel;->showMask:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NasFileIconModel(nasThumbnailKeyInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudLocalFileId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showMask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
