.class public final enum Lnet/sf/jsqlparser/statement/upsert/UpsertType;
.super Ljava/lang/Enum;
.source "UpsertType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/upsert/UpsertType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum INSERT_OR_ABORT:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum INSERT_OR_FAIL:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum INSERT_OR_IGNORE:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum INSERT_OR_REPLACE:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum INSERT_OR_ROLLBACK:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum REPLACE:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum REPLACE_SET:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

.field public static final enum UPSERT:Lnet/sf/jsqlparser/statement/upsert/UpsertType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v1, "UPSERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->UPSERT:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v1, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v2, "REPLACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->REPLACE:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v2, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v3, "REPLACE_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->REPLACE_SET:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v3, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v4, "INSERT_OR_ABORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->INSERT_OR_ABORT:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v4, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v5, "INSERT_OR_FAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->INSERT_OR_FAIL:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v5, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v6, "INSERT_OR_IGNORE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->INSERT_OR_IGNORE:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v6, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v7, "INSERT_OR_REPLACE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->INSERT_OR_REPLACE:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    new-instance v7, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    const-string v8, "INSERT_OR_ROLLBACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/sf/jsqlparser/statement/upsert/UpsertType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->INSERT_OR_ROLLBACK:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    .line 12
    filled-new-array/range {v0 .. v7}, [Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->$VALUES:[Lnet/sf/jsqlparser/statement/upsert/UpsertType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/upsert/UpsertType;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/upsert/UpsertType;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->$VALUES:[Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/upsert/UpsertType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    return-object v0
.end method
