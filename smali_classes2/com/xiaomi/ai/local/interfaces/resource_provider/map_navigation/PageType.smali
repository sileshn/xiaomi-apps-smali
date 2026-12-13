.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum ALONG_SEARCH_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum CHARGE_STATION_LIST_DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum COLLECT_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum COMPANY_ADDRESS_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum HOME_ADDRESS_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum POILIST_CLOSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum POILIST_DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum POILIST_SKIP_ROUTE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum VIA_LIST_ADDRESS_AND_VIA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum VIA_LIST_CLOSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

.field public static final enum VIA_LIST_DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;


# instance fields
.field private code:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/4 v1, 0x0

    const-string v2, "\u9ed8\u8ba4\u5173\u952e\u8bcd\u67e5\u8be2\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u975e\u5bfc\u822a\u6001\u70b9\u51fb\u8def\u7ebf\u6309\u94ae\u8fdb\u5165\u591a\u8def\u7ebf\u9875\uff0c\u5bfc\u822a\u6001\u4fee\u6539\u76ee\u7684\u5730\u4e3a\u5f53\u524dPOI"

    const-string v3, "POILIST_DEFAULT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->POILIST_DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/4 v2, 0x1

    const-string v3, "\u9ed8\u8ba4\u5173\u952e\u8bcd\u67e5\u8be2\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u70b9\u51fb\u8def\u7ebf\u65f6\u8981\u8df3\u8fc7\u8def\u7ebf\u9009\u62e9"

    const-string v4, "POILIST_SKIP_ROUTE"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->POILIST_SKIP_ROUTE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/4 v3, 0x2

    const-string v4, "\u9ed8\u8ba4\u5173\u952e\u8bcd\u67e5\u8be2\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u70b9\u51fb\u8def\u7ebf\u65f6\u5173\u95ed\u5f53\u524d\u9875\u9762"

    const-string v5, "POILIST_CLOSE"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->POILIST_CLOSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/4 v4, 0x3

    const-string v5, "\u6cbf\u9014\u641c\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u70b9\u51fb\u6dfb\u52a0\u6309\u94ae\u6dfb\u52a0\u5f53\u524dPOI\u4e3a\u9014\u7ecf\u70b9"

    const-string v6, "ALONG_SEARCH_LIST"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->ALONG_SEARCH_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const-string v5, "HOME_ADDRESS_LIST"

    const/4 v6, 0x4

    const-string v7, "\u5bb6/\u516c\u53f8\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u70b9\u51fb\u6dfb\u52a0\u6309\u94ae\u5c06\u5f53\u524dPOI\u8bbe\u4e3a\u76ee\u7684\u5730"

    invoke-direct {v4, v5, v6, v6, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->HOME_ADDRESS_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const-string v6, "COMPANY_ADDRESS_LIST"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v8, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->COMPANY_ADDRESS_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/4 v7, 0x6

    const-string v8, "\u6536\u85cf\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u70b9\u51fb\u6536\u85cf\u6309\u94ae\u5c06\u6536\u85cf\u5f53\u524dPOI"

    const-string v9, "COLLECT_LIST"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->COLLECT_LIST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/4 v8, 0x7

    const-string v9, "\u9014\u7ecf\u70b9\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u8be6\u60c5\u9875\u5305\u542b\u3010\u6dfb\u52a0\u9014\u7ecf\u70b9\u3011\u6309\u94ae"

    const-string v10, "VIA_LIST_DEFAULT"

    invoke-direct {v7, v10, v8, v8, v9}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->VIA_LIST_DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/16 v9, 0x8

    const-string v10, "\u9014\u7ecf\u70b9\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u8be6\u60c5\u9875\u540c\u65f6\u5305\u542b\u3010\u6dfb\u52a0\u9014\u7ecf\u70b9\u3011\u548c\u3010\u8bbe\u7f6e\u4e3a\u7ec8\u70b9\u3011\u6309\u94ae"

    const-string v11, "VIA_LIST_ADDRESS_AND_VIA"

    invoke-direct {v8, v11, v9, v9, v10}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->VIA_LIST_ADDRESS_AND_VIA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v9, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/16 v10, 0x9

    const-string v11, "\u9014\u7ecf\u70b9\u7684POI\u68c0\u7d22\u5217\u8868\uff0c\u8be6\u60c5\u9875\u5305\u542b\u3010\u6dfb\u52a0\u9014\u7ecf\u70b9\u3011\u6309\u94ae\uff0c\u4f46\u70b9\u51fb\u65f6\u53ea\u5173\u95ed\u9875\u9762\uff0c\u4e0d\u6267\u884c\u6dfb\u52a0\u52a8\u4f5c"

    const-string v12, "VIA_LIST_CLOSE"

    invoke-direct {v9, v12, v10, v10, v11}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->VIA_LIST_CLOSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    new-instance v10, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    const/16 v11, 0xa

    const-string v12, "\u5145\u7535\u6869\u7684POI\u68c0\u7d22\u5217\u8868"

    const-string v13, "CHARGE_STATION_LIST_DEFAULT"

    invoke-direct {v10, v13, v11, v11, v12}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->CHARGE_STATION_LIST_DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    filled-new-array/range {v0 .. v10}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->code:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;->name:Ljava/lang/String;

    return-object p0
.end method
