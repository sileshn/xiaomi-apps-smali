.class public abstract enum Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
.super Ljava/lang/Enum;
.source "ProximityQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

.field public static final enum NUMBER:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

.field public static final enum PARAGRAPH:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

.field public static final enum SENTENCE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 40
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$1;

    const-string v1, "PARAGRAPH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->PARAGRAPH:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    .line 44
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$2;

    const-string v3, "SENTENCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->SENTENCE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    .line 48
    new-instance v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$3;

    const-string v5, "NUMBER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->NUMBER:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    const/4 v5, 0x3

    .line 39
    new-array v5, v5, [Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$1;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
    .locals 1

    .line 39
    const-class v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
    .locals 1

    .line 39
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    invoke-virtual {v0}, [Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    return-object v0
.end method


# virtual methods
.method public abstract toQueryString()Ljava/lang/CharSequence;
.end method
