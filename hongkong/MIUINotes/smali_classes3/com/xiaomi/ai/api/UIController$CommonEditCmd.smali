.class public final enum Lcom/xiaomi/ai/api/UIController$CommonEditCmd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/UIController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommonEditCmd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/UIController$CommonEditCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum CLOSE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum COMPLETE_DELETE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum COPY:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum CUT:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum DELETE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum FIND:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum MAXIMIZE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum MAXIMIZE_ALL:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum MINIMIZE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum MINIMIZE_ALL:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum PASTE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum PRINT:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum REDO:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum REPLACE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum RESUME_ZOOM:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum SAVE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum SAVE_AS:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum SELECT_ALL:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum UNDO:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum ZOOM_IN:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

.field public static final enum ZOOM_OUT:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->UNKNOWN:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v2, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "PRINT"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->PRINT:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v3, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "SELECT_ALL"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->SELECT_ALL:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v4, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "COPY"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->COPY:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v5, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "PASTE"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->PASTE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v6, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "CUT"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->CUT:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v7, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "DELETE"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->DELETE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v8, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "COMPLETE_DELETE"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->COMPLETE_DELETE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v9, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "SAVE"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->SAVE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v10, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "SAVE_AS"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->SAVE_AS:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v11, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "FIND"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->FIND:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v12, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "REPLACE"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->REPLACE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v13, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "UNDO"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->UNDO:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v14, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "REDO"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->REDO:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v15, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v0, "CLOSE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->CLOSE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v1, "ZOOM_IN"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->ZOOM_IN:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v2, "ZOOM_OUT"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->ZOOM_OUT:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v2, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v3, "RESUME_ZOOM"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->RESUME_ZOOM:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v3, "MINIMIZE"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->MINIMIZE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v3, "MAXIMIZE"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->MAXIMIZE:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v2, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v3, "MINIMIZE_ALL"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->MINIMIZE_ALL:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    const-string v3, "MAXIMIZE_ALL"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->MAXIMIZE_ALL:Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->$VALUES:[Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/UIController$CommonEditCmd;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/UIController$CommonEditCmd;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->$VALUES:[Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/UIController$CommonEditCmd;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/UIController$CommonEditCmd;->id:I

    return p0
.end method
