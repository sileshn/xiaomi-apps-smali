.class public final enum Lch/qos/logback/core/util/AggregationType;
.super Ljava/lang/Enum;
.source "AggregationType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lch/qos/logback/core/util/AggregationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lch/qos/logback/core/util/AggregationType;

.field public static final enum AS_BASIC_PROPERTY:Lch/qos/logback/core/util/AggregationType;

.field public static final enum AS_BASIC_PROPERTY_COLLECTION:Lch/qos/logback/core/util/AggregationType;

.field public static final enum AS_COMPLEX_PROPERTY:Lch/qos/logback/core/util/AggregationType;

.field public static final enum AS_COMPLEX_PROPERTY_COLLECTION:Lch/qos/logback/core/util/AggregationType;

.field public static final enum NOT_FOUND:Lch/qos/logback/core/util/AggregationType;


# direct methods
.method private static synthetic $values()[Lch/qos/logback/core/util/AggregationType;
    .locals 5

    .line 29
    sget-object v0, Lch/qos/logback/core/util/AggregationType;->NOT_FOUND:Lch/qos/logback/core/util/AggregationType;

    sget-object v1, Lch/qos/logback/core/util/AggregationType;->AS_BASIC_PROPERTY:Lch/qos/logback/core/util/AggregationType;

    sget-object v2, Lch/qos/logback/core/util/AggregationType;->AS_COMPLEX_PROPERTY:Lch/qos/logback/core/util/AggregationType;

    sget-object v3, Lch/qos/logback/core/util/AggregationType;->AS_BASIC_PROPERTY_COLLECTION:Lch/qos/logback/core/util/AggregationType;

    sget-object v4, Lch/qos/logback/core/util/AggregationType;->AS_COMPLEX_PROPERTY_COLLECTION:Lch/qos/logback/core/util/AggregationType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lch/qos/logback/core/util/AggregationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 30
    new-instance v0, Lch/qos/logback/core/util/AggregationType;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/util/AggregationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/util/AggregationType;->NOT_FOUND:Lch/qos/logback/core/util/AggregationType;

    .line 31
    new-instance v0, Lch/qos/logback/core/util/AggregationType;

    const-string v1, "AS_BASIC_PROPERTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/util/AggregationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/util/AggregationType;->AS_BASIC_PROPERTY:Lch/qos/logback/core/util/AggregationType;

    .line 33
    new-instance v0, Lch/qos/logback/core/util/AggregationType;

    const-string v1, "AS_COMPLEX_PROPERTY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/util/AggregationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/util/AggregationType;->AS_COMPLEX_PROPERTY:Lch/qos/logback/core/util/AggregationType;

    .line 36
    new-instance v0, Lch/qos/logback/core/util/AggregationType;

    const-string v1, "AS_BASIC_PROPERTY_COLLECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/util/AggregationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/util/AggregationType;->AS_BASIC_PROPERTY_COLLECTION:Lch/qos/logback/core/util/AggregationType;

    .line 37
    new-instance v0, Lch/qos/logback/core/util/AggregationType;

    const-string v1, "AS_COMPLEX_PROPERTY_COLLECTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/util/AggregationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/util/AggregationType;->AS_COMPLEX_PROPERTY_COLLECTION:Lch/qos/logback/core/util/AggregationType;

    .line 29
    invoke-static {}, Lch/qos/logback/core/util/AggregationType;->$values()[Lch/qos/logback/core/util/AggregationType;

    move-result-object v0

    sput-object v0, Lch/qos/logback/core/util/AggregationType;->$VALUES:[Lch/qos/logback/core/util/AggregationType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch/qos/logback/core/util/AggregationType;
    .locals 1

    .line 29
    const-class v0, Lch/qos/logback/core/util/AggregationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch/qos/logback/core/util/AggregationType;

    return-object p0
.end method

.method public static values()[Lch/qos/logback/core/util/AggregationType;
    .locals 1

    .line 29
    sget-object v0, Lch/qos/logback/core/util/AggregationType;->$VALUES:[Lch/qos/logback/core/util/AggregationType;

    invoke-virtual {v0}, [Lch/qos/logback/core/util/AggregationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch/qos/logback/core/util/AggregationType;

    return-object v0
.end method
