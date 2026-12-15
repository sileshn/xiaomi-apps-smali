.class public Lcom/android/fileexplorer/professional/FileParseCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/dao/ContentValuable;


# instance fields
.field private count:I

.field private id:Ljava/lang/Long;

.field private identifier:Ljava/lang/String;

.field private tag1:Ljava/lang/String;

.field private tag2:Ljava/lang/String;

.field private tag3:Ljava/lang/String;

.field private tag4:Ljava/lang/String;

.field private tag5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->id:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->identifier:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/android/fileexplorer/professional/FileParseCache;->count:I

    .line 6
    iput-object p4, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag1:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag2:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag3:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag4:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->count:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getTag1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag1:Ljava/lang/String;

    return-object v0
.end method

.method public getTag2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public getTag3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag3:Ljava/lang/String;

    return-object v0
.end method

.method public getTag4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag4:Ljava/lang/String;

    return-object v0
.end method

.method public getTag5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag5:Ljava/lang/String;

    return-object v0
.end method

.method public initFromContentValues(Landroid/content/ContentValues;)V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setId(Ljava/lang/Long;)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Identifier:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setIdentifier(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Count:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setCount(I)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag1:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setTag1(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag2:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setTag2(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag3:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setTag3(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag4:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/professional/FileParseCache;->setTag4(Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag5:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/professional/FileParseCache;->setTag5(Ljava/lang/String;)V

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->count:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->identifier:Ljava/lang/String;

    return-void
.end method

.method public setTag1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag1:Ljava/lang/String;

    return-void
.end method

.method public setTag2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag2:Ljava/lang/String;

    return-void
.end method

.method public setTag3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag3:Ljava/lang/String;

    return-void
.end method

.method public setTag4(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag4:Ljava/lang/String;

    return-void
.end method

.method public setTag5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag5:Ljava/lang/String;

    return-void
.end method

.method public toContentValues()Landroid/content/ContentValues;
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Identifier:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->identifier:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Count:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag1:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag2:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag3:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag4:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag4:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao$Properties;->Tag5:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/professional/FileParseCache;->tag5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
