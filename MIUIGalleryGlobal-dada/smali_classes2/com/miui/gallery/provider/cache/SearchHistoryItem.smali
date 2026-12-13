.class Lcom/miui/gallery/provider/cache/SearchHistoryItem;
.super Ljava/lang/Object;
.source "SearchHistoryItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/SearchHistoryItem$QueryFactory;,
        Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;
    }
.end annotation


# static fields
.field public static final COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field public intentActionURI:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public mediaIds:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediaIds"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle"
    .end annotation
.end field

.field public timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$sfgetCOLUMN_MAP()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->COLUMN_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetCOLUMN_MAPPER()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 127
    const-string/jumbo v4, "timestamp"

    const-string v5, "mediaIds"

    const-string/jumbo v0, "title"

    const-string/jumbo v1, "subTitle"

    const-string v2, "actionUri"

    const-string v3, "icon"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->PROJECTION:[Ljava/lang/String;

    .line 144
    new-instance v1, Landroid/util/ArrayMap;

    array-length v0, v0

    invoke-direct {v1, v0}, Landroid/util/ArrayMap;-><init>(I)V

    sput-object v1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->COLUMN_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "title"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "subTitle"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "actionUri"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "icon"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "timestamp"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "mediaIds"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    new-instance v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem$1;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copy()Lcom/miui/gallery/provider/cache/SearchHistoryItem;
    .locals 2

    .line 117
    new-instance v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem;-><init>()V

    .line 118
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->title:Ljava/lang/String;

    .line 119
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->subTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->subTitle:Ljava/lang/String;

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->icon:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->icon:Ljava/lang/String;

    .line 121
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->intentActionURI:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->intentActionURI:Ljava/lang/String;

    .line 122
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->timestamp:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->timestamp:Ljava/lang/Long;

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->mediaIds:Ljava/lang/String;

    iput-object p0, v0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->mediaIds:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic copy()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->copy()Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    move-result-object p0

    return-object p0
.end method

.method public get(IZ)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->title:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->subTitle:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->intentActionURI:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->icon:Ljava/lang/String;

    return-object p0

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->timestamp:Ljava/lang/Long;

    return-object p0

    :cond_4
    const/4 p2, 0x5

    if-ne p1, p2, :cond_5

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->mediaIds:Ljava/lang/String;

    return-object p0

    .line 56
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " not recognized column."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getType(I)I
    .locals 2

    const/4 p0, 0x3

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return p0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    return p0

    :cond_2
    if-ne p1, p0, :cond_3

    return p0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    return v0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    return p0

    .line 79
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " not recognized column."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
