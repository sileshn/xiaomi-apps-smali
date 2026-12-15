.class public Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/dao/scan/AppScanConfigDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AppDirPath:Lorg/greenrobot/greendao/Property;

.field public static final AppDirTag:Lorg/greenrobot/greendao/Property;

.field public static final AppId:Lorg/greenrobot/greendao/Property;

.field public static final DirId:Lorg/greenrobot/greendao/Property;

.field public static final DirName:Lorg/greenrobot/greendao/Property;

.field public static final DirType:Lorg/greenrobot/greendao/Property;

.field public static final DirectName:Lorg/greenrobot/greendao/Property;

.field public static final Notification:Lorg/greenrobot/greendao/Property;

.field public static final SCAN:Lorg/greenrobot/greendao/Property;

.field public static final State:Lorg/greenrobot/greendao/Property;

.field public static final SubDirFlag:Lorg/greenrobot/greendao/Property;

.field public static final SubDirName:Lorg/greenrobot/greendao/Property;

.field public static final UserModified:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    const-string v5, "DIR_ID"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    const-string v3, "dirId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirId:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v11, 0x0

    const-string v12, "APP_ID"

    const/4 v8, 0x1

    const-class v9, Ljava/lang/Long;

    const-string v10, "appId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppId:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "DIR_NAME"

    const/4 v2, 0x2

    const-class v3, Ljava/lang/String;

    const-string v4, "dirName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirName:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v12, "DIR_TYPE"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Integer;

    const-string v10, "dirType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirType:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "SUB_DIR_NAME"

    const/4 v2, 0x4

    const-class v3, Ljava/lang/String;

    const-string v4, "subDirName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SubDirName:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v12, "SUB_DIR_FLAG"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/String;

    const-string v10, "subDirFlag"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SubDirFlag:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "DIRECT_NAME"

    const/4 v2, 0x6

    const-class v3, Ljava/lang/String;

    const-string v4, "directName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirectName:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v12, "APP_DIR_TAG"

    const/4 v8, 0x7

    const-class v9, Ljava/lang/String;

    const-string v10, "appDirTag"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppDirTag:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "STATE"

    const/16 v2, 0x8

    const-class v3, Ljava/lang/String;

    const-string v4, "state"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->State:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v12, "APP_DIR_PATH"

    const/16 v8, 0x9

    const-class v9, Ljava/lang/String;

    const-string v10, "appDirPath"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppDirPath:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "NOTIFICATION"

    const/16 v2, 0xa

    const-class v3, Ljava/lang/Boolean;

    const-string v4, "notification"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->Notification:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v12, "USER_MODIFIED"

    const/16 v8, 0xb

    const-class v9, Ljava/lang/Boolean;

    const-string v10, "userModified"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->UserModified:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "SCAN"

    const/16 v2, 0xc

    const-class v3, Ljava/lang/Integer;

    const-string v4, "scan"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SCAN:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
