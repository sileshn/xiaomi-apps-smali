.class public final enum Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;
.super Ljava/lang/Enum;
.source "JsonAggregateOnNullType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

.field public static final enum ABSENT:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

.field public static final enum NULL:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 32
    new-instance v0, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;->NULL:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    new-instance v1, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    const-string v2, "ABSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;->ABSENT:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    .line 31
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;->$VALUES:[Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;
    .locals 1

    .line 31
    const-class v0, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;
    .locals 1

    .line 31
    sget-object v0, Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;->$VALUES:[Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    return-object v0
.end method
