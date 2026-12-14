.class public final enum Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;
.super Ljava/lang/Enum;
.source "CompiledAutomaton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/CompiledAutomaton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AUTOMATON_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

.field public static final enum ALL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

.field public static final enum NONE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

.field public static final enum NORMAL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

.field public static final enum PREFIX:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

.field public static final enum SINGLE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 45
    new-instance v0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NONE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 47
    new-instance v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    const-string v2, "ALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->ALL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 49
    new-instance v2, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    const-string v3, "SINGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->SINGLE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 51
    new-instance v3, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    const-string v4, "PREFIX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->PREFIX:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 53
    new-instance v4, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    const-string v5, "NORMAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NORMAL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 43
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->$VALUES:[Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;
    .locals 1

    .line 43
    const-class v0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;
    .locals 1

    .line 43
    sget-object v0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->$VALUES:[Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    invoke-virtual {v0}, [Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    return-object v0
.end method
