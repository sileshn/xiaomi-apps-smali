.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Operation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$Operation$DoReplaceAlbumCover;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$ChangeAlbumSortPosition;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$EditPhotoDateTime;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$Rename;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$AddRemoveFavorite;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$RemoveSecret;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$AddSecret;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$SetAlbumAttributes;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$Purge;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$Recovery;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$Delete;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$DeleteAlbum;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$DeleteBase;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$RenameAlbum;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$CreateAlbum;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$AlbumBase;,
        Lcom/miui/gallery/provider/GalleryContract$Operation$AddToAlbum;
    }
.end annotation


# static fields
.field public static final EXTRA_NEED_SHOULD_NOTIFY_URI:Ljava/lang/String; = "should_notify_uri_list"

.field public static final EXTRA_SHOULD_OPERATE_SYNC:Ljava/lang/String; = "should_operate_sync"

.field public static final EXTRA_SHOULD_REQUEST_SYNC:Ljava/lang/String; = "should_request_sync"

.field public static final PARAM_DELAY_NOTIFY:Ljava/lang/String; = "delay_notify"

.field public static final RESULT_CODE_APPEND_SHA1_CONFLICT:I = -0x78

.field public static final RESULT_CODE_CAN_NOT_MOVE_NOLOCALFILE_MEDIA_TO_NOTUPLOADEDABLUM:I = -0x7a

.field public static final RESULT_CODE_CAN_NOT_MOVE_SHARE_MEDIA:I = -0x72

.field public static final RESULT_CODE_CLOUD_SPACE_FULL:I = -0x6a

.field public static final RESULT_CODE_DB_OPERATION_FAILED:I = -0x6e

.field public static final RESULT_CODE_DEVICE_SPACE_NOT_ENOUGH:I = -0x86

.field public static final RESULT_CODE_EXIST:I = -0x67

.field public static final RESULT_CODE_FILE_CAMERA_TIME_OUT:I = -0x85

.field public static final RESULT_CODE_FILE_CONFLICT:I = -0x69

.field public static final RESULT_CODE_FILE_CRYPT_ERROR:I = -0x83

.field public static final RESULT_CODE_FILE_IS_IN_PROCESSING:I = -0x6f

.field public static final RESULT_CODE_FILE_NAME_CONFLICT:I = -0x74

.field public static final RESULT_CODE_FILE_OPERATION_FAILED:I = -0x71

.field public static final RESULT_CODE_ILLEGAL_ARGUMENT:I = -0x64

.field public static final RESULT_CODE_NOT_CONFLICT:I = -0x77

.field public static final RESULT_CODE_NOT_FOUND:I = -0x66

.field public static final RESULT_CODE_NOT_MATCH_OPTIONS:I = -0x6d

.field public static final RESULT_CODE_NO_LOCALFILE:I = -0x80

.field public static final RESULT_CODE_NO_MARKRECOVERYPATH:I = -0x7e

.field public static final RESULT_CODE_NO_MEDIASTOREID:I = -0x7d

.field public static final RESULT_CODE_NO_NORECOVERYALBUM:I = -0x7f

.field public static final RESULT_CODE_PERMISSION_DEFECT:I = -0x79

.field public static final RESULT_CODE_PERMISSION_ERROR:I = -0x7c

.field public static final RESULT_CODE_RECOVERY_NOT_SYNCED:I = -0x73

.field public static final RESULT_CODE_SECRET_GOOGLEERROR:I = -0x81

.field public static final RESULT_CODE_SECRET_NETWORKERROR:I = -0x82

.field public static final RESULT_CODE_SHA1_AND_NAME_CONFLICT:I = -0x76

.field public static final RESULT_CODE_SHA1_CONFLICT:I = -0x75

.field public static final RESULT_CODE_SOURCE_CLOUD_UNSYNCED:I = -0x84

.field public static final RESULT_CODE_SYNCORREMARK_RUNNING:I = -0x7b

.field public static final RESULT_CODE_TYPE_NOT_SUPPORT:I = -0x6b

.field public static final RESULT_CODE_TYPE_TOO_LARGE:I = -0x6c

.field public static final RESULT_CODE_UNKNOWN:I = -0x65
