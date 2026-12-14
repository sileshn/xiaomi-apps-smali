.class public final enum Lnet/sf/jsqlparser/statement/PurgeObjectType;
.super Ljava/lang/Enum;
.source "PurgeObjectType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/PurgeObjectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/PurgeObjectType;

.field public static final enum DBA_RECYCLEBIN:Lnet/sf/jsqlparser/statement/PurgeObjectType;

.field public static final enum INDEX:Lnet/sf/jsqlparser/statement/PurgeObjectType;

.field public static final enum RECYCLEBIN:Lnet/sf/jsqlparser/statement/PurgeObjectType;

.field public static final enum TABLE:Lnet/sf/jsqlparser/statement/PurgeObjectType;

.field public static final enum TABLESPACE:Lnet/sf/jsqlparser/statement/PurgeObjectType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 16
    new-instance v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    const-string v1, "TABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/PurgeObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;->TABLE:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    new-instance v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    const-string v2, "INDEX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/PurgeObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;->INDEX:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    new-instance v2, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    const-string v3, "RECYCLEBIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/PurgeObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/PurgeObjectType;->RECYCLEBIN:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    new-instance v3, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    const-string v4, "DBA_RECYCLEBIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/PurgeObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/PurgeObjectType;->DBA_RECYCLEBIN:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    new-instance v4, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    const-string v5, "TABLESPACE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/statement/PurgeObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/statement/PurgeObjectType;->TABLESPACE:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    .line 15
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/sf/jsqlparser/statement/PurgeObjectType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;->$VALUES:[Lnet/sf/jsqlparser/statement/PurgeObjectType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/PurgeObjectType;
    .locals 1

    .line 15
    const-class v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/PurgeObjectType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/PurgeObjectType;
    .locals 1

    .line 15
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;->$VALUES:[Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/PurgeObjectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/PurgeObjectType;

    return-object v0
.end method
