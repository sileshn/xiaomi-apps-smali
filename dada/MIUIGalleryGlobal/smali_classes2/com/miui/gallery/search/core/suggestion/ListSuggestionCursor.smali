.class public Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;
.super Landroid/database/AbstractCursor;
.source "ListSuggestionCursor.java"

# interfaces
.implements Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
        ">",
        "Landroid/database/AbstractCursor;",
        "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;"
    }
.end annotation


# static fields
.field public static final COLUMNS:[Ljava/lang/String;


# instance fields
.field public EMPTY_COLUMNS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExtraColumns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExtras:Landroid/os/Bundle;

.field public final mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

.field public final mSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 36
    const-string/jumbo v4, "rankName"

    const-string/jumbo v5, "rankValue"

    const-string/jumbo v0, "title"

    const-string/jumbo v1, "subTitle"

    const-string v2, "actionUri"

    const-string v3, "icon"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->COLUMNS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "TS;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "TS;>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->EMPTY_COLUMNS:Ljava/util/ArrayList;

    .line 34
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtras:Landroid/os/Bundle;

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    if-nez p2, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public add(ILcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITS;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 77
    invoke-virtual {p0, p1}, Landroid/database/AbstractCursor;->onChange(Z)V

    :cond_0
    return-void
.end method

.method public add(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Landroid/database/AbstractCursor;->onChange(Z)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 350
    :cond_1
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    .line 351
    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtras:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtras:Landroid/os/Bundle;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getBackupIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getBackupIcons()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 241
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v7, "rankName"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_0

    :sswitch_1
    const-string v7, "actionUri"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v7, "title"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_0

    :sswitch_3
    const-string v7, "icon"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v7, "rankValue"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    move v6, v4

    goto :goto_0

    :sswitch_5
    const-string/jumbo v7, "subTitle"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getExtraColumns()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    sget-object p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->COLUMNS:[Ljava/lang/String;

    array-length p1, p1

    add-int/2addr p0, p1

    return p0

    :pswitch_0
    return v1

    :pswitch_1
    return v3

    :pswitch_2
    return v5

    :pswitch_3
    return v2

    :pswitch_4
    return v0

    :pswitch_5
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_5
        -0x26c6ef5b -> :sswitch_4
        0x313c79 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0xbd19b56 -> :sswitch_1
        0xf4044d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 4

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getExtraColumns()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->EMPTY_COLUMNS:Ljava/util/ArrayList;

    if-eq v0, v1, :cond_0

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->COLUMNS:[Ljava/lang/String;

    array-length v2, v1

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getExtraColumns()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getExtraColumns()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    .line 175
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->COLUMNS:[Ljava/lang/String;

    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Landroid/database/AbstractCursor;->getPosition()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/database/AbstractCursor;->getPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    invoke-virtual {p0}, Landroid/database/AbstractCursor;->getPosition()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDouble(I)D
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getExtraColumns()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;->getExtraColumnNames()Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 285
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 286
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    goto :goto_1

    .line 288
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->EMPTY_COLUMNS:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    .line 291
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 337
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public getFloat(I)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getInt(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getIntentActionURI()Ljava/lang/String;
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getLong(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;
    .locals 0

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 1

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getShort(I)S
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 276
    sget-object v0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->COLUMNS:[Ljava/lang/String;

    array-length v0, v0

    sub-int/2addr p1, v0

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getExtraColumns()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 273
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 271
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 269
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 267
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getIntentActionURI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 265
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 263
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionCount()I
    .locals 0

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionCount()I

    move-result p0

    return p0
.end method

.method public getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getSuggestionExtraData()Ljava/lang/String;
    .locals 0

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtraData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestionFrame(Ljava/lang/String;)J
    .locals 0

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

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

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionFrameMap()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionIcon()Ljava/lang/String;
    .locals 1

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestionIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcons()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestionMediaIds()Ljava/lang/String;
    .locals 1

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestionSource()Lcom/miui/gallery/search/core/source/Source;
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestionSubTitle()Ljava/lang/String;
    .locals 1

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestionTitle()Ljava/lang/String;
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSuggestions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 356
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtras:Landroid/os/Bundle;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isNull(I)Z
    .locals 0

    .line 327
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onMove(II)Z
    .locals 1

    const/4 v0, 0x0

    .line 296
    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtraColumns:Ljava/util/ArrayList;

    .line 297
    invoke-super {p0, p1, p2}, Landroid/database/AbstractCursor;->onMove(II)Z

    move-result p0

    return p0
.end method

.method public replace(ILcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITS;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Landroid/database/AbstractCursor;->onChange(Z)V

    :cond_0
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    if-nez p1, :cond_0

    .line 332
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mExtras:Landroid/os/Bundle;

    return-void
.end method

.method public setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V
    .locals 0

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->mSuggestions:Ljava/util/List;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Suggestions = %s;"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
