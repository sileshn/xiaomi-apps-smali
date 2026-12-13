.class public final enum Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;
.super Ljava/lang/Enum;
.source "EscapeQuerySyntax.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

.field public static final enum NORMAL:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

.field public static final enum STRING:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 32
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->STRING:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->NORMAL:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    .line 31
    filled-new-array {v0, v1}, [Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;
    .locals 1

    .line 31
    const-class v0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;
    .locals 1

    .line 31
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    invoke-virtual {v0}, [Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    return-object v0
.end method
