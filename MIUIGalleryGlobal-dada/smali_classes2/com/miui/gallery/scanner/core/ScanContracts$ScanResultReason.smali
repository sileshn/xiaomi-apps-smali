.class public final enum Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;
.super Ljava/lang/Enum;
.source "ScanContracts.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum BULK_INSERT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum CLOUD_ENTRY_NULL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum CONFIG_BANNED_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum EXIF_SHA1_READ_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum FILE_NOT_EXIST:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum FILE_TOO_SMALL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum FIND_ORIGIN_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum FIND_THUMBNAIL_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum FOLDER_INVALID:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum FOLDER_NOT_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum INSERT_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum INVALID_SAVE_PARAMS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum IN_BACKGROUND:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum IS_UNHANDLE_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum MI_MOVER_DEDUP_REJECTED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum ONLY_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum PARALLEL_PROCESSING_IMAGE_NOT_FOUND:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum PARSE_SAVE_PARAMS_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum QUERY_OR_INSERT_ALBUM_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum SHARE_ALBUM_ALREADY_CONTAINS_SHA1:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum STREAM_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum UNSUPPORTED_MEDIA_TYPE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

.field public static final enum UNSYNCED_MEDIA_UPDATED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;
    .locals 25

    .line 31
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->INVALID_SAVE_PARAMS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->PARSE_SAVE_PARAMS_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v3, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSUPPORTED_MEDIA_TYPE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v4, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ONLY_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v5, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->CONFIG_BANNED_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v6, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v7, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->BULK_INSERT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v8, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSYNCED_MEDIA_UPDATED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v9, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FILE_TOO_SMALL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v10, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->EXIF_SHA1_READ_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v11, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FIND_THUMBNAIL_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v12, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FIND_ORIGIN_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v13, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->STREAM_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v14, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->INSERT_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v15, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->CLOUD_ENTRY_NULL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v16, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FOLDER_NOT_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v17, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FOLDER_INVALID:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v18, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->SHARE_ALBUM_ALREADY_CONTAINS_SHA1:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v19, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->MI_MOVER_DEDUP_REJECTED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v20, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->QUERY_OR_INSERT_ALBUM_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v21, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->IS_UNHANDLE_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v22, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->PARALLEL_PROCESSING_IMAGE_NOT_FOUND:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v23, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FILE_NOT_EXIST:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    sget-object v24, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->IN_BACKGROUND:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    filled-new-array/range {v0 .. v24}, [Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 33
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "INVALID_SAVE_PARAMS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->INVALID_SAVE_PARAMS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 34
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "PARSE_SAVE_PARAMS_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->PARSE_SAVE_PARAMS_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 35
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "UNSUPPORTED_MEDIA_TYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSUPPORTED_MEDIA_TYPE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 36
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "ONLY_LINK_FILE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ONLY_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 37
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "CONFIG_BANNED_LINK_FILE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->CONFIG_BANNED_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 38
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "ALREADY_EXISTS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 39
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "BULK_INSERT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->BULK_INSERT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 40
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "UNSYNCED_MEDIA_UPDATED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSYNCED_MEDIA_UPDATED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 41
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "FILE_TOO_SMALL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FILE_TOO_SMALL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 42
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "EXIF_SHA1_READ_FAILED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->EXIF_SHA1_READ_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 43
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "FIND_THUMBNAIL_ENTRY_EXCEPTION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FIND_THUMBNAIL_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 44
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "FIND_ORIGIN_ENTRY_EXCEPTION"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FIND_ORIGIN_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 45
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "STREAM_FILE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->STREAM_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 46
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "INSERT_FAILED"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->INSERT_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 47
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "CLOUD_ENTRY_NULL"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->CLOUD_ENTRY_NULL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 48
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "FOLDER_NOT_EXISTS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FOLDER_NOT_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 49
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "FOLDER_INVALID"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FOLDER_INVALID:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 50
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "SHARE_ALBUM_ALREADY_CONTAINS_SHA1"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->SHARE_ALBUM_ALREADY_CONTAINS_SHA1:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 51
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "MI_MOVER_DEDUP_REJECTED"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->MI_MOVER_DEDUP_REJECTED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 52
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "QUERY_OR_INSERT_ALBUM_FAILED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->QUERY_OR_INSERT_ALBUM_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 53
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "IS_UNHANDLE_FILE"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->IS_UNHANDLE_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 54
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "PARALLEL_PROCESSING_IMAGE_NOT_FOUND"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->PARALLEL_PROCESSING_IMAGE_NOT_FOUND:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 55
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "FILE_NOT_EXIST"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FILE_NOT_EXIST:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 56
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    const-string v1, "IN_BACKGROUND"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->IN_BACKGROUND:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 31
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->$values()[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->$VALUES:[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;
    .locals 1

    .line 31
    const-class v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;
    .locals 1

    .line 31
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->$VALUES:[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-virtual {v0}, [Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    return-object v0
.end method
