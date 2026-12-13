.class public Lcom/xiaomi/scanner/module/code/utils/AnalysisData;
.super Ljava/lang/Object;
.source "AnalysisData.java"


# static fields
.field private static final instance:Lcom/xiaomi/scanner/module/code/utils/AnalysisData;


# instance fields
.field private mLinkMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;-><init>()V

    sput-object v0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->instance:Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private createShortMsg(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ":"

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    const v1, 0x7f10025c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    invoke-direct {p0, v2}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->showMorePersonForViewItem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    const v1, 0x7f10025a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    return-object p1
.end method

.method public static getInstance()Lcom/xiaomi/scanner/module/code/utils/AnalysisData;
    .locals 1

    .line 28
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->instance:Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    return-object v0
.end method

.method private refinePassword(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, ";"

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private showMorePersonForViewItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\s"

    const-string v1, ""

    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    const-string v1, " "

    .line 98
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ";"

    .line 99
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private splitData([Ljava/lang/String;[Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 68
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":\\s*(.*)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 70
    invoke-virtual {v1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    aget-object v4, p2, v0

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    return-object p1
.end method

.method private splitWifiData(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 141
    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->wifiSpliter(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "P"

    .line 142
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->refinePassword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    const v2, 0x7f10027c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "S"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    const v2, 0x7f100278

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    const v1, 0x7f10027b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "T"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    return-object p1
.end method


# virtual methods
.method public filterRecyclerViewAdapterData(Ljava/util/LinkedHashMap;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/scanner/module/code/codec/QRCodeType;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 119
    sget-object p1, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->CALENDAR:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaomi/scanner/module/code/utils/Utils;->formatDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/xiaomi/scanner/module/code/utils/Utils;->formatDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1001f5

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " - "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v3, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 125
    :cond_0
    sget-object p1, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne p2, p1, :cond_1

    const p1, 0x7f100278

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sput-object p2, Lcom/xiaomi/scanner/module/code/zxing/WifiObject;->realPassword:Ljava/lang/String;

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "************"

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public qrTypeSpliter(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/scanner/module/code/codec/QRCodeType;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 39
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData$1;->$SwitchMap$com$xiaomi$scanner$module$code$codec$QRCodeType:[I

    invoke-virtual {p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->splitWifiData(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->createShortMsg(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    goto :goto_0

    .line 44
    :cond_2
    sget-object p2, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->EMAIL_ITEM_KEY:[Ljava/lang/String;

    sget-object v0, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->EMAIL_ITEM_VALUE:[Ljava/lang/Integer;

    const-string v1, ";"

    const-string v2, "\n"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->splitData([Ljava/lang/String;[Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    .line 45
    sget-object p2, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_TO:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->showMorePersonForViewItem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_TO:Ljava/lang/Integer;

    invoke-virtual {p2, v0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_3
    sget-object p2, Lcom/xiaomi/scanner/module/code/zxing/CalendarObject;->CALENDAR_ITEM_KEY:[Ljava/lang/String;

    sget-object v0, Lcom/xiaomi/scanner/module/code/zxing/CalendarObject;->CALENDAR_ITEM_VALUE:[Ljava/lang/Integer;

    invoke-direct {p0, p2, v0, p1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->splitData([Ljava/lang/String;[Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    .line 57
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->mLinkMap:Ljava/util/LinkedHashMap;

    return-object p1
.end method

.method public splitMorePerson(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, " "

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
