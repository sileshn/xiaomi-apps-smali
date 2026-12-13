.class public Lcom/miui/gallery/search/SearchGuideWord;
.super Lcom/miui/gallery/dao/base/Entity;
.source "SearchGuideWord.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation
.end field

.field public static final GUIDE_VERSION:Ljava/lang/String; = "version"

.field public static final GUIDE_WORD_CREATE_OS_LANGUAGE:Ljava/lang/String; = "createOSLanguage"

.field public static final GUIDE_WORD_CREATE_TIME:Ljava/lang/String; = "wordCreateTime"

.field public static final GUIDE_WORD_EXTRAS:Ljava/lang/String; = "extras"

.field public static final GUIDE_WORD_NAME:Ljava/lang/String; = "wordName"

.field public static final GUIDE_WORD_STATUS:Ljava/lang/String; = "worStatus"

.field public static final GUIDE_WORD_TYPE:Ljava/lang/String; = "wordType"


# instance fields
.field private createOSLanguage:Ljava/lang/String;

.field private createTime:J

.field private extras:Ljava/lang/String;

.field private transient forbiddenRecommendation:Z

.field private historicalRecords:Z

.field private isFromCore:Z

.field private level:I

.field private showWordName:Ljava/lang/String;

.field private version:I

.field private wordName:Ljava/lang/String;

.field private wordStatus:I

.field private wordType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 233
    new-instance v0, Lcom/miui/gallery/search/SearchGuideWord$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/SearchGuideWord$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/SearchGuideWord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->showWordName:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    .line 64
    iput-object p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    .line 65
    iput p3, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    .line 66
    iput-wide p4, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    .line 67
    iput p6, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    return-void
.end method

.method public static clone(Lcom/miui/gallery/search/SearchGuideWord;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 3

    if-nez p0, :cond_0

    .line 252
    new-instance p0, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-direct {p0}, Lcom/miui/gallery/search/SearchGuideWord;-><init>()V

    return-object p0

    .line 254
    :cond_0
    new-instance v0, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-direct {v0}, Lcom/miui/gallery/search/SearchGuideWord;-><init>()V

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setWordName(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setWordType(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setVersion(I)V

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/SearchGuideWord;->setCreateTime(J)V

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setWordStatus(I)V

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setShowWordName(Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getHistoricalRecords()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setHistoricalRecords(Z)V

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->getLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setLevel(I)V

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setFromCore(Z)V

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchGuideWord;->isForbiddenRecommendation()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchGuideWord;->setForbiddenRecommendation(Z)V

    .line 265
    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    iput-object p0, v0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 200
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/search/SearchGuideWord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 201
    :cond_1
    check-cast p1, Lcom/miui/gallery/search/SearchGuideWord;

    .line 202
    iget v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    iget v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    iget-wide v5, p1, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    iget v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    .line 203
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    .line 204
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    .line 205
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    return-wide v0
.end method

.method public getHistoricalRecords()Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    return p0
.end method

.method public getLevel()I
    .locals 0

    .line 139
    iget p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    return p0
.end method

.method public getShowWordName()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->showWordName:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 164
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    const-string/jumbo v0, "wordName"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string/jumbo v0, "wordType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string/jumbo v0, "version"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string/jumbo v0, "wordCreateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string/jumbo v0, "worStatus"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "createOSLanguage"

    invoke-static {p0, v2, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string v0, "extras"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 107
    iget p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    return p0
.end method

.method public getWordName()Ljava/lang/String;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    return-object p0
.end method

.method public getWordStatus()I
    .locals 0

    .line 123
    iget p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    return p0
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 10

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, p0, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    iget v8, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isForbiddenRecommendation()Z
    .locals 0

    .line 155
    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->forbiddenRecommendation:Z

    return p0
.end method

.method public isFromCore()Z
    .locals 0

    .line 147
    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 188
    const-string/jumbo v0, "wordName"

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-string/jumbo v0, "wordType"

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    iget-wide v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wordCreateTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "worStatus"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    const-string v0, "createOSLanguage"

    iget-object v1, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-string v0, "extras"

    iget-object p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 177
    const-string/jumbo v0, "wordName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    .line 178
    const-string/jumbo v0, "wordType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    .line 179
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    .line 180
    const-string/jumbo v0, "wordCreateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    .line 181
    const-string/jumbo v0, "worStatus"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    .line 182
    const-string v0, "createOSLanguage"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    .line 183
    const-string v0, "extras"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 119
    iput-wide p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    return-void
.end method

.method public setForbiddenRecommendation(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->forbiddenRecommendation:Z

    return-void
.end method

.method public setFromCore(Z)V
    .locals 0

    .line 151
    iput-boolean p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    return-void
.end method

.method public setHistoricalRecords(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    return-void
.end method

.method public setShowWordName(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->showWordName:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    return-void
.end method

.method public setWordName(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    return-void
.end method

.method public setWordStatus(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    return-void
.end method

.method public setWordType(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 220
    iget-object p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 221
    iget-object p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    iget p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    iget-wide v0, p0, Lcom/miui/gallery/search/SearchGuideWord;->createTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 224
    iget p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->wordStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    iget-object p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->showWordName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 226
    iget-boolean p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->historicalRecords:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 227
    iget-object p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->createOSLanguage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 228
    iget-object p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->extras:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    iget p2, p0, Lcom/miui/gallery/search/SearchGuideWord;->level:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchGuideWord;->isFromCore:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void
.end method
