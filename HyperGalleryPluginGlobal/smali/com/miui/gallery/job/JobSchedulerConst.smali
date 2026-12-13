.class public final Lcom/miui/gallery/job/JobSchedulerConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008<\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\n\u0010\u0003R\u0016\u0010\u000b\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000c\u0010\u0003R\u0016\u0010\r\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000e\u0010\u0003R\u0016\u0010\u000f\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0010\u0010\u0003R\u0016\u0010\u0011\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0012\u0010\u0003R\u0016\u0010\u0013\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0014\u0010\u0003R\u0016\u0010\u0015\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0016\u0010\u0003R\u0016\u0010\u0017\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0018\u0010\u0003R\u0016\u0010\u0019\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001a\u0010\u0003R\u0016\u0010\u001b\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001c\u0010\u0003R\u0016\u0010\u001d\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001e\u0010\u0003R\u0016\u0010\u001f\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008 \u0010\u0003R\u0016\u0010!\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\"\u0010\u0003R\u0016\u0010#\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008$\u0010\u0003R\u0016\u0010%\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008&\u0010\u0003R\u0016\u0010\'\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008(\u0010\u0003R\u0016\u0010)\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008*\u0010\u0003R\u0016\u0010+\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008,\u0010\u0003R\u0016\u0010-\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008.\u0010\u0003R\u0016\u0010/\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00080\u0010\u0003R\u0016\u00101\u001a\u00020\u00068\u0002X\u0083D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00082\u0010\u0003R\u001c\u00103\u001a\u00020\u00068\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\u0003\u001a\u0004\u00085\u00106R\u001c\u00107\u001a\u00020\u00068\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u0003\u001a\u0004\u00089\u00106R\u001c\u0010:\u001a\u00020\u00068\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010\u0003\u001a\u0004\u0008<\u00106R\u001c\u0010=\u001a\u00020\u00068\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010\u0003\u001a\u0004\u0008?\u00106R\u000e\u0010@\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/miui/gallery/job/JobSchedulerConst;",
        "",
        "<init>",
        "()V",
        "DEPRECATED_JOB_IDS",
        "",
        "",
        "getDEPRECATED_JOB_IDS",
        "()Ljava/util/List;",
        "SCAN_JOB",
        "getSCAN_JOB$annotations",
        "SPACE_SLIM_JOB",
        "getSPACE_SLIM_JOB$annotations",
        "SLIM_NOTIFICATION_JOB",
        "getSLIM_NOTIFICATION_JOB$annotations",
        "RECENT_CLEANUP_JOB",
        "getRECENT_CLEANUP_JOB$annotations",
        "COLLECT_LOCATION_JOB",
        "getCOLLECT_LOCATION_JOB$annotations",
        "CLOUD_CONTROL_JOB",
        "getCLOUD_CONTROL_JOB$annotations",
        "STATISTICS_JOB",
        "getSTATISTICS_JOB$annotations",
        "SEARCH_STAT_JOB",
        "getSEARCH_STAT_JOB$annotations",
        "REQUEST_SYNC_JOB",
        "getREQUEST_SYNC_JOB$annotations",
        "CARD_OPERATION_JOB",
        "getCARD_OPERATION_JOB$annotations",
        "DAILY_CHECK_JOB",
        "getDAILY_CHECK_JOB$annotations",
        "FILE_HANDLE_SERVICE_CHECK_JOB",
        "getFILE_HANDLE_SERVICE_CHECK_JOB$annotations",
        "PERSISTENT_RESPONSE_CLEANUP_JOB",
        "getPERSISTENT_RESPONSE_CLEANUP_JOB$annotations",
        "PEOPLE_COVER_JOB",
        "getPEOPLE_COVER_JOB$annotations",
        "DELETE_RECORD_CLEAN_JOB",
        "getDELETE_RECORD_CLEAN_JOB$annotations",
        "CARD_SCENARIO_JOB",
        "getCARD_SCENARIO_JOB$annotations",
        "CARD_COVER_UPDATE_JOB",
        "getCARD_COVER_UPDATE_JOB$annotations",
        "TRASH_BIN_CLEAN_JOB",
        "getTRASH_BIN_CLEAN_JOB$annotations",
        "TRASH_BIN_CLEAN_VLOG_TRANS_CODE_JOB",
        "getTRASH_BIN_CLEAN_VLOG_TRANS_CODE_JOB$annotations",
        "PUSH_SETTING_DOWNLOAD_JOB",
        "getPUSH_SETTING_DOWNLOAD_JOB$annotations",
        "DELETE_SCRAP_SCREENSHOT_JOB",
        "getDELETE_SCRAP_SCREENSHOT_JOB$annotations",
        "TRASH_REQUEST_JOB_PURGE",
        "getTRASH_REQUEST_JOB_PURGE$annotations",
        "getTRASH_REQUEST_JOB_PURGE",
        "()I",
        "TRASH_REQUEST_JOB_RECOVERY",
        "getTRASH_REQUEST_JOB_RECOVERY$annotations",
        "getTRASH_REQUEST_JOB_RECOVERY",
        "CLEAN_JOB",
        "getCLEAN_JOB$annotations",
        "getCLEAN_JOB",
        "JOB_ID_BACK_DOWNLOAD",
        "getJOB_ID_BACK_DOWNLOAD$annotations",
        "getJOB_ID_BACK_DOWNLOAD",
        "PENDING_TASK_ID_BEGIN",
        "PENDING_TASK_ID_RANGE",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CARD_COVER_UPDATE_JOB:I

