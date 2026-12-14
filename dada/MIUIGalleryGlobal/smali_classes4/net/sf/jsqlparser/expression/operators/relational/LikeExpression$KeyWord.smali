.class public final enum Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;
.super Ljava/lang/Enum;
.source "LikeExpression.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyWord"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

.field public static final enum ILIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

.field public static final enum LIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

.field public static final enum REGEXP:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

.field public static final enum RLIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

.field public static final enum SIMILAR_TO:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 120
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    const-string v1, "LIKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->LIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    new-instance v1, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    const-string v2, "ILIKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->ILIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    new-instance v2, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    const-string v3, "RLIKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->RLIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    new-instance v3, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    const-string v4, "REGEXP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->REGEXP:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    new-instance v4, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    const-string v5, "SIMILAR_TO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->SIMILAR_TO:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    .line 119
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->$VALUES:[Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;
    .locals 2

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;
    .locals 1

    .line 119
    const-class v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;
    .locals 1

    .line 119
    sget-object v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->$VALUES:[Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    return-object v0
.end method
