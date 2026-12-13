.class public Lcom/miui/gallery/assistant/model/PeopleEvent;
.super Lcom/miui/gallery/dao/base/Entity;
.source "PeopleEvent.java"


# instance fields
.field public mEndTime:F

.field public mEventType:I

.field public mMediaId:J

.field public mMediaType:I

.field public mPeopleCount:I

.field public mPeopleList:Ljava/lang/String;

.field public mStartTime:F

.field public mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mVersion:I

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 52
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaId:J

    .line 53
    iput p3, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaType:I

    .line 54
    iput p4, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mEventType:I

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mVersion:I

    return-void
.end method


# virtual methods
.method public getMediaId()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaId:J

    return-wide v0
.end method

.method public getPeopleList()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleList:Ljava/lang/String;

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

    .line 124
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    const-string v0, "mediaId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string v0, "mediaType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v0, "eventType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string/jumbo v0, "peopleList"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string/jumbo v0, "peopleCount"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string/jumbo v0, "startTime"

    const-string v2, "REAL"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const-string v0, "endTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string/jumbo v0, "version"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 150
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    iget v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 152
    iget v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mEventType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "eventType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    const-string/jumbo v0, "peopleList"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "peopleCount"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    iget v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mStartTime:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "startTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 156
    iget v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mEndTime:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "endTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 157
    iget p0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mVersion:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 138
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaId:J

    .line 139
    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mMediaType:I

    .line 140
    const-string v0, "eventType"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mEventType:I

    .line 141
    const-string/jumbo v0, "peopleList"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleList:Ljava/lang/String;

    .line 142
    const-string/jumbo v0, "peopleCount"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleCount:I

    .line 143
    const-string/jumbo v0, "startTime"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mStartTime:F

    .line 144
    const-string v0, "endTime"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mEndTime:F

    .line 145
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mVersion:I

    return-void
.end method

.method public setEndTime(F)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mEndTime:F

    return-void
.end method

.method public setPeopleCount(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleCount:I

    return-void
.end method

.method public setPeopleList(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mPeopleList:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(F)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/miui/gallery/assistant/model/PeopleEvent;->mStartTime:F

    return-void
.end method