.field private static final CARD_OPERATION_JOB:I

.field private static final CARD_SCENARIO_JOB:I

.field private static final CLEAN_JOB:I

.field private static final CLOUD_CONTROL_JOB:I

.field private static final COLLECT_LOCATION_JOB:I

.field private static final DAILY_CHECK_JOB:I

.field private static final DELETE_RECORD_CLEAN_JOB:I

.field private static final DELETE_SCRAP_SCREENSHOT_JOB:I

.field private static final DEPRECATED_JOB_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FILE_HANDLE_SERVICE_CHECK_JOB:I

.field public static final INSTANCE:Lcom/miui/gallery/job/JobSchedulerConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final JOB_ID_BACK_DOWNLOAD:I

.field public static final PENDING_TASK_ID_BEGIN:I = 0x3e8

.field public static final PENDING_TASK_ID_RANGE:I = 0x3e8

.field private static final PEOPLE_COVER_JOB:I

.field private static final PERSISTENT_RESPONSE_CLEANUP_JOB:I

.field private static final PUSH_SETTING_DOWNLOAD_JOB:I

.field private static final RECENT_CLEANUP_JOB:I

.field private static final REQUEST_SYNC_JOB:I

.field private static final SCAN_JOB:I

.field private static final SEARCH_STAT_JOB:I

.field private static final SLIM_NOTIFICATION_JOB:I

.field private static final SPACE_SLIM_JOB:I

.field private static final STATISTICS_JOB:I

.field private static final TRASH_BIN_CLEAN_JOB:I

.field private static final TRASH_BIN_CLEAN_VLOG_TRANS_CODE_JOB:I

.field private static final TRASH_REQUEST_JOB_PURGE:I

