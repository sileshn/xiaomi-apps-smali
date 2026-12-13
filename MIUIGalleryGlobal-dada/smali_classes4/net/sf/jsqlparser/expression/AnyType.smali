.class public final enum Lnet/sf/jsqlparser/expression/AnyType;
.super Ljava/lang/Enum;
.source "AnyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/AnyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/AnyType;

.field public static final enum ALL:Lnet/sf/jsqlparser/expression/AnyType;

.field public static final enum ANY:Lnet/sf/jsqlparser/expression/AnyType;

.field public static final enum SOME:Lnet/sf/jsqlparser/expression/AnyType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/expression/AnyType;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/AnyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/AnyType;->ANY:Lnet/sf/jsqlparser/expression/AnyType;

    new-instance v1, Lnet/sf/jsqlparser/expression/AnyType;

    const-string v2, "SOME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/AnyType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/AnyType;->SOME:Lnet/sf/jsqlparser/expression/AnyType;

    new-instance v2, Lnet/sf/jsqlparser/expression/AnyType;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/AnyType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/AnyType;->ALL:Lnet/sf/jsqlparser/expression/AnyType;

    .line 12
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/expression/AnyType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/AnyType;->$VALUES:[Lnet/sf/jsqlparser/expression/AnyType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/AnyType;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/expression/AnyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/AnyType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/AnyType;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/expression/AnyType;->$VALUES:[Lnet/sf/jsqlparser/expression/AnyType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/AnyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/AnyType;

    return-object v0
.end method
