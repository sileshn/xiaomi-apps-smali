.class public final enum Lnet/sf/jsqlparser/expression/StructType$Dialect;
.super Ljava/lang/Enum;
.source "StructType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/StructType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Dialect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/StructType$Dialect;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/StructType$Dialect;

.field public static final enum BIG_QUERY:Lnet/sf/jsqlparser/expression/StructType$Dialect;

.field public static final enum DUCKDB:Lnet/sf/jsqlparser/expression/StructType$Dialect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 196
    new-instance v0, Lnet/sf/jsqlparser/expression/StructType$Dialect;

    const-string v1, "BIG_QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/StructType$Dialect;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/StructType$Dialect;->BIG_QUERY:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    new-instance v1, Lnet/sf/jsqlparser/expression/StructType$Dialect;

    const-string v2, "DUCKDB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/StructType$Dialect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/StructType$Dialect;->DUCKDB:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    .line 195
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/expression/StructType$Dialect;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/StructType$Dialect;->$VALUES:[Lnet/sf/jsqlparser/expression/StructType$Dialect;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 195
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/StructType$Dialect;
    .locals 1

    .line 195
    const-class v0, Lnet/sf/jsqlparser/expression/StructType$Dialect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/StructType$Dialect;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/StructType$Dialect;
    .locals 1

    .line 195
    sget-object v0, Lnet/sf/jsqlparser/expression/StructType$Dialect;->$VALUES:[Lnet/sf/jsqlparser/expression/StructType$Dialect;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/StructType$Dialect;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/StructType$Dialect;

    return-object v0
.end method
