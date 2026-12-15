.class public final enum Lcom/junrar/unpack/vm/VMCommands;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junrar/unpack/vm/VMCommands;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADC:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADDB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADDD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_AND:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CALL:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CMP:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CMPB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CMPD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DEC:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DECB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DECD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DIV:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_INC:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_INCB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_INCD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JA:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JAE:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JBE:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JMP:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JNS:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JNZ:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JS:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JZ:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOV:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVSX:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVZX:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MUL:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NEG:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NEGB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NEGD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NOT:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_OR:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_POP:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_POPA:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_POPF:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PRINT:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PUSH:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PUSHA:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PUSHF:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_RET:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SAR:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SBB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SHL:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SHR:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_STANDARD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SUB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SUBB:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SUBD:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_TEST:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_XCHG:Lcom/junrar/unpack/vm/VMCommands;

.field public static final enum VM_XOR:Lcom/junrar/unpack/vm/VMCommands;


# instance fields
.field private vmCommand:I


# direct methods
.method private static synthetic $values()[Lcom/junrar/unpack/vm/VMCommands;
    .locals 55

    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOV:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v1, Lcom/junrar/unpack/vm/VMCommands;->VM_CMP:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_ADD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v3, Lcom/junrar/unpack/vm/VMCommands;->VM_SUB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v4, Lcom/junrar/unpack/vm/VMCommands;->VM_JZ:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v5, Lcom/junrar/unpack/vm/VMCommands;->VM_JNZ:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v6, Lcom/junrar/unpack/vm/VMCommands;->VM_INC:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v7, Lcom/junrar/unpack/vm/VMCommands;->VM_DEC:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v8, Lcom/junrar/unpack/vm/VMCommands;->VM_JMP:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v9, Lcom/junrar/unpack/vm/VMCommands;->VM_XOR:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v10, Lcom/junrar/unpack/vm/VMCommands;->VM_AND:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v11, Lcom/junrar/unpack/vm/VMCommands;->VM_OR:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v12, Lcom/junrar/unpack/vm/VMCommands;->VM_TEST:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v13, Lcom/junrar/unpack/vm/VMCommands;->VM_JS:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v14, Lcom/junrar/unpack/vm/VMCommands;->VM_JNS:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v15, Lcom/junrar/unpack/vm/VMCommands;->VM_JB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v16, Lcom/junrar/unpack/vm/VMCommands;->VM_JBE:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v17, Lcom/junrar/unpack/vm/VMCommands;->VM_JA:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v18, Lcom/junrar/unpack/vm/VMCommands;->VM_JAE:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v19, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSH:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v20, Lcom/junrar/unpack/vm/VMCommands;->VM_POP:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v21, Lcom/junrar/unpack/vm/VMCommands;->VM_CALL:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v22, Lcom/junrar/unpack/vm/VMCommands;->VM_RET:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v23, Lcom/junrar/unpack/vm/VMCommands;->VM_NOT:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v24, Lcom/junrar/unpack/vm/VMCommands;->VM_SHL:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v25, Lcom/junrar/unpack/vm/VMCommands;->VM_SHR:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v26, Lcom/junrar/unpack/vm/VMCommands;->VM_SAR:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v27, Lcom/junrar/unpack/vm/VMCommands;->VM_NEG:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v28, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSHA:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v29, Lcom/junrar/unpack/vm/VMCommands;->VM_POPA:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v30, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSHF:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v31, Lcom/junrar/unpack/vm/VMCommands;->VM_POPF:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v32, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVZX:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v33, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVSX:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v34, Lcom/junrar/unpack/vm/VMCommands;->VM_XCHG:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v35, Lcom/junrar/unpack/vm/VMCommands;->VM_MUL:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v36, Lcom/junrar/unpack/vm/VMCommands;->VM_DIV:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v37, Lcom/junrar/unpack/vm/VMCommands;->VM_ADC:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v38, Lcom/junrar/unpack/vm/VMCommands;->VM_SBB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v39, Lcom/junrar/unpack/vm/VMCommands;->VM_PRINT:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v40, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v41, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v42, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v43, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v44, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v45, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v46, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v47, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v48, Lcom/junrar/unpack/vm/VMCommands;->VM_INCB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v49, Lcom/junrar/unpack/vm/VMCommands;->VM_INCD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v50, Lcom/junrar/unpack/vm/VMCommands;->VM_DECB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v51, Lcom/junrar/unpack/vm/VMCommands;->VM_DECD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v52, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGB:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v53, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGD:Lcom/junrar/unpack/vm/VMCommands;

    sget-object v54, Lcom/junrar/unpack/vm/VMCommands;->VM_STANDARD:Lcom/junrar/unpack/vm/VMCommands;

    filled-new-array/range {v0 .. v54}, [Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_MOV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOV:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_CMP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CMP:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_ADD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_SUB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SUB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JZ"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JZ:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JNZ"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JNZ:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_INC"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_INC:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_DEC"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DEC:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JMP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JMP:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_XOR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_XOR:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_AND"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_AND:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_OR"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_OR:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_TEST"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_TEST:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JS"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JS:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JNS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JNS:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JB"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JBE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JBE:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JA"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JA:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JAE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JAE:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_PUSH"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSH:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_POP"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_POP:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_CALL"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CALL:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x16

    const/16 v2, 0x16

    const-string v3, "VM_RET"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_RET:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x17

    const/16 v2, 0x17

    const-string v3, "VM_NOT"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NOT:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x18

    const/16 v2, 0x18

    const-string v3, "VM_SHL"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SHL:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x19

    const/16 v2, 0x19

    const-string v3, "VM_SHR"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SHR:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x1a

    const/16 v2, 0x1a

    const-string v3, "VM_SAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SAR:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x1b

    const/16 v2, 0x1b

    const-string v3, "VM_NEG"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NEG:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x1c

    const/16 v2, 0x1c

    const-string v3, "VM_PUSHA"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSHA:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x1d

    const/16 v2, 0x1d

    const-string v3, "VM_POPA"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_POPA:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x1e

    const/16 v2, 0x1e

    const-string v3, "VM_PUSHF"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSHF:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x1f

    const/16 v2, 0x1f

    const-string v3, "VM_POPF"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_POPF:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x20

    const/16 v2, 0x20

    const-string v3, "VM_MOVZX"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVZX:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x21

    const/16 v2, 0x21

    const-string v3, "VM_MOVSX"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVSX:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x22

    const/16 v2, 0x22

    const-string v3, "VM_XCHG"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_XCHG:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x23

    const/16 v2, 0x23

    const-string v3, "VM_MUL"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MUL:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x24

    const/16 v2, 0x24

    const-string v3, "VM_DIV"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DIV:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x25

    const/16 v2, 0x25

    const-string v3, "VM_ADC"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADC:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x26

    const/16 v2, 0x26

    const-string v3, "VM_SBB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SBB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x27

    const/16 v2, 0x27

    const-string v3, "VM_PRINT"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PRINT:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x28

    const/16 v2, 0x28

    const-string v3, "VM_MOVB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x29

    const/16 v2, 0x29

    const-string v3, "VM_MOVD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x2a

    const/16 v2, 0x2a

    const-string v3, "VM_CMPB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x2b

    const/16 v2, 0x2b

    const-string v3, "VM_CMPD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x2c

    const/16 v2, 0x2c

    const-string v3, "VM_ADDB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x2d

    const/16 v2, 0x2d

    const-string v3, "VM_ADDD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x2e

    const/16 v2, 0x2e

    const-string v3, "VM_SUBB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x2f

    const/16 v2, 0x2f

    const-string v3, "VM_SUBD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x30

    const/16 v2, 0x30

    const-string v3, "VM_INCB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_INCB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x31

    const/16 v2, 0x31

    const-string v3, "VM_INCD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_INCD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x32

    const/16 v2, 0x32

    const-string v3, "VM_DECB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DECB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x33

    const/16 v2, 0x33

    const-string v3, "VM_DECD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DECD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x34

    const/16 v2, 0x34

    const-string v3, "VM_NEGB"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGB:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x35

    const/16 v2, 0x35

    const-string v3, "VM_NEGD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGD:Lcom/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/junrar/unpack/vm/VMCommands;

    const/16 v1, 0x36

    const/16 v2, 0x36

    const-string v3, "VM_STANDARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_STANDARD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-static {}, Lcom/junrar/unpack/vm/VMCommands;->$values()[Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v0

    sput-object v0, Lcom/junrar/unpack/vm/VMCommands;->$VALUES:[Lcom/junrar/unpack/vm/VMCommands;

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

    iput p3, p0, Lcom/junrar/unpack/vm/VMCommands;->vmCommand:I

    return-void
.end method

.method private equals(I)Z
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/vm/VMCommands;->vmCommand:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static findVMCommand(I)Lcom/junrar/unpack/vm/VMCommands;
    .locals 2

    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOV:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CMP:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SUB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JZ:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JNZ:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_INC:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DEC:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JMP:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_XOR:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_AND:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v0

    :cond_a
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_OR:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_TEST:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JS:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JNS:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v0

    :cond_e
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JBE:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JA:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    :cond_11
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_JAE:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_12

    return-object v0

    :cond_12
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSH:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_POP:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_14

    return-object v0

    :cond_14
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CALL:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v0

    :cond_15
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_RET:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NOT:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SHL:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_18

    return-object v0

    :cond_18
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SHR:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_19

    return-object v0

    :cond_19
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SAR:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-object v0

    :cond_1a
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NEG:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSHA:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v0

    :cond_1c
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_POPA:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object v0

    :cond_1d
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PUSHF:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object v0

    :cond_1e
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_POPF:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    return-object v0

    :cond_1f
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVZX:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_20

    return-object v0

    :cond_20
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVSX:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_21

    return-object v0

    :cond_21
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_XCHG:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_22

    return-object v0

    :cond_22
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MUL:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_23

    return-object v0

    :cond_23
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DIV:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_24

    return-object v0

    :cond_24
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADC:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_25

    return-object v0

    :cond_25
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SBB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_PRINT:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_27

    return-object v0

    :cond_27
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_28

    return-object v0

    :cond_28
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_29

    return-object v0

    :cond_29
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    return-object v0

    :cond_2a
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    return-object v0

    :cond_2b
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    return-object v0

    :cond_2c
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    return-object v0

    :cond_2d
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    return-object v0

    :cond_2e
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    return-object v0

    :cond_2f
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_INCB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_30

    return-object v0

    :cond_30
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_INCD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_31

    return-object v0

    :cond_31
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DECB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_32

    return-object v0

    :cond_32
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_DECD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_33

    return-object v0

    :cond_33
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGB:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_34

    return-object v0

    :cond_34
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v1

    if-eqz v1, :cond_35

    return-object v0

    :cond_35
    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_STANDARD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-direct {v0, p0}, Lcom/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result p0

    if-eqz p0, :cond_36

    return-object v0

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/junrar/unpack/vm/VMCommands;
    .locals 1

    const-class v0, Lcom/junrar/unpack/vm/VMCommands;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junrar/unpack/vm/VMCommands;

    return-object p0
.end method

.method public static values()[Lcom/junrar/unpack/vm/VMCommands;
    .locals 1

    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->$VALUES:[Lcom/junrar/unpack/vm/VMCommands;

    invoke-virtual {v0}, [Lcom/junrar/unpack/vm/VMCommands;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junrar/unpack/vm/VMCommands;

    return-object v0
.end method


# virtual methods
.method public getVMCommand()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/vm/VMCommands;->vmCommand:I

    return v0
.end method
