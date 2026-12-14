.class public final enum Lcom/miui/gallery/share/tapshare/TapShareError;
.super Ljava/lang/Enum;
.source "TapShareError.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/share/tapshare/TapShareError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum ACTIVITY_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum ALL_FILES_DURING_PROCESSING:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum CONTEXT_NULL:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum DOWNLOAD_ORIGIN_FAIL:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum ENTERPRISE_ROM_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum FILES_NEED_DOWNLOAD:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum FILE_NOT_SELECTED:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum FILE_SIZE_OVER_MAX:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum GALLERY_IN_BACKGROUND:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum IS_DURING_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum NETWORK_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum USER_CANCEL_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum VIRTUAL_SCREEN:Lcom/miui/gallery/share/tapshare/TapShareError;

.field public static final enum WINDOW_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;


# instance fields
.field final errorCode:I

.field final errorMsg:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/share/tapshare/TapShareError;
    .locals 14

    .line 3
    sget-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->CONTEXT_NULL:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v1, Lcom/miui/gallery/share/tapshare/TapShareError;->GALLERY_IN_BACKGROUND:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v2, Lcom/miui/gallery/share/tapshare/TapShareError;->ENTERPRISE_ROM_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v3, Lcom/miui/gallery/share/tapshare/TapShareError;->WINDOW_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v4, Lcom/miui/gallery/share/tapshare/TapShareError;->VIRTUAL_SCREEN:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v5, Lcom/miui/gallery/share/tapshare/TapShareError;->ACTIVITY_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v6, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_NOT_SELECTED:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v7, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_SIZE_OVER_MAX:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v8, Lcom/miui/gallery/share/tapshare/TapShareError;->USER_CANCEL_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v9, Lcom/miui/gallery/share/tapshare/TapShareError;->NETWORK_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v10, Lcom/miui/gallery/share/tapshare/TapShareError;->DOWNLOAD_ORIGIN_FAIL:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v11, Lcom/miui/gallery/share/tapshare/TapShareError;->ALL_FILES_DURING_PROCESSING:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v12, Lcom/miui/gallery/share/tapshare/TapShareError;->IS_DURING_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

    sget-object v13, Lcom/miui/gallery/share/tapshare/TapShareError;->FILES_NEED_DOWNLOAD:Lcom/miui/gallery/share/tapshare/TapShareError;

    filled-new-array/range {v0 .. v13}, [Lcom/miui/gallery/share/tapshare/TapShareError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 4
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbb9

    const-string v2, "context is null"

    const-string v3, "CONTEXT_NULL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->CONTEXT_NULL:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 5
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbba

    const-string v2, "gallery in background"

    const-string v3, "GALLERY_IN_BACKGROUND"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->GALLERY_IN_BACKGROUND:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 6
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbbb

    const-string v2, "enterprise rom not support share"

    const-string v3, "ENTERPRISE_ROM_NOT_SUPPORT"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->ENTERPRISE_ROM_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 7
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbbc

    const-string v2, "MultiWindow or SmallWindow or FlipTinyScreen"

    const-string v3, "WINDOW_NOT_SUPPORT"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->WINDOW_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 8
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbbd

    const-string/jumbo v2, "virtual screen"

    const-string v3, "VIRTUAL_SCREEN"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->VIRTUAL_SCREEN:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 9
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbbe

    const-string v2, "activity not support"

    const-string v3, "ACTIVITY_NOT_SUPPORT"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->ACTIVITY_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 10
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbbf

    const-string v2, "file not selected"

    const-string v3, "FILE_NOT_SELECTED"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_NOT_SELECTED:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 11
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc0

    const-string/jumbo v2, "uri size > 300"

    const-string v3, "FILE_SIZE_OVER_MAX"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_SIZE_OVER_MAX:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 12
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc1

    const-string/jumbo v2, "user cancel prepare"

    const-string v3, "USER_CANCEL_PREPARE"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->USER_CANCEL_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 13
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc2

    const-string/jumbo v2, "network not support"

    const-string v3, "NETWORK_NOT_SUPPORT"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->NETWORK_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 14
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc3

    const-string v2, "download file fail"

    const-string v3, "DOWNLOAD_ORIGIN_FAIL"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->DOWNLOAD_ORIGIN_FAIL:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 15
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc4

    const-string v2, "all files during processing"

    const-string v3, "ALL_FILES_DURING_PROCESSING"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->ALL_FILES_DURING_PROCESSING:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 16
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc5

    const-string v2, "file is during share prepare"

    const-string v3, "IS_DURING_PREPARE"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->IS_DURING_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 17
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    const/16 v1, 0xbc6

    const-string v2, "files need download, please tap share after download complete"

    const-string v3, "FILES_NEED_DOWNLOAD"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/tapshare/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->FILES_NEED_DOWNLOAD:Lcom/miui/gallery/share/tapshare/TapShareError;

    .line 3
    invoke-static {}, Lcom/miui/gallery/share/tapshare/TapShareError;->$values()[Lcom/miui/gallery/share/tapshare/TapShareError;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->$VALUES:[Lcom/miui/gallery/share/tapshare/TapShareError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput p3, p0, Lcom/miui/gallery/share/tapshare/TapShareError;->errorCode:I

    .line 25
    iput-object p4, p0, Lcom/miui/gallery/share/tapshare/TapShareError;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/share/tapshare/TapShareError;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/share/tapshare/TapShareError;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/share/tapshare/TapShareError;->$VALUES:[Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-virtual {v0}, [Lcom/miui/gallery/share/tapshare/TapShareError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object v0
.end method
