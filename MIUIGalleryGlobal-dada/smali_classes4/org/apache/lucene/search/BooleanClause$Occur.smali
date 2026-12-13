.class public enum Lorg/apache/lucene/search/BooleanClause$Occur;
.super Ljava/lang/Enum;
.source "BooleanClause.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanClause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "Occur"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/search/BooleanClause$Occur;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/search/BooleanClause$Occur;

.field public static final enum MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

.field public static final enum MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

.field public static final enum SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 27
    new-instance v0, Lorg/apache/lucene/search/BooleanClause$Occur$1;

    const-string v1, "MUST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/BooleanClause$Occur$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 35
    new-instance v1, Lorg/apache/lucene/search/BooleanClause$Occur$2;

    const-string v3, "SHOULD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/lucene/search/BooleanClause$Occur$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 40
    new-instance v3, Lorg/apache/lucene/search/BooleanClause$Occur$3;

    const-string v5, "MUST_NOT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/apache/lucene/search/BooleanClause$Occur$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    const/4 v5, 0x3

    .line 24
    new-array v5, v5, [Lorg/apache/lucene/search/BooleanClause$Occur;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lorg/apache/lucene/search/BooleanClause$Occur;->$VALUES:[Lorg/apache/lucene/search/BooleanClause$Occur;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/apache/lucene/search/BooleanClause$1;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/BooleanClause$Occur;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/search/BooleanClause$Occur;
    .locals 1

    .line 24
    const-class v0, Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/BooleanClause$Occur;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/search/BooleanClause$Occur;
    .locals 1

    .line 24
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->$VALUES:[Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0}, [Lorg/apache/lucene/search/BooleanClause$Occur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/BooleanClause$Occur;

    return-object v0
.end method
