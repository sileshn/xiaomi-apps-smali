.class public Lcom/android/fileexplorer/dao/scan/AppScanConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/dao/ContentValuable;


# instance fields
.field private appDirPath:Ljava/lang/String;

.field private appDirTag:Ljava/lang/String;

.field private appId:Ljava/lang/Long;

.field private dirId:Ljava/lang/Long;

.field private dirName:Ljava/lang/String;

.field private dirType:Ljava/lang/Integer;

.field private directName:Ljava/lang/String;

.field private notification:Ljava/lang/Boolean;

.field private scan:Ljava/lang/Integer;

.field private state:Ljava/lang/String;

.field private subDirFlag:Ljava/lang/String;

.field private subDirName:Ljava/lang/String;

.field private userModified:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/dao/scan/AppScanConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getAppId()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appId:Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirId()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirId:Ljava/lang/Long;

    .line 4
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getAppDirPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirPath:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirType()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirType:Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getSubDirName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getSubDirFlag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirFlag:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirectName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->directName:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getState()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->state:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getAppDirTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirTag:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getNotification()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->notification:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getUserModified()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->userModified:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getScan()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->scan:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirId:Ljava/lang/Long;

    .line 17
    iput-object p2, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appId:Ljava/lang/Long;

    .line 18
    iput-object p3, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirName:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirType:Ljava/lang/Integer;

    .line 20
    iput-object p5, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirName:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirFlag:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->directName:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirTag:Ljava/lang/String;

    .line 24
    iput-object p9, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->state:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirPath:Ljava/lang/String;

    .line 26
    iput-object p11, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->notification:Ljava/lang/Boolean;

    .line 27
    iput-object p12, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->userModified:Ljava/lang/Boolean;

    .line 28
    iput-object p13, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->scan:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getAppDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public getAppDirTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirTag:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDirId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirName:Ljava/lang/String;

    return-object v0
.end method

.method public getDirType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDirectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->directName:Ljava/lang/String;

    return-object v0
.end method

.method public getNotification()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->notification:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getScan()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->scan:Ljava/lang/Integer;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getSubDirFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirFlag:Ljava/lang/String;

    return-object v0
.end method

.method public getSubDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserModified()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->userModified:Ljava/lang/Boolean;

    return-object v0
.end method

.method public initFromContentValues(Landroid/content/ContentValues;)V
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirId:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setDirId(Ljava/lang/Long;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppId:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setAppId(Ljava/lang/Long;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirName:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setDirName(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirType:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setDirType(Ljava/lang/Integer;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SubDirName:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setSubDirName(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SubDirFlag:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setSubDirFlag(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirectName:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setDirectName(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppDirTag:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setAppDirTag(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->State:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setState(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppDirPath:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setAppDirPath(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->Notification:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setNotification(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->UserModified:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setUserModified(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SCAN:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->setScan(Ljava/lang/Integer;)V

    return-void
.end method

.method public setAppDirPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirPath:Ljava/lang/String;

    return-void
.end method

.method public setAppDirTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appDirTag:Ljava/lang/String;

    return-void
.end method

.method public setAppId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->appId:Ljava/lang/Long;

    return-void
.end method

.method public setDirId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirId:Ljava/lang/Long;

    return-void
.end method

.method public setDirName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirName:Ljava/lang/String;

    return-void
.end method

.method public setDirType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->dirType:Ljava/lang/Integer;

    return-void
.end method

.method public setDirectName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->directName:Ljava/lang/String;

    return-void
.end method

.method public setNotification(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->notification:Ljava/lang/Boolean;

    return-void
.end method

.method public setScan(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->scan:Ljava/lang/Integer;

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->state:Ljava/lang/String;

    return-void
.end method

.method public setSubDirFlag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirFlag:Ljava/lang/String;

    return-void
.end method

.method public setSubDirName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->subDirName:Ljava/lang/String;

    return-void
.end method

.method public setUserModified(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->userModified:Ljava/lang/Boolean;

    return-void
.end method

.method public toContentValues()Landroid/content/ContentValues;
    .locals 6

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getAppId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirName:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirType:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SubDirName:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getSubDirName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->SubDirFlag:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getSubDirFlag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->DirectName:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getDirectName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppDirTag:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getAppDirTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->State:Lorg/greenrobot/greendao/Property;

    iget-object v2, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->AppDirPath:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getAppDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->Notification:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getNotification()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "0"

    const-string v5, "1"

    if-eqz v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/fileexplorer/dao/scan/AppScanConfigDao$Properties;->UserModified:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getUserModified()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/dao/scan/AppScanConfig;->getScan()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
