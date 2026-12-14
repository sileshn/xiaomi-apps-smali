.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Operation$EditPhotoDateTime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract$Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EditPhotoDateTime"
.end annotation


# static fields
.field public static final EDIT_PHOTO_BY:Ljava/lang/String; = "update_photo_by"

.field public static final EDIT_PHOTO_BY_ID:I = 0x1

.field public static final EDIT_PHOTO_BY_PATH:I = 0x2

.field public static final ERROR_CODE_COPY_FAILED:I = -0x8

.field public static final ERROR_CODE_DELETE_SOURCE_FILE_INFO_FAILED:I = -0x10

.field public static final ERROR_CODE_EDIT_EXIF_FAILED:I = -0x4

.field public static final ERROR_CODE_EDIT_NEW_FILE_ROW_FAILED:I = -0x20

.field public static final ERROR_CODE_RENAME_NEW_FILE_FAILED:I = -0x40

.field public static final ERROR_CODE_SCANNER_NEW_FILE_FAILED:I = -0x80

.field public static final IS_FAVORITES:Ljava/lang/String; = "is_favorites"

.field public static final METHOD:Ljava/lang/String; = "update_photo_datetime"

.field public static final PATH:Ljava/lang/String; = "photo_path"

.field public static final PHOTO_ID:Ljava/lang/String; = "photo_id"

.field public static final RESULT_IDS:Ljava/lang/String; = "ids"

.field public static final TIME:Ljava/lang/String; = "newtime"
