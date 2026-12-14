.class public final enum Lnet/sf/jsqlparser/statement/insert/ConflictActionType;
.super Ljava/lang/Enum;
.source "ConflictActionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/insert/ConflictActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

.field public static final enum DO_NOTHING:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

.field public static final enum DO_UPDATE:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    const-string v1, "DO_NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;->DO_NOTHING:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    new-instance v1, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    const-string v2, "DO_UPDATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;->DO_UPDATE:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    .line 12
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;->$VALUES:[Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/insert/ConflictActionType;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/insert/ConflictActionType;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/insert/ConflictActionType;->$VALUES:[Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/insert/ConflictActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    return-object v0
.end method
