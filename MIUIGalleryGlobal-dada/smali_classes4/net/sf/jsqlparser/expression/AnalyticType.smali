.class public final enum Lnet/sf/jsqlparser/expression/AnalyticType;
.super Ljava/lang/Enum;
.source "AnalyticType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/AnalyticType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/AnalyticType;

.field public static final enum FILTER_ONLY:Lnet/sf/jsqlparser/expression/AnalyticType;

.field public static final enum OVER:Lnet/sf/jsqlparser/expression/AnalyticType;

.field public static final enum WITHIN_GROUP:Lnet/sf/jsqlparser/expression/AnalyticType;

.field public static final enum WITHIN_GROUP_OVER:Lnet/sf/jsqlparser/expression/AnalyticType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/expression/AnalyticType;

    const-string v1, "OVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/AnalyticType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/AnalyticType;->OVER:Lnet/sf/jsqlparser/expression/AnalyticType;

    new-instance v1, Lnet/sf/jsqlparser/expression/AnalyticType;

    const-string v2, "WITHIN_GROUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/AnalyticType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/AnalyticType;->WITHIN_GROUP:Lnet/sf/jsqlparser/expression/AnalyticType;

    new-instance v2, Lnet/sf/jsqlparser/expression/AnalyticType;

    const-string v3, "WITHIN_GROUP_OVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/AnalyticType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/AnalyticType;->WITHIN_GROUP_OVER:Lnet/sf/jsqlparser/expression/AnalyticType;

    new-instance v3, Lnet/sf/jsqlparser/expression/AnalyticType;

    const-string v4, "FILTER_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/expression/AnalyticType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/expression/AnalyticType;->FILTER_ONLY:Lnet/sf/jsqlparser/expression/AnalyticType;

    .line 12
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/expression/AnalyticType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/AnalyticType;->$VALUES:[Lnet/sf/jsqlparser/expression/AnalyticType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/AnalyticType;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/expression/AnalyticType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/AnalyticType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/AnalyticType;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/expression/AnalyticType;->$VALUES:[Lnet/sf/jsqlparser/expression/AnalyticType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/AnalyticType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/AnalyticType;

    return-object v0
.end method
