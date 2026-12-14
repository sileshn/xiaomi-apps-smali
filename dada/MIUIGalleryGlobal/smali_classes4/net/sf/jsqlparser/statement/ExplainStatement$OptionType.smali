.class public final enum Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;
.super Ljava/lang/Enum;
.source "ExplainStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/ExplainStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

.field public static final enum ANALYZE:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

.field public static final enum BUFFERS:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

.field public static final enum COSTS:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

.field public static final enum FORMAT:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

.field public static final enum VERBOSE:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 106
    new-instance v0, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    const-string v1, "ANALYZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->ANALYZE:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    new-instance v1, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    const-string v2, "VERBOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->VERBOSE:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    new-instance v2, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    const-string v3, "COSTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->COSTS:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    new-instance v3, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    const-string v4, "BUFFERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->BUFFERS:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    new-instance v4, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    const-string v5, "FORMAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->FORMAT:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    .line 105
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->$VALUES:[Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;
    .locals 1

    .line 105
    const-class v0, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;
    .locals 1

    .line 105
    sget-object v0, Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->$VALUES:[Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    return-object v0
.end method
