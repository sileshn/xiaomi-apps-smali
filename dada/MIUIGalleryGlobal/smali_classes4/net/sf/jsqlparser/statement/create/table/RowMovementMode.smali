.class public final enum Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;
.super Ljava/lang/Enum;
.source "RowMovementMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

.field public static final enum DISABLE:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

.field public static final enum ENABLE:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    const-string v1, "ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;->ENABLE:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    new-instance v1, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    const-string v2, "DISABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;->DISABLE:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    .line 12
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;->$VALUES:[Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;->$VALUES:[Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    return-object v0
.end method
