.class public final enum Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;
.super Ljava/lang/Enum;
.source "ModifierQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Modifier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

.field public static final enum MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

.field public static final enum MOD_NOT:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

.field public static final enum MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 43
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    const-string v1, "MOD_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    const-string v2, "MOD_NOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NOT:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    new-instance v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    const-string v3, "MOD_REQ"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    .line 42
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;
    .locals 1

    .line 42
    const-class v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;
    .locals 1

    .line 42
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->$VALUES:[Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-virtual {v0}, [Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    return-object v0
.end method


# virtual methods
.method public toDigitString()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$1;->$SwitchMap$org$apache$lucene$queryparser$flexible$core$nodes$ModifierQueryNode$Modifier:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 69
    const-string p0, ""

    return-object p0

    .line 66
    :cond_0
    const-string p0, "+"

    return-object p0

    .line 64
    :cond_1
    const-string p0, "-"

    return-object p0
.end method

.method public toLargeString()Ljava/lang/String;
    .locals 1

    .line 73
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$1;->$SwitchMap$org$apache$lucene$queryparser$flexible$core$nodes$ModifierQueryNode$Modifier:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 82
    const-string p0, ""

    return-object p0

    .line 79
    :cond_0
    const-string p0, "+"

    return-object p0

    .line 77
    :cond_1
    const-string p0, "NOT "

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$1;->$SwitchMap$org$apache$lucene$queryparser$flexible$core$nodes$ModifierQueryNode$Modifier:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 56
    const-string p0, "MOD_DEFAULT"

    return-object p0

    .line 53
    :cond_0
    const-string p0, "MOD_REQ"

    return-object p0

    .line 51
    :cond_1
    const-string p0, "MOD_NOT"

    return-object p0

    .line 49
    :cond_2
    const-string p0, "MOD_NONE"

    return-object p0
.end method
