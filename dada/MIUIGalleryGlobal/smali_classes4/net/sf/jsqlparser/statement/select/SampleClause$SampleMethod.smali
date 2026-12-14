.class public final enum Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;
.super Ljava/lang/Enum;
.source "SampleClause.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/SampleClause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SampleMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

.field public static final enum BERNOULLI:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

.field public static final enum BLOCK:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

.field public static final enum SYSTEM:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 122
    new-instance v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    const-string v1, "BERNOULLI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->BERNOULLI:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    const-string v2, "SYSTEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->SYSTEM:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    new-instance v2, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    const-string v3, "BLOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->BLOCK:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    .line 121
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->$VALUES:[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;
    .locals 1

    .line 125
    const-class v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;
    .locals 1

    .line 121
    const-class v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;
    .locals 1

    .line 121
    sget-object v0, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->$VALUES:[Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    return-object v0
.end method
