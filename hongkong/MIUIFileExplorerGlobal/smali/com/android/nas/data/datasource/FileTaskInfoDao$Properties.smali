.class public Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/data/datasource/FileTaskInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final NasId:Lorg/greenrobot/greendao/Property;

.field public static final ProcessSize:Lorg/greenrobot/greendao/Property;

.field public static final SourceFilePath:Lorg/greenrobot/greendao/Property;

.field public static final TargetFilePath:Lorg/greenrobot/greendao/Property;

.field public static final TaskFiled1:Lorg/greenrobot/greendao/Property;

.field public static final TaskFiled2:Lorg/greenrobot/greendao/Property;

.field public static final TaskFiled3:Lorg/greenrobot/greendao/Property;

.field public static final TaskStatus:Lorg/greenrobot/greendao/Property;

.field public static final TaskType:Lorg/greenrobot/greendao/Property;

.field public static final TotalSize:Lorg/greenrobot/greendao/Property;

.field public static final UpdateTime:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    const-string v3, "id"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v11, 0x0

    const-string v12, "NAS_ID"

    const/4 v8, 0x1

    const-class v9, Ljava/lang/String;

    const-string v10, "nasId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->NasId:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "PROCESS_SIZE"

    const/4 v2, 0x2

    const-string v4, "processSize"

    move-object v1, v0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->ProcessSize:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "TOTAL_SIZE"

    const/4 v2, 0x3

    const-string v4, "totalSize"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TotalSize:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const-string v13, "TASK_STATUS"

    const/4 v9, 0x4

    const-string v11, "taskStatus"

    move-object v8, v0

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TaskStatus:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "TASK_TYPE"

    const/4 v2, 0x5

    const-string v4, "taskType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TaskType:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v13, "SOURCE_FILE_PATH"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    const-string v11, "sourceFilePath"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->SourceFilePath:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "TARGET_FILE_PATH"

    const/4 v2, 0x7

    const-class v3, Ljava/lang/String;

    const-string v4, "targetFilePath"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TargetFilePath:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "CREATE_TIME"

    const/16 v2, 0x8

    const-string v4, "createTime"

    move-object v1, v0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "UPDATE_TIME"

    const/16 v2, 0x9

    const-string v4, "updateTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->UpdateTime:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v13, "TASK_FILED1"

    const/16 v9, 0xa

    const-class v10, Ljava/lang/String;

    const-string v11, "taskFiled1"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TaskFiled1:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v6, "TASK_FILED2"

    const/16 v2, 0xb

    const-class v3, Ljava/lang/String;

    const-string v4, "taskFiled2"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TaskFiled2:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v11, 0x0

    const-string v12, "TASK_FILED3"

    const/16 v8, 0xc

    const-class v9, Ljava/lang/String;

    const-string v10, "taskFiled3"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/nas/data/datasource/FileTaskInfoDao$Properties;->TaskFiled3:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