.field private static final TRASH_REQUEST_JOB_RECOVERY:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/gallery/job/JobSchedulerConst;

    invoke-direct {v0}, Lcom/miui/gallery/job/JobSchedulerConst;-><init>()V

    sput-object v0, Lcom/miui/gallery/job/JobSchedulerConst;->INSTANCE:Lcom/miui/gallery/job/JobSchedulerConst;

    const/4 v0, 0x1

    sput v0, Lcom/miui/gallery/job/JobSchedulerConst;->SPACE_SLIM_JOB:I

    const/4 v1, 0x2

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->SLIM_NOTIFICATION_JOB:I

    const/4 v1, 0x3

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->RECENT_CLEANUP_JOB:I

    const/4 v1, 0x4

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->COLLECT_LOCATION_JOB:I

    const/4 v1, 0x5

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->CLOUD_CONTROL_JOB:I

    const/4 v1, 0x6

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->STATISTICS_JOB:I

    const/4 v1, 0x7

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->SEARCH_STAT_JOB:I

    const/16 v1, 0x8

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->REQUEST_SYNC_JOB:I

    const/16 v1, 0x9

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->CARD_OPERATION_JOB:I

    const/16 v1, 0xa

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->DAILY_CHECK_JOB:I

    const/16 v1, 0xb

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->FILE_HANDLE_SERVICE_CHECK_JOB:I

    const/16 v1, 0xc

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->PERSISTENT_RESPONSE_CLEANUP_JOB:I

    const/16 v1, 0xd

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->PEOPLE_COVER_JOB:I

    const/16 v1, 0xf

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->DELETE_RECORD_CLEAN_JOB:I

    const/16 v1, 0x10

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->CARD_SCENARIO_JOB:I

    const/16 v1, 0x11

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->CARD_COVER_UPDATE_JOB:I

    const/16 v1, 0x12

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->TRASH_BIN_CLEAN_JOB:I

    const/16 v1, 0x13

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->TRASH_BIN_CLEAN_VLOG_TRANS_CODE_JOB:I

    const/16 v1, 0x14

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->PUSH_SETTING_DOWNLOAD_JOB:I

    const/16 v1, 0x15

    sput v1, Lcom/miui/gallery/job/JobSchedulerConst;->DELETE_SCRAP_SCREENSHOT_JOB:I

    const/16 v2, 0x3e5

    sput v2, Lcom/miui/gallery/job/JobSchedulerConst;->TRASH_REQUEST_JOB_PURGE:I

    const/16 v3, 0x3e6

    sput v3, Lcom/miui/gallery/job/JobSchedulerConst;->TRASH_REQUEST_JOB_RECOVERY:I

    const/16 v4, 0x3e7

    sput v4, Lcom/miui/gallery/job/JobSchedulerConst;->CLEAN_JOB:I

    const/16 v5, 0x2710

    sput v5, Lcom/miui/gallery/job/JobSchedulerConst;->JOB_ID_BACK_DOWNLOAD:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sput-object v6, Lcom/miui/gallery/job/JobSchedulerConst;->DEPRECATED_JOB_IDS:Ljava/util/List;

    new-instance v7, LD1/c;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v0}, LD1/a;-><init>(III)V

    invoke-static {v6, v7}, Lkotlin/collections/o;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic getCARD_COVER_UPDATE_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getCARD_OPERATION_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getCARD_SCENARIO_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method public static synthetic getCLEAN_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getCLOUD_CONTROL_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getCOLLECT_LOCATION_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getDAILY_CHECK_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getDELETE_RECORD_CLEAN_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getDELETE_SCRAP_SCREENSHOT_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getFILE_HANDLE_SERVICE_CHECK_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method public static synthetic getJOB_ID_BACK_DOWNLOAD$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getPEOPLE_COVER_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getPERSISTENT_RESPONSE_CLEANUP_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getPUSH_SETTING_DOWNLOAD_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getRECENT_CLEANUP_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getREQUEST_SYNC_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getSCAN_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getSEARCH_STAT_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getSLIM_NOTIFICATION_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getSPACE_SLIM_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getSTATISTICS_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getTRASH_BIN_CLEAN_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method private static synthetic getTRASH_BIN_CLEAN_VLOG_TRANS_CODE_JOB$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method public static synthetic getTRASH_REQUEST_JOB_PURGE$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method

.method public static synthetic getTRASH_REQUEST_JOB_RECOVERY$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "deprecated job id"
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCLEAN_JOB()I
    .locals 0

    sget p0, Lcom/miui/gallery/job/JobSchedulerConst;->CLEAN_JOB:I

    return p0
.end method

.method public final getDEPRECATED_JOB_IDS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/miui/gallery/job/JobSchedulerConst;->DEPRECATED_JOB_IDS:Ljava/util/List;

    return-object p0
.end method

.method public final getJOB_ID_BACK_DOWNLOAD()I
    .locals 0

    sget p0, Lcom/miui/gallery/job/JobSchedulerConst;->JOB_ID_BACK_DOWNLOAD:I

    return p0
.end method

.method public final getTRASH_REQUEST_JOB_PURGE()I
    .locals 0

    sget p0, Lcom/miui/gallery/job/JobSchedulerConst;->TRASH_REQUEST_JOB_PURGE:I

    return p0
.end method

.method public final getTRASH_REQUEST_JOB_RECOVERY()I
    .locals 0

    sget p0, Lcom/miui/gallery/job/JobSchedulerConst;->TRASH_REQUEST_JOB_RECOVERY:I

    return p0
.end method
