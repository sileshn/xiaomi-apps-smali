.class public final enum Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/infos/CachedFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheFileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

.field public static final enum DOCUMENT:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

.field public static final enum DOWNLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

.field public static final enum PREVIEW:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

.field public static final enum UPLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;


# instance fields
.field public type:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;
    .locals 4

    sget-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->UPLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    sget-object v1, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->DOWNLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    sget-object v2, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->PREVIEW:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    sget-object v3, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->DOCUMENT:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    const/4 v1, 0x0

    const-string v2, "upload"

    const-string v3, "UPLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->UPLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    new-instance v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    const/4 v1, 0x1

    const-string v2, "download"

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->DOWNLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    new-instance v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    const/4 v1, 0x2

    const-string v2, "preview"

    const-string v3, "PREVIEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->PREVIEW:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    new-instance v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    const/4 v1, 0x3

    const-string v2, "document"

    const-string v3, "DOCUMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->DOCUMENT:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    invoke-static {}, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->$values()[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->$VALUES:[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getCachedFileType(Ljava/lang/String;)Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;
    .locals 5

    invoke-static {}, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->values()[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->type:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "should not run to there."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;
    .locals 1

    const-class v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->$VALUES:[Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    invoke-virtual {v0}, [Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    return-object v0
.end method
