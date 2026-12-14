.class public final enum Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;
.super Ljava/lang/Enum;
.source "AlterSystemOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum ARCHIVE_LOG:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum CHECKPOINT:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum CHECK_DATAFILES:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum DISABLE_DISTRIBUTED_RECOVERY:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum DISABLE_RESTRICTED_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum DISCONNECT_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum DUMP_ACTIVE_SESSION_HISTORY:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum ENABLE_DISTRIBUTED_RECOVERY:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum ENABLE_RESTRICTED_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum FLUSH:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum KILL_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum QUIESCE:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum REGISTER:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum RESET:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum RESUME:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum SET:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum SHUTDOWN:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum SUSPEND:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum SWITCH:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

.field public static final enum UNQUIESCE:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 20
    new-instance v1, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v0, v1

    const/4 v2, 0x0

    const-string v3, "ARCHIVE LOG"

    const-string v4, "ARCHIVE_LOG"

    invoke-direct {v1, v4, v2, v3}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->ARCHIVE_LOG:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    new-instance v2, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v1, v2

    const-string v3, "CHECKPOINT"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->CHECKPOINT:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    new-instance v3, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v2, v3

    const/4 v4, 0x2

    const-string v5, "CHECK DATAFILES"

    const-string v6, "CHECK_DATAFILES"

    invoke-direct {v3, v6, v4, v5}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->CHECK_DATAFILES:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 21
    new-instance v4, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v3, v4

    const/4 v5, 0x3

    const-string v6, "DUMP ACTIVE SESSION HISTORY"

    const-string v7, "DUMP_ACTIVE_SESSION_HISTORY"

    invoke-direct {v4, v7, v5, v6}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->DUMP_ACTIVE_SESSION_HISTORY:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 22
    new-instance v5, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v4, v5

    const/4 v6, 0x4

    const-string v7, "ENABLE DISTRIBUTED RECOVERY"

    const-string v8, "ENABLE_DISTRIBUTED_RECOVERY"

    invoke-direct {v5, v8, v6, v7}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->ENABLE_DISTRIBUTED_RECOVERY:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 23
    new-instance v6, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v5, v6

    const/4 v7, 0x5

    const-string v8, "DISABLE DISTRIBUTED RECOVERY"

    const-string v9, "DISABLE_DISTRIBUTED_RECOVERY"

    invoke-direct {v6, v9, v7, v8}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->DISABLE_DISTRIBUTED_RECOVERY:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 24
    new-instance v7, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v6, v7

    const/4 v8, 0x6

    const-string v9, "ENABLE RESTRICTED SESSION"

    const-string v10, "ENABLE_RESTRICTED_SESSION"

    invoke-direct {v7, v10, v8, v9}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->ENABLE_RESTRICTED_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 25
    new-instance v8, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v7, v8

    const/4 v9, 0x7

    const-string v10, "DISABLE RESTRICTED SESSION"

    const-string v11, "DISABLE_RESTRICTED_SESSION"

    invoke-direct {v8, v11, v9, v10}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->DISABLE_RESTRICTED_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 26
    new-instance v9, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v8, v9

    const-string v10, "FLUSH"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v10}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->FLUSH:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 27
    new-instance v10, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v9, v10

    const/16 v11, 0x9

    const-string v12, "DISCONNECT SESSION"

    const-string v13, "DISCONNECT_SESSION"

    invoke-direct {v10, v13, v11, v12}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->DISCONNECT_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 28
    new-instance v11, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v10, v11

    const/16 v12, 0xa

    const-string v13, "KILL SESSION"

    const-string v14, "KILL_SESSION"

    invoke-direct {v11, v14, v12, v13}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->KILL_SESSION:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 29
    new-instance v12, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v11, v12

    const-string v13, "SWITCH"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v13}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->SWITCH:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 30
    new-instance v13, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v12, v13

    const-string v14, "SUSPEND"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v14}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->SUSPEND:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 31
    new-instance v14, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v13, v14

    const-string v15, "RESUME"

    move-object/from16 v20, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v15}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->RESUME:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 32
    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v14, v0

    const/16 v15, 0xe

    move-object/from16 v21, v1

    const-string v1, "QUIESCE RESTRICTED"

    move-object/from16 v22, v2

    const-string v2, "QUIESCE"

    invoke-direct {v0, v2, v15, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->QUIESCE:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 33
    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object v15, v0

    const-string v1, "UNQUIESCE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->UNQUIESCE:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 34
    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object/from16 v16, v0

    const-string v1, "SHUTDOWN"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->SHUTDOWN:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 35
    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object/from16 v17, v0

    const-string v1, "REGISTER"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->REGISTER:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 36
    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object/from16 v18, v0

    const-string v1, "SET"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->SET:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    .line 37
    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object/from16 v19, v0

    const-string v1, "RESET"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->RESET:Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    .line 19
    filled-new-array/range {v0 .. v19}, [Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->$VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;
    .locals 1

    .line 19
    const-class v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;
    .locals 1

    .line 19
    sget-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->$VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSystemOperation;->label:Ljava/lang/String;

    return-object p0
.end method
