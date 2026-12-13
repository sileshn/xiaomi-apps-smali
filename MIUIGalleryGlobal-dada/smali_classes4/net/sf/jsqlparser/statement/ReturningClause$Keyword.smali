.class public final enum Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;
.super Ljava/lang/Enum;
.source "ReturningClause.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/ReturningClause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Keyword"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

.field public static final enum RETURN:Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

.field public static final enum RETURNING:Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 90
    new-instance v0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    const-string v1, "RETURN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;->RETURN:Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    new-instance v1, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    const-string v2, "RETURNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;->RETURNING:Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    .line 89
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;->$VALUES:[Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;
    .locals 1

    .line 93
    const-class v0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;
    .locals 1

    .line 89
    const-class v0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;
    .locals 1

    .line 89
    sget-object v0, Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;->$VALUES:[Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/ReturningClause$Keyword;

    return-object v0
.end method
