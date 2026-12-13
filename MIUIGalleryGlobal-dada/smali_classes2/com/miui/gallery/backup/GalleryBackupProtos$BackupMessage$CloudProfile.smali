.class public final Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "GalleryBackupProtos.java"

# interfaces
.implements Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfileOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudProfile"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;",
        ">;",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfileOrBuilder;"
    }
.end annotation


# static fields
.field public static final DATETAKEN_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

.field public static final DURATION_FIELD_NUMBER:I = 0x16

.field public static final EXIFAPERTURE_FIELD_NUMBER:I = 0xc

.field public static final EXIFDATETIME_FIELD_NUMBER:I = 0x15

.field public static final EXIFEXPOSURETIME_FIELD_NUMBER:I = 0xb

.field public static final EXIFFLASH_FIELD_NUMBER:I = 0xa

.field public static final EXIFFOCALLENGTH_FIELD_NUMBER:I = 0x11

.field public static final EXIFGPSALTITUDEREF_FIELD_NUMBER:I = 0x10

.field public static final EXIFGPSALTITUDE_FIELD_NUMBER:I = 0xf

.field public static final EXIFGPSDATESTAMP_FIELD_NUMBER:I = 0x14

.field public static final EXIFGPSPROCESSINGMETHOD_FIELD_NUMBER:I = 0x12

.field public static final EXIFGPSTIMESTAMP_FIELD_NUMBER:I = 0x13

.field public static final EXIFISO_FIELD_NUMBER:I = 0xd

.field public static final EXIFMAKE_FIELD_NUMBER:I = 0x9

.field public static final EXIFMODEL_FIELD_NUMBER:I = 0x8

.field public static final EXIFWHITEBALANCE_FIELD_NUMBER:I = 0xe

.field public static final HEIGHT_FIELD_NUMBER:I = 0x4

.field public static final LATITUDEREF_FIELD_NUMBER:I = 0x18

.field public static final LATITUDE_FIELD_NUMBER:I = 0x17

.field public static final LOCATION_FIELD_NUMBER:I = 0x1b

.field public static final LONGITUDEREF_FIELD_NUMBER:I = 0x1a

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x19

.field public static final ORIENTATION_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x1

.field public static final SHA1_FIELD_NUMBER:I = 0x2

.field public static final SPECIALTYPEFLAGS_FIELD_NUMBER:I = 0x7

.field public static final WIDTH_FIELD_NUMBER:I = 0x3


# instance fields
.field private dateTaken_:J

.field private duration_:J

.field private exifAperture_:Ljava/lang/String;

.field private exifDateTime_:Ljava/lang/String;

.field private exifExposureTime_:Ljava/lang/String;

.field private exifFlash_:I

.field private exifFocalLength_:Ljava/lang/String;

.field private exifGpsAltitudeRef_:I

.field private exifGpsAltitude_:Ljava/lang/String;

.field private exifGpsDateStamp_:Ljava/lang/String;

.field private exifGpsProcessingMethod_:Ljava/lang/String;

.field private exifGpsTimeStamp_:Ljava/lang/String;

.field private exifISO_:Ljava/lang/String;

.field private exifMake_:Ljava/lang/String;

.field private exifModel_:Ljava/lang/String;

.field private exifWhiteBalance_:I

.field private height_:I

.field private latitudeRef_:Ljava/lang/String;

.field private latitude_:Ljava/lang/String;

.field private location_:Ljava/lang/String;

.field private longitudeRef_:Ljava/lang/String;

.field private longitude_:Ljava/lang/String;

.field private orientation_:I

.field private path_:Ljava/lang/String;

.field private sha1_:Ljava/lang/String;

.field private specialTypeFlags_:Ljava/lang/String;

