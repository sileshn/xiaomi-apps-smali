.class public final enum Lnet/sf/jsqlparser/statement/alter/AlterOperation;
.super Ljava/lang/Enum;
.source "AlterOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/alter/AlterOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum ADD:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum ALGORITHM:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum ALTER:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum CHANGE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum COMMENT:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum COMMENT_WITH_EQUAL_SIGN:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum DROP:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum DROP_FOREIGN_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum DROP_PRIMARY_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum DROP_UNIQUE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum MODIFY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum RENAME:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum RENAME_CONSTRAINT:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum RENAME_INDEX:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum RENAME_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum RENAME_TABLE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum TRUNCATE_PARTITION:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field public static final enum UNSPECIFIC:Lnet/sf/jsqlparser/statement/alter/AlterOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 13
    new-instance v1, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v0, v1

    const-string v2, "ADD"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->ADD:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v2, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v1, v2

    const-string v3, "ALTER"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->ALTER:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v3, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v2, v3

    const-string v4, "DROP"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v4, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v3, v4

    const-string v5, "DROP_PRIMARY_KEY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP_PRIMARY_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v5, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v4, v5

    const-string v6, "DROP_UNIQUE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP_UNIQUE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v6, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v5, v6

    const-string v7, "DROP_FOREIGN_KEY"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP_FOREIGN_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v7, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v6, v7

    const-string v8, "MODIFY"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->MODIFY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v8, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v7, v8

    const-string v9, "CHANGE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->CHANGE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v8, v9

    const-string v10, "ALGORITHM"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->ALGORITHM:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v10, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v9, v10

    const-string v11, "RENAME"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v11, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v10, v11

    const-string v12, "RENAME_TABLE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME_TABLE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v12, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v11, v12

    const-string v13, "RENAME_INDEX"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME_INDEX:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v13, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v12, v13

    const-string v14, "RENAME_KEY"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v14, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v13, v14

    const-string v15, "RENAME_CONSTRAINT"

    move-object/from16 v18, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME_CONSTRAINT:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v14, v0

    const-string v15, "COMMENT"

    move-object/from16 v19, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->COMMENT:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object v15, v0

    const-string v1, "COMMENT_WITH_EQUAL_SIGN"

    move-object/from16 v20, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->COMMENT_WITH_EQUAL_SIGN:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object/from16 v16, v0

    const-string v1, "UNSPECIFIC"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->UNSPECIFIC:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object/from16 v17, v0

    const-string v1, "TRUNCATE_PARTITION"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/alter/AlterOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->TRUNCATE_PARTITION:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    .line 12
    filled-new-array/range {v0 .. v17}, [Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->$VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterOperation;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/alter/AlterOperation;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/alter/AlterOperation;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->$VALUES:[Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/alter/AlterOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    return-object v0
.end method
