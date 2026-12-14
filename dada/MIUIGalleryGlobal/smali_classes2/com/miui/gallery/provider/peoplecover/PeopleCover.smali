.class public Lcom/miui/gallery/provider/peoplecover/PeopleCover;
.super Lcom/miui/gallery/dao/base/Entity;
.source "PeopleCover.java"


# instance fields
.field public mCoverScore:I

.field public mCoverServerId:Ljava/lang/String;

.field public mPeopleServerId:Ljava/lang/String;

.field public mPeopleServerTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerId:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverServerId:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerTag:Ljava/lang/String;

    .line 35
    iput p4, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverScore:I

    return-void
.end method


# virtual methods
.method public getCoverId()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverScore()I
    .locals 0

    .line 59
    iget p0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverScore:I

    return p0
.end method

.method public getServerTag()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerTag:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    const-string/jumbo v0, "peopleServerId"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string v0, "coverServerId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string/jumbo v0, "peopleServerTag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, "coverScore"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 0

    .line 94
    const-string/jumbo p0, "peopleServerId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 86
    const-string/jumbo v0, "peopleServerId"

    iget-object v1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v0, "coverServerId"

    iget-object v1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string/jumbo v0, "peopleServerTag"

    iget-object v1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget p0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverScore:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "coverScore"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 1

    .line 78
    const-string/jumbo v0, "peopleServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerId:Ljava/lang/String;

    .line 79
    const-string v0, "coverServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverServerId:Ljava/lang/String;

    .line 80
    const-string/jumbo v0, "peopleServerTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerTag:Ljava/lang/String;

    .line 81
    const-string v0, "coverScore"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverScore:I

    return-void
.end method

.method public setCoverId(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverServerId:Ljava/lang/String;

    return-void
.end method

.method public setCoverScore(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mCoverScore:I

    return-void
.end method

.method public setServerTag(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->mPeopleServerTag:Ljava/lang/String;

    return-void
.end method
