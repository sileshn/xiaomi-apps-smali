.class public final enum Lnet/sf/jsqlparser/expression/JsonFunctionType;
.super Ljava/lang/Enum;
.source "JsonFunctionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/JsonFunctionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/JsonFunctionType;

.field public static final enum ARRAY:Lnet/sf/jsqlparser/expression/JsonFunctionType;

.field public static final enum MYSQL_OBJECT:Lnet/sf/jsqlparser/expression/JsonFunctionType;

.field public static final enum OBJECT:Lnet/sf/jsqlparser/expression/JsonFunctionType;

.field public static final enum POSTGRES_OBJECT:Lnet/sf/jsqlparser/expression/JsonFunctionType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 17
    new-instance v0, Lnet/sf/jsqlparser/expression/JsonFunctionType;

    const-string v1, "OBJECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/JsonFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/JsonFunctionType;->OBJECT:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    new-instance v1, Lnet/sf/jsqlparser/expression/JsonFunctionType;

    const-string v2, "ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/JsonFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/JsonFunctionType;->ARRAY:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    new-instance v2, Lnet/sf/jsqlparser/expression/JsonFunctionType;

    const-string v3, "POSTGRES_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/JsonFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/JsonFunctionType;->POSTGRES_OBJECT:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    new-instance v3, Lnet/sf/jsqlparser/expression/JsonFunctionType;

    const-string v4, "MYSQL_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/expression/JsonFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/expression/JsonFunctionType;->MYSQL_OBJECT:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    .line 16
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/expression/JsonFunctionType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/JsonFunctionType;->$VALUES:[Lnet/sf/jsqlparser/expression/JsonFunctionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/JsonFunctionType;
    .locals 1

    .line 16
    const-class v0, Lnet/sf/jsqlparser/expression/JsonFunctionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/JsonFunctionType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/JsonFunctionType;
    .locals 1

    .line 16
    sget-object v0, Lnet/sf/jsqlparser/expression/JsonFunctionType;->$VALUES:[Lnet/sf/jsqlparser/expression/JsonFunctionType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/JsonFunctionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/JsonFunctionType;

    return-object v0
.end method
