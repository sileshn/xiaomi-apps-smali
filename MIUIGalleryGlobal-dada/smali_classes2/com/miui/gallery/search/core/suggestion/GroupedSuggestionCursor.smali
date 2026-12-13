.class public Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;
.super Landroid/database/AbstractCursor;
.source "GroupedSuggestionCursor.java"

# interfaces
.implements Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
.implements Lcom/miui/gallery/search/core/GroupList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;",
        ">",
        "Landroid/database/AbstractCursor;",
        "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;",
        "Lcom/miui/gallery/search/core/GroupList<",
        "TS;",
        "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
        ">;"
    }
.end annotation


# instance fields
.field public mCachedCount:Ljava/lang/Integer;

.field public mExtras:Landroid/os/Bundle;

.field public mObserver:Landroid/database/DataSetObserver;

.field public final mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

.field public mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public mSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation
.end field

.field public mSuggestionCount:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "TS;>;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    .line 23
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor$1;-><init>(Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mObserver:Landroid/database/DataSetObserver;

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mCachedCount:Ljava/lang/Integer;

    .line 45
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mExtras:Landroid/os/Bundle;

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    if-eqz p2, :cond_2

    .line 69
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    .line 74
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mObserver:Landroid/database/DataSetObserver;

    invoke-interface {p2, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_0

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->setSection(Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    return-void

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty section value is not acceptable!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$002(Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;I)I
    .locals 0

    .line 20
    iput p1, p0, Landroid/database/AbstractCursor;->mPos:I

    return p1
.end method

.method public static synthetic access$102(Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;I)I
    .locals 0

    .line 20
    iput p1, p0, Landroid/database/AbstractCursor;->mPos:I

    return p1
.end method


# virtual methods
.method public checkGroupPosition(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    .line 381
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 382
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 381
    const-string p1, "Invalid groupIndex %d, total group count %d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 302
    invoke-interface {v1}, Lcom/miui/gallery/search/core/QuietlyCloseable;->close()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 304
    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 305
    invoke-super {p0}, Landroid/database/AbstractCursor;->close()V

    return-void
.end method

.method public deactivate()V
    .locals 1

    .line 294
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 295
    invoke-interface {v0}, Landroid/database/Cursor;->deactivate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBackupIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getBackupIcons()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBlob(I)[B
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 363
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->checkGroupPosition(I)V

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    if-eqz p0, :cond_0

    .line 281
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 283
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getCount()I
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mCachedCount:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 188
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getGroupCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 189
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getChildrenCount(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 191
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mCachedCount:Ljava/lang/Integer;

    .line 193
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mCachedCount:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0
.end method

.method public getDouble(I)D
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public getFloat(I)F
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public getGroup(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 369
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->checkGroupPosition(I)V

    .line 370
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    return-object p0
.end method

.method public bridge synthetic getGroup(I)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getGroup(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getInt(I)I
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getIntentActionURI()Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLong(I)J
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    return-object p0
.end method

.method public getShort(I)S
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getShort(I)S

    move-result p0

    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionCount()I
    .locals 0

    .line 155
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSuggestionCount:I

    return p0
.end method

.method public getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSuggestionExtraData()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtraData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionFrame(Ljava/lang/String;)J
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionFrame(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getSuggestionFrameMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionFrameMap()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionIcon()Ljava/lang/String;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionMediaIds()Ljava/lang/String;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionSource()Lcom/miui/gallery/search/core/source/Source;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionSubTitle()Ljava/lang/String;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionTitle()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType(I)I
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getType(I)I

    move-result p0

    return p0
.end method

.method public isNull(I)Z
    .locals 0

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public onMove(II)Z
    .locals 3

    const/4 p1, 0x0

    .line 199
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    .line 203
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getGroupCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 204
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getChildrenCount(I)I

    move-result v2

    add-int/2addr v2, v1

    if-ge p2, v2, :cond_0

    .line 206
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getGroup(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    sub-int/2addr p2, v1

    .line 216
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->onMoveGroup(II)Z

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method public onMoveGroup(II)Z
    .locals 0

    .line 222
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getGroup(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 311
    invoke-interface {v1, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    .line 313
    :cond_0
    invoke-super {p0, p1}, Landroid/database/AbstractCursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 327
    invoke-interface {v1, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_0

    .line 329
    :cond_0
    invoke-super {p0, p1}, Landroid/database/AbstractCursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public requery()Z
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->requery()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 348
    :cond_1
    invoke-super {p0}, Landroid/database/AbstractCursor;->requery()Z

    move-result p0

    return p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    if-nez p1, :cond_0

    .line 388
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mExtras:Landroid/os/Bundle;

    return-void
.end method

.method public setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    return-void
.end method

.method public final setSection(Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    if-eq v0, p1, :cond_0

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    :cond_0
    return-void
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 319
    invoke-interface {v1, p1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    .line 321
    :cond_0
    invoke-super {p0, p1}, Landroid/database/AbstractCursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->mSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    .line 335
    invoke-interface {v1, p1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_0

    .line 337
    :cond_0
    invoke-super {p0, p1}, Landroid/database/AbstractCursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
