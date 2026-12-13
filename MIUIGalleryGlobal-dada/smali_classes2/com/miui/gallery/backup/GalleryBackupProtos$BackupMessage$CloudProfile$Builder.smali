.class public final Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "GalleryBackupProtos.java"

# interfaces
.implements Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfileOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;",
        ">;",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfileOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3745
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDateTaken()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3954
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3955
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearDateTaken(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearDuration()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4654
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4655
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearDuration(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifAperture()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4216
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4217
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifAperture(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifDateTime()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4615
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4616
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifDateTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifExposureTime()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4167
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4168
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifExposureTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifFlash()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4129
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4130
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifFlash(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifFocalLength()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4419
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4420
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifFocalLength(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifGpsAltitude()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4342
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4343
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifGpsAltitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifGpsAltitudeRef()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4381
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4382
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifGpsAltitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifGpsDateStamp()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4566
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4567
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifGpsDateStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifGpsProcessingMethod()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4468
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4469
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifGpsProcessingMethod(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifGpsTimeStamp()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4517
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4518
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifGpsTimeStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifISO()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4265
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4266
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifISO(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifMake()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4090
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4091
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifMake(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifModel()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4041
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4042
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifModel(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearExifWhiteBalance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4304
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4305
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearExifWhiteBalance(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearHeight()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3898
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3899
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearHeight(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearLatitude()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4692
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4693
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearLatitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearLatitudeRef()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4741
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4742
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearLatitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearLocation()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4888
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4889
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearLocation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearLongitude()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4790
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4791
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearLongitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearLongitudeRef()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4839
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4840
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearLongitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearOrientation()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3926
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3927
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearOrientation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearPath()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3782
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3783
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearPath(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearSha1()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3831
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3832
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearSha1(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearSpecialTypeFlags()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3992
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3993
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearSpecialTypeFlags(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public clearWidth()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3870
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3871
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$mclearWidth(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;)V

    return-object p0
.end method

.method public getDateTaken()J
    .locals 2

    .line 3937
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDateTaken()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 4637
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExifAperture()Ljava/lang/String;
    .locals 0

    .line 4189
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifAperture()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifApertureBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4198
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifApertureBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifDateTime()Ljava/lang/String;
    .locals 0

    .line 4588
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifDateTime()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifDateTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4597
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifDateTimeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifExposureTime()Ljava/lang/String;
    .locals 0

    .line 4140
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifExposureTime()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifExposureTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4149
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifExposureTimeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifFlash()I
    .locals 0

    .line 4112
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifFlash()I

    move-result p0

    return p0
.end method

.method public getExifFocalLength()Ljava/lang/String;
    .locals 0

    .line 4392
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifFocalLength()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifFocalLengthBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4401
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifFocalLengthBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsAltitude()Ljava/lang/String;
    .locals 0

    .line 4315
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsAltitude()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsAltitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4324
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsAltitudeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsAltitudeRef()I
    .locals 0

    .line 4364
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsAltitudeRef()I

    move-result p0

    return p0
.end method

.method public getExifGpsDateStamp()Ljava/lang/String;
    .locals 0

    .line 4539
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsDateStamp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsDateStampBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4548
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsDateStampBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsProcessingMethod()Ljava/lang/String;
    .locals 0

    .line 4441
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsProcessingMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsProcessingMethodBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4450
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsProcessingMethodBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsTimeStamp()Ljava/lang/String;
    .locals 0

    .line 4490
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsTimeStamp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifGpsTimeStampBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4499
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifGpsTimeStampBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifISO()Ljava/lang/String;
    .locals 0

    .line 4238
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifISO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifISOBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4247
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifISOBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifMake()Ljava/lang/String;
    .locals 0

    .line 4063
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifMake()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifMakeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4072
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifMakeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifModel()Ljava/lang/String;
    .locals 0

    .line 4014
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifModel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifModelBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4023
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifModelBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExifWhiteBalance()I
    .locals 0

    .line 4287
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getExifWhiteBalance()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 3881
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getHeight()I

    move-result p0

    return p0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 0

    .line 4665
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLatitude()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLatitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4674
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLatitudeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLatitudeRef()Ljava/lang/String;
    .locals 0

    .line 4714
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLatitudeRef()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLatitudeRefBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4723
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLatitudeRefBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 4861
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLocation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4870
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLocationBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 0

    .line 4763
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLongitude()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLongitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4772
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLongitudeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLongitudeRef()Ljava/lang/String;
    .locals 0

    .line 4812
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLongitudeRef()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLongitudeRefBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4821
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getLongitudeRefBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 3909
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getOrientation()I

    move-result p0

    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 3755
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3764
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 3804
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1Bytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3813
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getSha1Bytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 3965
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpecialTypeFlagsBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3974
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getSpecialTypeFlagsBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 3853
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-virtual {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->getWidth()I

    move-result p0

    return p0
.end method

.method public setDateTaken(J)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3945
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3946
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetDateTaken(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;J)V

    return-object p0
.end method

.method public setDuration(J)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4645
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4646
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetDuration(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;J)V

    return-object p0
.end method

.method public setExifAperture(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4207
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4208
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifAperture(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifApertureBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4227
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4228
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifApertureBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifDateTime(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4606
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4607
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifDateTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifDateTimeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4626
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4627
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifDateTimeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifExposureTime(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4158
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4159
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifExposureTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifExposureTimeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4178
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4179
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifExposureTimeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifFlash(I)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4120
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4121
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifFlash(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V

    return-object p0
.end method

.method public setExifFocalLength(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4410
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4411
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifFocalLength(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifFocalLengthBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4430
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4431
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifFocalLengthBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifGpsAltitude(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4333
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4334
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsAltitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifGpsAltitudeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4353
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4354
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsAltitudeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifGpsAltitudeRef(I)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4372
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4373
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsAltitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V

    return-object p0
.end method

.method public setExifGpsDateStamp(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4557
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4558
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsDateStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifGpsDateStampBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4577
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4578
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsDateStampBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifGpsProcessingMethod(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4459
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4460
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsProcessingMethod(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifGpsProcessingMethodBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4479
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4480
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsProcessingMethodBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifGpsTimeStamp(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4508
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4509
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsTimeStamp(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifGpsTimeStampBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4528
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4529
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifGpsTimeStampBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifISO(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4256
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4257
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifISO(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifISOBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4276
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4277
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifISOBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifMake(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4081
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4082
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifMake(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifMakeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4101
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4102
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifMakeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifModel(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4032
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4033
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifModel(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExifModelBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4052
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4053
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifModelBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExifWhiteBalance(I)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4295
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4296
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetExifWhiteBalance(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V

    return-object p0
.end method

.method public setHeight(I)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3889
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3890
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetHeight(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V

    return-object p0
.end method

.method public setLatitude(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4683
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4684
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLatitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLatitudeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4703
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4704
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLatitudeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLatitudeRef(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4732
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4733
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLatitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLatitudeRefBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4752
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4753
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLatitudeRefBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4879
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4880
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLocation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocationBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4899
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4900
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLocationBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLongitude(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4781
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4782
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLongitude(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLongitudeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4801
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4802
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLongitudeBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLongitudeRef(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4830
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4831
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLongitudeRef(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLongitudeRefBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4850
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4851
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetLongitudeRefBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOrientation(I)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3917
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3918
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetOrientation(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3773
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3774
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetPath(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3793
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3794
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetPathBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3822
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3823
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetSha1(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha1Bytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3842
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3843
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetSha1Bytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3983
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3984
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetSpecialTypeFlags(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSpecialTypeFlagsBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 4003
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4004
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetSpecialTypeFlagsBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setWidth(I)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile$Builder;
    .locals 1

    .line 3861
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3862
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;

    invoke-static {v0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;->-$$Nest$msetWidth(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$CloudProfile;I)V

    return-object p0
.end method
