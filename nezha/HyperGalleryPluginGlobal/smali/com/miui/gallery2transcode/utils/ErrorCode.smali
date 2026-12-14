.class public final enum Lcom/miui/gallery2transcode/utils/ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery2transcode/utils/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum DIRECTORY_CREATION_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum DOWNLOAD_CANCELLED:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum DOWNLOAD_FAILED:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum DOWNLOAD_URL_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum NETWORK_METERED:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum RESOURCE_LIST_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum SO_FILE_NOT_FOUND:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum SO_FILE_NOT_LOAD:Lcom/miui/gallery2transcode/utils/ErrorCode;

.field public static final enum UNKNOWN_ERROR:Lcom/miui/gallery2transcode/utils/ErrorCode;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/miui/gallery2transcode/utils/ErrorCode;
    .locals 10

    sget-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->RESOURCE_LIST_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v1, Lcom/miui/gallery2transcode/utils/ErrorCode;->SO_FILE_NOT_FOUND:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v2, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_URL_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v3, Lcom/miui/gallery2transcode/utils/ErrorCode;->DIRECTORY_CREATION_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v4, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_FAILED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v5, Lcom/miui/gallery2transcode/utils/ErrorCode;->UNKNOWN_ERROR:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v6, Lcom/miui/gallery2transcode/utils/ErrorCode;->SO_FILE_NOT_LOAD:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v7, Lcom/miui/gallery2transcode/utils/ErrorCode;->NETWORK_UNAVAILABLE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v8, Lcom/miui/gallery2transcode/utils/ErrorCode;->NETWORK_METERED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    sget-object v9, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_CANCELLED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    filled-new-array/range {v0 .. v9}, [Lcom/miui/gallery2transcode/utils/ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3e9

    const-string v2, "Failed to get resource list"

    const-string v3, "RESOURCE_LIST_FAILURE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->RESOURCE_LIST_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3ea

    const-string v2, "SO file not found"

    const-string v3, "SO_FILE_NOT_FOUND"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->SO_FILE_NOT_FOUND:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3eb

    const-string v2, "Failed to get download URL"

    const-string v3, "DOWNLOAD_URL_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_URL_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3ec

    const-string v2, "Cannot create app_libs directory"

    const-string v3, "DIRECTORY_CREATION_FAILURE"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DIRECTORY_CREATION_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3ed

    const-string v2, "Download failed"

    const-string v3, "DOWNLOAD_FAILED"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_FAILED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x270f

    const-string v2, "Unknown error"

    const-string v3, "UNKNOWN_ERROR"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->UNKNOWN_ERROR:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3ee

    const-string v2, "SO file not loaded"

    const-string v3, "SO_FILE_NOT_LOAD"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->SO_FILE_NOT_LOAD:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3ef

    const-string v2, "Network unavailable"

    const-string v3, "NETWORK_UNAVAILABLE"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->NETWORK_UNAVAILABLE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3f0

    const-string v2, "Network metered"

    const-string v3, "NETWORK_METERED"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->NETWORK_METERED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    new-instance v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    const/16 v1, 0x3f1

    const-string v2, "Download cancelled"

    const-string v3, "DOWNLOAD_CANCELLED"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery2transcode/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_CANCELLED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-static {}, Lcom/miui/gallery2transcode/utils/ErrorCode;->$values()[Lcom/miui/gallery2transcode/utils/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->$VALUES:[Lcom/miui/gallery2transcode/utils/ErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->code:I

    iput-object p4, p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery2transcode/utils/ErrorCode;
    .locals 1

    const-class v0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery2transcode/utils/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery2transcode/utils/ErrorCode;
    .locals 1

    sget-object v0, Lcom/miui/gallery2transcode/utils/ErrorCode;->$VALUES:[Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {v0}, [Lcom/miui/gallery2transcode/utils/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery2transcode/utils/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->code:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->message:Ljava/lang/String;

    return-object p0
.end method
