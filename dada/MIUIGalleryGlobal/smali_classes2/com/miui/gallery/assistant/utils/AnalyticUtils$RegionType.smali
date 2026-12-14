.class public final enum Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
.super Ljava/lang/Enum;
.source "AnalyticUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/utils/AnalyticUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RegionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

.field public static final enum ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

.field public static final enum TWO_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

.field public static final enum TWO_THREE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;


# instance fields
.field public final mId:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
    .locals 3

    .line 822
    sget-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    sget-object v1, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    sget-object v2, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_THREE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 823
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    const-string v1, "ONE_ONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    .line 824
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    const-string v1, "TWO_ONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    .line 825
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    const-string v1, "TWO_THREE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_THREE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    .line 822
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->$values()[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->$VALUES:[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 829
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 830
    iput p3, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->mId:I

    return-void
.end method

.method public static getBestMatchRegionTypeByWidthHeight(II)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
    .locals 10

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    int-to-double v0, p0

    int-to-double p0, p1

    div-double/2addr v0, p0

    .line 868
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->values()[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    move-result-object p0

    array-length p1, p0

    const/4 v2, 0x0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_2

    aget-object v6, p0, v5

    .line 869
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->getTypeRatio()F

    move-result v7

    float-to-double v7, v7

    sub-double v7, v0, v7

    .line 870
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v9, v7, v3

    if-gez v9, :cond_1

    move-object v2, v6

    move-wide v3, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    .line 862
    :cond_3
    :goto_1
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object p0
.end method

.method public static getRegionTypeById(I)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 855
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object p0

    .line 853
    :cond_0
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_THREE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object p0

    .line 851
    :cond_1
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object p0

    .line 849
    :cond_2
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
    .locals 1

    .line 822
    const-class v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
    .locals 1

    .line 822
    sget-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->$VALUES:[Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    invoke-virtual {v0}, [Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    return-object v0
.end method


# virtual methods
.method public getTypeRatio()F
    .locals 1

    .line 834
    iget p0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->mId:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const p0, 0x3f2aaaab

    return p0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method
