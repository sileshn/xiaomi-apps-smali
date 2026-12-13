.class final enum Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;
.super Ljava/lang/Enum;
.source "QueryNodeOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ANDOperation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

.field public static final enum BOTH:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

.field public static final enum NONE:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

.field public static final enum Q1:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

.field public static final enum Q2:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 37
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    const-string v1, "BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->BOTH:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    const-string v2, "Q1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->Q1:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    new-instance v2, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    const-string v3, "Q2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->Q2:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    new-instance v3, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->NONE:Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    .line 36
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;
    .locals 1

    .line 36
    const-class v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;
    .locals 1

    .line 36
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    invoke-virtual {v0}, [Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/queryparser/flexible/core/util/QueryNodeOperation$ANDOperation;

    return-object v0
.end method
