.class public final Lcom/miui/gallery/provider/AiCoreOuterDataProvider;
.super Landroid/content/ContentProvider;
.source "AiCoreOuterDataProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/AiCoreOuterDataProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/AiCoreOuterDataProvider$Companion;

.field public static sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/AiCoreOuterDataProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->Companion:Lcom/miui/gallery/provider/AiCoreOuterDataProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 62
    new-instance p0, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "face_cluster"

    const/4 v1, 0x3

    const-string v2, "com.miui.gallery.provider.READ_GALLERY"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "address"

    const/4 v1, 0x4

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "queryFaceData"

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "queryImageData"

    const/4 v1, 0x2

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "query_datetime"

    const/4 v1, 0x5

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "faceClusterInfoForMiEditor"

    const/4 v1, 0x6

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "pet_feature"

    const/16 v1, 0x8

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    sget-object p0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "people_pet_path"

    const/16 v1, 0x9

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 p2, 0x0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "method_queryData"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/data/QueryDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryDataHelper;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/data/QueryDataHelper;->fetchData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    .line 173
    :sswitch_1
    const-string p0, "method_queryDateCount"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 175
    :cond_1
    sget-object p0, Lcom/miui/gallery/search/data/DataCountHelper;->INSTANCE:Lcom/miui/gallery/search/data/DataCountHelper;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/data/DataCountHelper;->queryDataCount(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    .line 173
    :sswitch_2
    const-string p0, "method_query_face_executed"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 187
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->getFaceAlgoExecutedFromIPC()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 173
    :sswitch_3
    const-string p0, "method_query_support_ability"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 190
    :cond_3
    sget-object p0, Lcom/miui/gallery/provider/support/SupportAbilityManager;->Companion:Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion;->querySupportAbility(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 173
    :sswitch_4
    const-string p0, "method_releaseQueryData"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 183
    :cond_4
    sget-object p0, Lcom/miui/gallery/search/data/QueryDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/data/QueryDataHelper;->release()V

    :goto_0
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ea4c817 -> :sswitch_4
        -0x1a4dc19b -> :sswitch_3
        0x10343b9c -> :sswitch_2
        0x24fd1537 -> :sswitch_1
        0x7749beb4 -> :sswitch_0
    .end sparse-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/miui/gallery/provider/AiCoreOuterDataProvider;->sUriMatcher:Landroid/content/UriMatcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 86
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    .line 87
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 86
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_4

    .line 96
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    .line 97
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 96
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    .line 106
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    .line 107
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 106
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    .line 116
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFaceInfoList()Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_4
    if-nez v0, :cond_9

    goto :goto_5

    .line 119
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    .line 120
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-virtual {v0, p4}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryMediaInfoInCloudByGroupId([Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_5
    if-nez v0, :cond_b

    goto :goto_6

    .line 122
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_c

    .line 123
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    .line 124
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 123
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_6
    if-nez v0, :cond_d

    goto :goto_7

    .line 133
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_e

    .line 134
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryTopClusterMediaInfo()Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_7
    if-nez v0, :cond_f

    goto :goto_8

    .line 137
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_10

    .line 138
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    .line 139
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 138
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_8
    return-object v1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method
