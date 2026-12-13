.class public final Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "GalleryBackupProtos.java"

# interfaces
.implements Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$SettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;",
        ">;",
        "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$SettingsOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALBUMSORTMODE_FIELD_NUMBER:I = 0xd

.field public static final AUTOCONVERTHEIFTOJPEGENABLE_FIELD_NUMBER:I = 0x7

.field public static final CUSTOMORDER_FIELD_NUMBER:I = 0xe

.field private static final DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

.field public static final GRIDALBUMPAGESTATE_FIELD_NUMBER:I = 0xc

.field public static final HDRSHOWSWITCHSTATE_FIELD_NUMBER:I = 0xb

.field public static final MEMORIESENABLE_FIELD_NUMBER:I = 0x6

.field public static final OCRLONGCLICKENABLE_FIELD_NUMBER:I = 0xa

.field public static final ONLYSHOWLOCALPHOTO_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;",
            ">;"
        }
    .end annotation
.end field

.field public static final REMINDCONNECTNETWORKEVERYTIME_FIELD_NUMBER:I = 0x4

.field public static final SELECTBESTPHOTOENABLE_FIELD_NUMBER:I = 0x5

.field public static final SHOWHIDDENALBUM_FIELD_NUMBER:I = 0x2

.field public static final SLIDESHOWINTERVAL_FIELD_NUMBER:I = 0x3

.field public static final SLIDESHOWLOOP_FIELD_NUMBER:I = 0x8

.field public static final TODAYOFYEARSTATE_FIELD_NUMBER:I = 0x9


# instance fields
.field private albumSortMode_:I

.field private autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

.field private customOrder_:Ljava/lang/String;

.field private gridAlbumPageState_:I

.field private hdrShowSwitchState_:I

.field private memoriesEnable_:Lcom/google/protobuf/BoolValue;

.field private ocrLongClickEnable_:I

.field private onlyShowLocalPhoto_:Z

.field private remindConnectNetworkEveryTime_:Z

.field private selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

.field private showHiddenAlbum_:Z

.field private slideShowLoop_:Lcom/google/protobuf/BoolValue;

.field private slideshowInterval_:I

