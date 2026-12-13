.class public final enum Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;
.super Ljava/lang/Enum;
.source "QueryParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/classic/QueryParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

.field public static final enum AND:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

.field public static final enum OR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 92
    new-instance v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    const-string v1, "OR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->OR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    new-instance v1, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    const-string v2, "AND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->AND:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    filled-new-array {v0, v1}, [Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->$VALUES:[Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 92
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;
    .locals 1

    .line 92
    const-class v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;
    .locals 1

    .line 92
    sget-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->$VALUES:[Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    invoke-virtual {v0}, [Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    return-object v0
.end method