.field private width_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearDateTaken(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearDateTaken()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDuration(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearDuration()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifAperture(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifAperture()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifDateTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifDateTime()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifExposureTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifExposureTime()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifFlash(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifFlash()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifFocalLength(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifFocalLength()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifGpsAltitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifGpsAltitude()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifGpsAltitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifGpsAltitudeRef()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifGpsDateStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifGpsDateStamp()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifGpsProcessingMethod(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifGpsProcessingMethod()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifGpsTimeStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifGpsTimeStamp()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifISO(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifISO()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifMake(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifMake()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifModel(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifModel()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearExifWhiteBalance(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearExifWhiteBalance()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearHeight(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearHeight()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLatitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearLatitude()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLatitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearLatitudeRef()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLocation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearLocation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLongitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearLongitude()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLongitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearLongitudeRef()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOrientation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearOrientation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPath(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearPath()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearSha1(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearSha1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearSpecialTypeFlags(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearSpecialTypeFlags()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearWidth(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->clearWidth()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDateTaken(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setDateTaken(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDuration(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setDuration(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifAperture(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifAperture(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifApertureBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifApertureBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifDateTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifDateTime(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifDateTimeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifDateTimeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifExposureTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifExposureTime(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifExposureTimeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifExposureTimeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifFlash(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifFlash(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifFocalLength(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifFocalLength(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifFocalLengthBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifFocalLengthBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsAltitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsAltitude(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsAltitudeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsAltitudeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsAltitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsAltitudeRef(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsDateStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsDateStamp(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsDateStampBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsDateStampBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsProcessingMethod(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsProcessingMethod(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsProcessingMethodBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsProcessingMethodBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsTimeStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsTimeStamp(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifGpsTimeStampBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifGpsTimeStampBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifISO(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifISO(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifISOBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifISOBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifMake(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifMake(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifMakeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifMakeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifModel(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifModel(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifModelBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifModelBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExifWhiteBalance(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setExifWhiteBalance(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetHeight(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setHeight(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLatitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLatitude(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLatitudeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLatitudeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLatitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLatitudeRef(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLatitudeRefBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLatitudeRefBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLocation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLocation(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLocationBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLocationBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLongitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLongitude(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLongitudeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLongitudeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLongitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLongitudeRef(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLongitudeRefBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setLongitudeRefBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOrientation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setOrientation(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPath(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPathBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSha1(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setSha1(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSha1Bytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setSha1Bytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSpecialTypeFlags(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setSpecialTypeFlags(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSpecialTypeFlagsBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setSpecialTypeFlagsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetWidth(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->setWidth(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 4989
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-direct {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;-><init>()V

    .line 4992
    sput-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    .line 4993
    const-class v1, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2532
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2533
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->path_:Ljava/lang/String;

    .line 2534
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->sha1_:Ljava/lang/String;

    .line 2535
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->specialTypeFlags_:Ljava/lang/String;

    .line 2536
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifModel_:Ljava/lang/String;

    .line 2537
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifMake_:Ljava/lang/String;

    .line 2538
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifExposureTime_:Ljava/lang/String;

    .line 2539
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifAperture_:Ljava/lang/String;

    .line 2540
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifISO_:Ljava/lang/String;

    .line 2541
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitude_:Ljava/lang/String;

    .line 2542
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFocalLength_:Ljava/lang/String;

    .line 2543
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsProcessingMethod_:Ljava/lang/String;

    .line 2544
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsTimeStamp_:Ljava/lang/String;

    .line 2545
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsDateStamp_:Ljava/lang/String;

    .line 2546
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifDateTime_:Ljava/lang/String;

    .line 2547
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitude_:Ljava/lang/String;

    .line 2548
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitudeRef_:Ljava/lang/String;

    .line 2549
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitude_:Ljava/lang/String;

    .line 2550
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitudeRef_:Ljava/lang/String;

    .line 2551
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->location_:Ljava/lang/String;

    return-void
.end method

.method private clearDateTaken()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2748
    iput-wide v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->dateTaken_:J

    return-void
.end method

.method private clearDuration()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 3416
    iput-wide v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->duration_:J

    return-void
.end method

.method private clearExifAperture()V
    .locals 1

    .line 2999
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifAperture()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifAperture_:Ljava/lang/String;

    return-void
.end method

.method private clearExifDateTime()V
    .locals 1

    .line 3380
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifDateTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifDateTime_:Ljava/lang/String;

    return-void
.end method

.method private clearExifExposureTime()V
    .locals 1

    .line 2952
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifExposureTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifExposureTime_:Ljava/lang/String;

    return-void
.end method

.method private clearExifFlash()V
    .locals 1

    const/4 v0, 0x0

    .line 2915
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFlash_:I

    return-void
.end method

.method private clearExifFocalLength()V
    .locals 1

    .line 3192
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifFocalLength()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFocalLength_:Ljava/lang/String;

    return-void
.end method

.method private clearExifGpsAltitude()V
    .locals 1

    .line 3119
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsAltitude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitude_:Ljava/lang/String;

    return-void
.end method

.method private clearExifGpsAltitudeRef()V
    .locals 1

    const/4 v0, 0x0

    .line 3155
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitudeRef_:I

    return-void
.end method

.method private clearExifGpsDateStamp()V
    .locals 1

    .line 3333
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsDateStamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsDateStamp_:Ljava/lang/String;

    return-void
.end method

.method private clearExifGpsProcessingMethod()V
    .locals 1

    .line 3239
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsProcessingMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsProcessingMethod_:Ljava/lang/String;

    return-void
.end method

.method private clearExifGpsTimeStamp()V
    .locals 1

    .line 3286
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsTimeStamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsTimeStamp_:Ljava/lang/String;

    return-void
.end method

.method private clearExifISO()V
    .locals 1

    .line 3046
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifISO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifISO_:Ljava/lang/String;

    return-void
.end method

.method private clearExifMake()V
    .locals 1

    .line 2879
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifMake()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifMake_:Ljava/lang/String;

    return-void
.end method

.method private clearExifModel()V
    .locals 1

    .line 2832
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifModel_:Ljava/lang/String;

    return-void
.end method

.method private clearExifWhiteBalance()V
    .locals 1

    const/4 v0, 0x0

    .line 3082
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifWhiteBalance_:I

    return-void
.end method

.method private clearHeight()V
    .locals 1

    const/4 v0, 0x0

    .line 2696
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->height_:I

    return-void
.end method

.method private clearLatitude()V
    .locals 1

    .line 3453
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLatitude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitude_:Ljava/lang/String;

    return-void
.end method

.method private clearLatitudeRef()V
    .locals 1

    .line 3500
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLatitudeRef()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitudeRef_:Ljava/lang/String;

    return-void
.end method

.method private clearLocation()V
    .locals 1

    .line 3641
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLocation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->location_:Ljava/lang/String;

    return-void
.end method

.method private clearLongitude()V
    .locals 1

    .line 3547
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLongitude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitude_:Ljava/lang/String;

    return-void
.end method

.method private clearLongitudeRef()V
    .locals 1

    .line 3594
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLongitudeRef()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitudeRef_:Ljava/lang/String;

    return-void
.end method

.method private clearOrientation()V
    .locals 1

    const/4 v0, 0x0

    .line 2722
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->orientation_:I

    return-void
.end method

.method private clearPath()V
    .locals 1

    .line 2587
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->path_:Ljava/lang/String;

    return-void
.end method

.method private clearSha1()V
    .locals 1

    .line 2634
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getSha1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->sha1_:Ljava/lang/String;

    return-void
.end method

.method private clearSpecialTypeFlags()V
    .locals 1

    .line 2785
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->specialTypeFlags_:Ljava/lang/String;

    return-void
.end method

.method private clearWidth()V
    .locals 1

    const/4 v0, 0x0

    .line 2670
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->width_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1

    .line 4998
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object v0
.end method

.method public static newBuilder()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3729
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3732
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3706
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3712
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3670
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3677
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3717
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3724
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3694
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3701
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3657
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3664
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3682
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3689
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;",
            ">;"
        }
    .end annotation

    .line 5004
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setDateTaken(J)V
    .locals 0

    .line 2741
    iput-wide p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->dateTaken_:J

    return-void
.end method

.method private setDuration(J)V
    .locals 0

    .line 3409
    iput-wide p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->duration_:J

    return-void
.end method

.method private setExifAperture(Ljava/lang/String;)V
    .locals 0

    .line 2990
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2992
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifAperture_:Ljava/lang/String;

    return-void
.end method

.method private setExifApertureBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3007
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3008
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifAperture_:Ljava/lang/String;

    return-void
.end method

.method private setExifDateTime(Ljava/lang/String;)V
    .locals 0

    .line 3371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3373
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifDateTime_:Ljava/lang/String;

    return-void
.end method

.method private setExifDateTimeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3388
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3389
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifDateTime_:Ljava/lang/String;

    return-void
.end method

.method private setExifExposureTime(Ljava/lang/String;)V
    .locals 0

    .line 2943
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2945
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifExposureTime_:Ljava/lang/String;

    return-void
.end method

.method private setExifExposureTimeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2960
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2961
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifExposureTime_:Ljava/lang/String;

    return-void
.end method

.method private setExifFlash(I)V
    .locals 0

    .line 2908
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFlash_:I

    return-void
.end method

.method private setExifFocalLength(Ljava/lang/String;)V
    .locals 0

    .line 3183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3185
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFocalLength_:Ljava/lang/String;

    return-void
.end method

.method private setExifFocalLengthBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3200
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3201
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFocalLength_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsAltitude(Ljava/lang/String;)V
    .locals 0

    .line 3110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3112
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitude_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsAltitudeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3127
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3128
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitude_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsAltitudeRef(I)V
    .locals 0

    .line 3148
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitudeRef_:I

    return-void
.end method

.method private setExifGpsDateStamp(Ljava/lang/String;)V
    .locals 0

    .line 3324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3326
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsDateStamp_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsDateStampBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3341
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3342
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsDateStamp_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsProcessingMethod(Ljava/lang/String;)V
    .locals 0

    .line 3230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3232
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsProcessingMethod_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsProcessingMethodBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3247
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3248
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsProcessingMethod_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 3277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3279
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsTimeStamp_:Ljava/lang/String;

    return-void
.end method

.method private setExifGpsTimeStampBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3294
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3295
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsTimeStamp_:Ljava/lang/String;

    return-void
.end method

.method private setExifISO(Ljava/lang/String;)V
    .locals 0

    .line 3037
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3039
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifISO_:Ljava/lang/String;

    return-void
.end method

.method private setExifISOBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3054
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3055
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifISO_:Ljava/lang/String;

    return-void
.end method

.method private setExifMake(Ljava/lang/String;)V
    .locals 0

    .line 2870
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2872
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifMake_:Ljava/lang/String;

    return-void
.end method

.method private setExifMakeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2887
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2888
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifMake_:Ljava/lang/String;

    return-void
.end method

.method private setExifModel(Ljava/lang/String;)V
    .locals 0

    .line 2823
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2825
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifModel_:Ljava/lang/String;

    return-void
.end method

.method private setExifModelBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2840
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2841
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifModel_:Ljava/lang/String;

    return-void
.end method

.method private setExifWhiteBalance(I)V
    .locals 0

    .line 3075
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifWhiteBalance_:I

    return-void
.end method

.method private setHeight(I)V
    .locals 0

    .line 2689
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->height_:I

    return-void
.end method

.method private setLatitude(Ljava/lang/String;)V
    .locals 0

    .line 3444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3446
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitude_:Ljava/lang/String;

    return-void
.end method

.method private setLatitudeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3461
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3462
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitude_:Ljava/lang/String;

    return-void
.end method

.method private setLatitudeRef(Ljava/lang/String;)V
    .locals 0

    .line 3491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3493
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitudeRef_:Ljava/lang/String;

    return-void
.end method

.method private setLatitudeRefBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3508
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3509
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitudeRef_:Ljava/lang/String;

    return-void
.end method

.method private setLocation(Ljava/lang/String;)V
    .locals 0

    .line 3632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3634
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->location_:Ljava/lang/String;

    return-void
.end method

.method private setLocationBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3649
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3650
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->location_:Ljava/lang/String;

    return-void
.end method

.method private setLongitude(Ljava/lang/String;)V
    .locals 0

    .line 3538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3540
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitude_:Ljava/lang/String;

    return-void
.end method

.method private setLongitudeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3555
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3556
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitude_:Ljava/lang/String;

    return-void
.end method

.method private setLongitudeRef(Ljava/lang/String;)V
    .locals 0

    .line 3585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3587
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitudeRef_:Ljava/lang/String;

    return-void
.end method

.method private setLongitudeRefBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3602
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3603
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitudeRef_:Ljava/lang/String;

    return-void
.end method

.method private setOrientation(I)V
    .locals 0

    .line 2715
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->orientation_:I

    return-void
.end method

.method private setPath(Ljava/lang/String;)V
    .locals 0

    .line 2578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->path_:Ljava/lang/String;

    return-void
.end method

.method private setPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2595
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2596
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->path_:Ljava/lang/String;

    return-void
.end method

.method private setSha1(Ljava/lang/String;)V
    .locals 0

    .line 2625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2627
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->sha1_:Ljava/lang/String;

    return-void
.end method

.method private setSha1Bytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2642
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2643
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->sha1_:Ljava/lang/String;

    return-void
.end method

.method private setSpecialTypeFlags(Ljava/lang/String;)V
    .locals 0

    .line 2776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->specialTypeFlags_:Ljava/lang/String;

    return-void
.end method

.method private setSpecialTypeFlagsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2793
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2794
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->specialTypeFlags_:Ljava/lang/String;

    return-void
.end method

.method private setWidth(I)V
    .locals 0

    .line 2663
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->width_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 4911
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 4982
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    .line 4976
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 4961
    :pswitch_2
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    .line 4963
    const-class v1, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    monitor-enter v1

    .line 4964
    :try_start_0
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    .line 4966
    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4969
    sput-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4971
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0

    .line 4958
    :pswitch_3
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    return-object v0

    .line 4919
    :pswitch_4
    const-string/jumbo v1, "path_"

    const-string/jumbo v2, "sha1_"

    const-string/jumbo v3, "width_"

    const-string v4, "height_"

    const-string/jumbo v5, "orientation_"

    const-string v6, "dateTaken_"

    const-string/jumbo v7, "specialTypeFlags_"

    const-string v8, "exifModel_"

    const-string v9, "exifMake_"

    const-string v10, "exifFlash_"

    const-string v11, "exifExposureTime_"

    const-string v12, "exifAperture_"

    const-string v13, "exifISO_"

    const-string v14, "exifWhiteBalance_"

    const-string v15, "exifGpsAltitude_"

    const-string v16, "exifGpsAltitudeRef_"

    const-string v17, "exifFocalLength_"

    const-string v18, "exifGpsProcessingMethod_"

    const-string v19, "exifGpsTimeStamp_"

    const-string v20, "exifGpsDateStamp_"

    const-string v21, "exifDateTime_"

    const-string v22, "duration_"

    const-string v23, "latitude_"

    const-string v24, "latitudeRef_"

    const-string v25, "longitude_"

    const-string v26, "longitudeRef_"

    const-string v27, "location_"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    .line 4948
    const-string v1, "\u0000\u001b\u0000\u0000\u0001\u001b\u001b\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0004\u0004\u0004\u0005\u0004\u0006\u0002\u0007\u0208\u0008\u0208\t\u0208\n\u0004\u000b\u0208\u000c\u0208\r\u0208\u000e\u0004\u000f\u0208\u0010\u0004\u0011\u0208\u0012\u0208\u0013\u0208\u0014\u0208\u0015\u0208\u0016\u0002\u0017\u0208\u0018\u0208\u0019\u0208\u001a\u0208\u001b\u0208"

    .line 4954
    sget-object v2, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4916
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;-><init>(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder-IA;)V

    return-object v0

    .line 4913
    :pswitch_6
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-direct {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDateTaken()J
    .locals 2

    .line 2733
    iget-wide v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->dateTaken_:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 3401
    iget-wide v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->duration_:J

    return-wide v0
.end method

.method public getExifAperture()Ljava/lang/String;
    .locals 0

    .line 2973
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifAperture_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifApertureBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2982
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifAperture_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifDateTime()Ljava/lang/String;
    .locals 0

    .line 3354
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifDateTime_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifDateTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3363
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifDateTime_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifExposureTime()Ljava/lang/String;
    .locals 0

    .line 2926
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifExposureTime_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifExposureTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2935
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifExposureTime_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifFlash()I
    .locals 0

    .line 2900
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFlash_:I

    return p0
.end method

.method public getExifFocalLength()Ljava/lang/String;
    .locals 0

    .line 3166
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFocalLength_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifFocalLengthBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3175
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifFocalLength_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsAltitude()Ljava/lang/String;
    .locals 0

    .line 3093
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitude_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifGpsAltitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3102
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitude_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsAltitudeRef()I
    .locals 0

    .line 3140
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsAltitudeRef_:I

    return p0
.end method

.method public getExifGpsDateStamp()Ljava/lang/String;
    .locals 0

    .line 3307
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsDateStamp_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifGpsDateStampBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3316
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsDateStamp_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsProcessingMethod()Ljava/lang/String;
    .locals 0

    .line 3213
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsProcessingMethod_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifGpsProcessingMethodBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3222
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsProcessingMethod_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsTimeStamp()Ljava/lang/String;
    .locals 0

    .line 3260
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsTimeStamp_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifGpsTimeStampBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3269
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifGpsTimeStamp_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifISO()Ljava/lang/String;
    .locals 0

    .line 3020
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifISO_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifISOBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3029
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifISO_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifMake()Ljava/lang/String;
    .locals 0

    .line 2853
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifMake_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifMakeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2862
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifMake_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifModel()Ljava/lang/String;
    .locals 0

    .line 2806
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifModel_:Ljava/lang/String;

    return-object p0
.end method

.method public getExifModelBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2815
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifModel_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifWhiteBalance()I
    .locals 0

    .line 3067
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->exifWhiteBalance_:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 2681
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->height_:I

    return p0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 0

    .line 3427
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitude_:Ljava/lang/String;

    return-object p0
.end method

.method public getLatitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3436
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitude_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLatitudeRef()Ljava/lang/String;
    .locals 0

    .line 3474
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitudeRef_:Ljava/lang/String;

    return-object p0
.end method

.method public getLatitudeRefBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3483
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->latitudeRef_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 3615
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->location_:Ljava/lang/String;

    return-object p0
.end method

.method public getLocationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3624
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->location_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 0

    .line 3521
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitude_:Ljava/lang/String;

    return-object p0
.end method

.method public getLongitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3530
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitude_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLongitudeRef()Ljava/lang/String;
    .locals 0

    .line 3568
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitudeRef_:Ljava/lang/String;

    return-object p0
.end method

.method public getLongitudeRefBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3577
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->longitudeRef_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 2707
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->orientation_:I

    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 2561
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->path_:Ljava/lang/String;

    return-object p0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2570
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->path_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 2608
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->sha1_:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1Bytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2617
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->sha1_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 2759
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->specialTypeFlags_:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlagsBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2768
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->specialTypeFlags_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 2655
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->width_:I

    return p0
.end method
