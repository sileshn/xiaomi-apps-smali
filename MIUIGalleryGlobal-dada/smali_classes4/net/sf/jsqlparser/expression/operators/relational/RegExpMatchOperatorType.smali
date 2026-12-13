.class public final enum Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;
.super Ljava/lang/Enum;
.source "RegExpMatchOperatorType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

.field public static final enum MATCH_CASEINSENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

.field public static final enum MATCH_CASESENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

.field public static final enum NOT_MATCH_CASEINSENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

.field public static final enum NOT_MATCH_CASESENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 16
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    const-string v1, "MATCH_CASESENSITIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->MATCH_CASESENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    new-instance v1, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    const-string v2, "MATCH_CASEINSENSITIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->MATCH_CASEINSENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    new-instance v2, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    const-string v3, "NOT_MATCH_CASESENSITIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->NOT_MATCH_CASESENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    new-instance v3, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    const-string v4, "NOT_MATCH_CASEINSENSITIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->NOT_MATCH_CASEINSENSITIVE:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    .line 15
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->$VALUES:[Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;
    .locals 1

    .line 15
    const-class v0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;
    .locals 1

    .line 15
    sget-object v0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->$VALUES:[Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    return-object v0
.end method
