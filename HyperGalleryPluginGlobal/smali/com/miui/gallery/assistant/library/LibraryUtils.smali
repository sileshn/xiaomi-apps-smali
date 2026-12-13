.class public Lcom/miui/gallery/assistant/library/LibraryUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final TAG:Ljava/lang/String; = "LibraryUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static concat([Ljava/lang/Long;[Ljava/lang/Long;)[Ljava/lang/Long;
    .locals 3

    if-eqz p0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/Long;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    return-object p1
.end method

.method public static getAllLibraries()[Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Long;

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-static {v1, v2}, Lcom/miui/gallery/assistant/library/LibraryUtils;->concat([Ljava/lang/Long;[Ljava/lang/Long;)[Ljava/lang/Long;

    move-result-object v1

    :cond_0
    array-length v2, v1

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "allLibraries: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LibraryUtils"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static getCurrentAbi()Ljava/lang/String;
    .locals 4

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-lez v3, :cond_0

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    aget-object v0, v0, v2

    return-object v0
.end method

.method public static getLibraryDirPath(Landroid/content/Context;J)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->getSpecificDirForLibrary(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getModuleType()Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;
    .locals 3

    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8450()Z

    move-result v0

    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isMtk()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isUseMace()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8550()Z

    move-result v2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8450:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8550:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->convertTo7350()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_7350:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_MTK:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0

    :cond_5
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8650()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8650:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_DEFAULT:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0
.end method

.method public static isLibraryItemExist(Landroid/content/Context;JLcom/miui/gallery/assistant/library/LibraryItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->isSha1Valid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p3, p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryItem;->getTargetPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/miui/gallery/net/download/Verifier$Sha1;

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/download/Verifier$Sha1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->getFileSha1(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/download/Verifier;->verify([B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method
