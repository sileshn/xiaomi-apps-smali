.class public final enum Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;
.super Ljava/lang/Enum;
.source "AlterSessionOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ADVISE_COMMIT:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ADVISE_NOTHING:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ADVISE_ROLLBACK:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum CLOSE_DATABASE_LINK:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum DISABLE_COMMIT_IN_PROCEDURE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum DISABLE_GUARD:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum DISABLE_PARALLEL_DDL:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum DISABLE_PARALLEL_DML:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum DISABLE_PARALLEL_QUERY:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum DISABLE_RESUMABLE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ENABLE_COMMIT_IN_PROCEDURE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ENABLE_GUARD:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ENABLE_PARALLEL_DDL:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ENABLE_PARALLEL_DML:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ENABLE_PARALLEL_QUERY:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum ENABLE_RESUMABLE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum FORCE_PARALLEL_DDL:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum FORCE_PARALLEL_DML:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum FORCE_PARALLEL_QUERY:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field public static final enum SET:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 17
    new-instance v1, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v0, v1

    const-string v2, "ADVISE_COMMIT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ADVISE_COMMIT:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v2, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v1, v2

    const-string v3, "ADVISE_ROLLBACK"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ADVISE_ROLLBACK:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v3, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v2, v3

    const-string v4, "ADVISE_NOTHING"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ADVISE_NOTHING:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v4, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v3, v4

    const-string v5, "CLOSE_DATABASE_LINK"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->CLOSE_DATABASE_LINK:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v5, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v4, v5

    const-string v6, "ENABLE_COMMIT_IN_PROCEDURE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ENABLE_COMMIT_IN_PROCEDURE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v6, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v5, v6

    const-string v7, "DISABLE_COMMIT_IN_PROCEDURE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->DISABLE_COMMIT_IN_PROCEDURE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v7, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v6, v7

    const-string v8, "ENABLE_GUARD"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ENABLE_GUARD:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v8, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v7, v8

    const-string v9, "DISABLE_GUARD"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->DISABLE_GUARD:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v9, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v8, v9

    const-string v10, "ENABLE_PARALLEL_DML"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ENABLE_PARALLEL_DML:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v10, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v9, v10

    const-string v11, "DISABLE_PARALLEL_DML"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->DISABLE_PARALLEL_DML:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v11, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v10, v11

    const-string v12, "FORCE_PARALLEL_DML"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->FORCE_PARALLEL_DML:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v12, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v11, v12

    const-string v13, "ENABLE_PARALLEL_DDL"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ENABLE_PARALLEL_DDL:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v13, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v12, v13

    const-string v14, "DISABLE_PARALLEL_DDL"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->DISABLE_PARALLEL_DDL:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v14, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v13, v14

    const-string v15, "FORCE_PARALLEL_DDL"

    move-object/from16 v20, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->FORCE_PARALLEL_DDL:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v14, v0

    const-string v15, "ENABLE_PARALLEL_QUERY"

    move-object/from16 v21, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ENABLE_PARALLEL_QUERY:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object v15, v0

    const-string v1, "DISABLE_PARALLEL_QUERY"

    move-object/from16 v22, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->DISABLE_PARALLEL_QUERY:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object/from16 v16, v0

    const-string v1, "FORCE_PARALLEL_QUERY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->FORCE_PARALLEL_QUERY:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object/from16 v17, v0

    const-string v1, "ENABLE_RESUMABLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->ENABLE_RESUMABLE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object/from16 v18, v0

    const-string v1, "DISABLE_RESUMABLE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->DISABLE_RESUMABLE:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object/from16 v19, v0

    const-string v1, "SET"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->SET:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    .line 16
    filled-new-array/range {v0 .. v19}, [Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->$VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;
    .locals 1

    .line 16
    const-class v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;
    .locals 1

    .line 16
    sget-object v0, Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->$VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    return-object v0
.end method