.field private todayOfYearState_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearAlbumSortMode(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearAlbumSortMode()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearAutoConvertHeifToJpegEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearAutoConvertHeifToJpegEnable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearCustomOrder(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearCustomOrder()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearGridAlbumPageState(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearGridAlbumPageState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearHdrShowSwitchState(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearHdrShowSwitchState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMemoriesEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearMemoriesEnable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOcrLongClickEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearOcrLongClickEnable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOnlyShowLocalPhoto(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearOnlyShowLocalPhoto()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearRemindConnectNetworkEveryTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearRemindConnectNetworkEveryTime()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearSelectBestPhotoEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearSelectBestPhotoEnable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearShowHiddenAlbum(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearShowHiddenAlbum()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearSlideShowLoop(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearSlideShowLoop()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearSlideshowInterval(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearSlideshowInterval()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearTodayOfYearState(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->clearTodayOfYearState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeAutoConvertHeifToJpegEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->mergeAutoConvertHeifToJpegEnable(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeMemoriesEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->mergeMemoriesEnable(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeSelectBestPhotoEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->mergeSelectBestPhotoEnable(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeSlideShowLoop(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->mergeSlideShowLoop(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAlbumSortMode(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setAlbumSortMode(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAutoConvertHeifToJpegEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setAutoConvertHeifToJpegEnable(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCustomOrder(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setCustomOrder(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCustomOrderBytes(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setCustomOrderBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetGridAlbumPageState(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setGridAlbumPageState(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetHdrShowSwitchState(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setHdrShowSwitchState(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMemoriesEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setMemoriesEnable(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOcrLongClickEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setOcrLongClickEnable(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOnlyShowLocalPhoto(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setOnlyShowLocalPhoto(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetRemindConnectNetworkEveryTime(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setRemindConnectNetworkEveryTime(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSelectBestPhotoEnable(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setSelectBestPhotoEnable(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetShowHiddenAlbum(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setShowHiddenAlbum(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSlideShowLoop(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setSlideShowLoop(Lcom/google/protobuf/BoolValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSlideshowInterval(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setSlideshowInterval(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTodayOfYearState(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->setTodayOfYearState(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1761
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-direct {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;-><init>()V

    .line 1764
    sput-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    .line 1765
    const-class v1, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 261
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 262
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->customOrder_:Ljava/lang/String;

    return-void
.end method

.method private clearAlbumSortMode()V
    .locals 1

    const/4 v0, 0x0

    .line 840
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->albumSortMode_:I

    return-void
.end method

.method private clearAutoConvertHeifToJpegEnable()V
    .locals 1

    const/4 v0, 0x0

    .line 571
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private clearCustomOrder()V
    .locals 1

    .line 893
    invoke-static {}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->getCustomOrder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->customOrder_:Ljava/lang/String;

    return-void
.end method

.method private clearGridAlbumPageState()V
    .locals 1

    const/4 v0, 0x0

    .line 799
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->gridAlbumPageState_:I

    return-void
.end method

.method private clearHdrShowSwitchState()V
    .locals 1

    const/4 v0, 0x0

    .line 761
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->hdrShowSwitchState_:I

    return-void
.end method

.method private clearMemoriesEnable()V
    .locals 1

    const/4 v0, 0x0

    .line 505
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private clearOcrLongClickEnable()V
    .locals 1

    const/4 v0, 0x0

    .line 720
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->ocrLongClickEnable_:I

    return-void
.end method

.method private clearOnlyShowLocalPhoto()V
    .locals 1

    const/4 v0, 0x0

    .line 287
    iput-boolean v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->onlyShowLocalPhoto_:Z

    return-void
.end method

.method private clearRemindConnectNetworkEveryTime()V
    .locals 1

    const/4 v0, 0x0

    .line 374
    iput-boolean v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->remindConnectNetworkEveryTime_:Z

    return-void
.end method

.method private clearSelectBestPhotoEnable()V
    .locals 1

    const/4 v0, 0x0

    .line 439
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private clearShowHiddenAlbum()V
    .locals 1

    const/4 v0, 0x0

    .line 316
    iput-boolean v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->showHiddenAlbum_:Z

    return-void
.end method

.method private clearSlideShowLoop()V
    .locals 1

    const/4 v0, 0x0

    .line 637
    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private clearSlideshowInterval()V
    .locals 1

    const/4 v0, 0x0

    .line 345
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideshowInterval_:I

    return-void
.end method

.method private clearTodayOfYearState()V
    .locals 1

    const/4 v0, 0x0

    .line 679
    iput v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->todayOfYearState_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1

    .line 1770
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object v0
.end method

.method private mergeAutoConvertHeifToJpegEnable(Lcom/google/protobuf/BoolValue;)V
    .locals 2

    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 556
    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    .line 558
    invoke-static {v0}, Lcom/google/protobuf/BoolValue;->newBuilder(Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue;

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 560
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    :goto_0
    return-void
.end method

.method private mergeMemoriesEnable(Lcom/google/protobuf/BoolValue;)V
    .locals 2

    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 490
    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 491
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    .line 492
    invoke-static {v0}, Lcom/google/protobuf/BoolValue;->newBuilder(Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue;

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 494
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    :goto_0
    return-void
.end method

.method private mergeSelectBestPhotoEnable(Lcom/google/protobuf/BoolValue;)V
    .locals 2

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 424
    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    .line 426
    invoke-static {v0}, Lcom/google/protobuf/BoolValue;->newBuilder(Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue;

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 428
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    :goto_0
    return-void
.end method

.method private mergeSlideShowLoop(Lcom/google/protobuf/BoolValue;)V
    .locals 2

    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 622
    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 623
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    .line 624
    invoke-static {v0}, Lcom/google/protobuf/BoolValue;->newBuilder(Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/BoolValue;

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 626
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    :goto_0
    return-void
.end method

.method public static newBuilder()Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;
    .locals 1

    .line 985
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;
    .locals 1

    .line 988
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 962
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 968
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 926
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 933
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 973
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 980
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 950
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 957
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 913
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 920
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 938
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 945
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;",
            ">;"
        }
    .end annotation

    .line 1776
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAlbumSortMode(I)V
    .locals 0

    .line 828
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->albumSortMode_:I

    return-void
.end method

.method private setAutoConvertHeifToJpegEnable(Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private setCustomOrder(Ljava/lang/String;)V
    .locals 0

    .line 880
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->customOrder_:Ljava/lang/String;

    return-void
.end method

.method private setCustomOrderBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 905
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 906
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->customOrder_:Ljava/lang/String;

    return-void
.end method

.method private setGridAlbumPageState(I)V
    .locals 0

    .line 788
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->gridAlbumPageState_:I

    return-void
.end method

.method private setHdrShowSwitchState(I)V
    .locals 0

    .line 749
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->hdrShowSwitchState_:I

    return-void
.end method

.method private setMemoriesEnable(Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private setOcrLongClickEnable(I)V
    .locals 0

    .line 708
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->ocrLongClickEnable_:I

    return-void
.end method

.method private setOnlyShowLocalPhoto(Z)V
    .locals 0

    .line 280
    iput-boolean p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->onlyShowLocalPhoto_:Z

    return-void
.end method

.method private setRemindConnectNetworkEveryTime(Z)V
    .locals 0

    .line 366
    iput-boolean p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->remindConnectNetworkEveryTime_:Z

    return-void
.end method

.method private setSelectBestPhotoEnable(Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private setShowHiddenAlbum(Z)V
    .locals 0

    .line 308
    iput-boolean p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->showHiddenAlbum_:Z

    return-void
.end method

.method private setSlideShowLoop(Lcom/google/protobuf/BoolValue;)V
    .locals 0

    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    iput-object p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    return-void
.end method

.method private setSlideshowInterval(I)V
    .locals 0

    .line 337
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideshowInterval_:I

    return-void
.end method

.method private setTodayOfYearState(I)V
    .locals 0

    .line 667
    iput p1, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->todayOfYearState_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1698
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1754
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    .line 1748
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 1733
    :pswitch_2
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    .line 1735
    const-class v1, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    monitor-enter v1

    .line 1736
    :try_start_0
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    .line 1738
    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1741
    sput-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 1743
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

    .line 1730
    :pswitch_3
    sget-object v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    return-object v0

    .line 1706
    :pswitch_4
    const-string/jumbo v1, "onlyShowLocalPhoto_"

    const-string/jumbo v2, "showHiddenAlbum_"

    const-string/jumbo v3, "slideshowInterval_"

    const-string/jumbo v4, "remindConnectNetworkEveryTime_"

    const-string/jumbo v5, "selectBestPhotoEnable_"

    const-string v6, "memoriesEnable_"

    const-string v7, "autoConvertHeifToJpegEnable_"

    const-string/jumbo v8, "slideShowLoop_"

    const-string/jumbo v9, "todayOfYearState_"

    const-string/jumbo v10, "ocrLongClickEnable_"

    const-string v11, "hdrShowSwitchState_"

    const-string v12, "gridAlbumPageState_"

    const-string v13, "albumSortMode_"

    const-string v14, "customOrder_"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    .line 1722
    const-string v1, "\u0000\u000e\u0000\u0000\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0004\u0004\u0007\u0005\t\u0006\t\u0007\t\u0008\t\t\u0004\n\u0004\u000b\u0004\u000c\u0004\r\u0004\u000e\u0208"

    .line 1726
    sget-object v2, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->DEFAULT_INSTANCE:Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1703
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder;-><init>(Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings$Builder-IA;)V

    return-object v0

    .line 1700
    :pswitch_6
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;

    invoke-direct {v0}, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;-><init>()V

    return-object v0

    nop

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

.method public getAlbumSortMode()I
    .locals 0

    .line 815
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->albumSortMode_:I

    return p0
.end method

.method public getAutoConvertHeifToJpegEnable()Lcom/google/protobuf/BoolValue;
    .locals 0

    .line 531
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getCustomOrder()Ljava/lang/String;
    .locals 0

    .line 855
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->customOrder_:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomOrderBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 868
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->customOrder_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getGridAlbumPageState()I
    .locals 0

    .line 776
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->gridAlbumPageState_:I

    return p0
.end method

.method public getHdrShowSwitchState()I
    .locals 0

    .line 736
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->hdrShowSwitchState_:I

    return p0
.end method

.method public getMemoriesEnable()Lcom/google/protobuf/BoolValue;
    .locals 0

    .line 465
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getOcrLongClickEnable()I
    .locals 0

    .line 695
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->ocrLongClickEnable_:I

    return p0
.end method

.method public getOnlyShowLocalPhoto()Z
    .locals 0

    .line 272
    iget-boolean p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->onlyShowLocalPhoto_:Z

    return p0
.end method

.method public getRemindConnectNetworkEveryTime()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 357
    iget-boolean p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->remindConnectNetworkEveryTime_:Z

    return p0
.end method

.method public getSelectBestPhotoEnable()Lcom/google/protobuf/BoolValue;
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getShowHiddenAlbum()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 299
    iget-boolean p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->showHiddenAlbum_:Z

    return p0
.end method

.method public getSlideShowLoop()Lcom/google/protobuf/BoolValue;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 597
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSlideshowInterval()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 328
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideshowInterval_:I

    return p0
.end method

.method public getTodayOfYearState()I
    .locals 0

    .line 654
    iget p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->todayOfYearState_:I

    return p0
.end method

.method public hasAutoConvertHeifToJpegEnable()Z
    .locals 0

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->autoConvertHeifToJpegEnable_:Lcom/google/protobuf/BoolValue;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMemoriesEnable()Z
    .locals 0

    .line 454
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->memoriesEnable_:Lcom/google/protobuf/BoolValue;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSelectBestPhotoEnable()Z
    .locals 0

    .line 388
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->selectBestPhotoEnable_:Lcom/google/protobuf/BoolValue;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSlideShowLoop()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 586
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupProtos$BackupMessage$Settings;->slideShowLoop_:Lcom/google/protobuf/BoolValue;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
