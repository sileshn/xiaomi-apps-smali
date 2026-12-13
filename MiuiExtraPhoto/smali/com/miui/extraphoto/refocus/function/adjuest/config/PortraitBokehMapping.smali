.class public final Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;

.field private static mFValueMap:Ljava/util/Map;

.field private static mIntegerValueMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->INSTANCE:Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    .line 11
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->INSTANCE:Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getF_VALUE_DEPTH_VERSION_3()[F

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getF_VALUE_DEPTH_VERSION_3()[F

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getF_VALUE_DEPTH_VERSION_3()[F

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getF_VALUE_DEPTH_VERSION_3()[F

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getF_VALUE_DEPTH_VERSION_3()[F

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getINTEGER_VALUE_DEPTH_VERSION_3_MAPPING_VERSION_1()[I

    move-result-object v7

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getINTEGER_VALUE_DEPTH_VERSION_3_MAPPING_VERSION_2()[I

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getINTEGER_VALUE_DEPTH_VERSION_3_MAPPING_VERSION_3()[I

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getINTEGER_VALUE_DEPTH_VERSION_3_MAPPING_VERSION_4()[I

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getINTEGER_VALUE_DEPTH_VERSION_3_MAPPING_VERSION_5()[I

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getFValue(I)[F
    .locals 2

    .line 27
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mFValueMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->INSTANCE:Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getF_VALUE()[F

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public static final getIntegerValue(I)[I
    .locals 2

    .line 33
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->mIntegerValueMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->INSTANCE:Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/config/BokenValueConfig;->getINTEGER_VALUE()[I

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method
