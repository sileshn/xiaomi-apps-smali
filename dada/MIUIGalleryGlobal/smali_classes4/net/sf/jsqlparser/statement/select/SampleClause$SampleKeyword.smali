.class public final enum Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;
.super Ljava/lang/Enum;
.source "SampleClause.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/SampleClause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SampleKeyword"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

.field public static final enum SAMPLE:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

.field public static final enum TABLESAMPLE:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 114
    new-instance v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    const-string v1, "SAMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;->SAMPLE:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    const-string v2, "TABLESAMPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;->TABLESAMPLE:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    .line 113
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;->$VALUES:[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;
    .locals 1

    .line 117
    const-class v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;
    .locals 1

    .line 113
    const-class v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;
    .locals 1

    .line 113
    sget-object v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;->$VALUES:[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    return-object v0
.end method
