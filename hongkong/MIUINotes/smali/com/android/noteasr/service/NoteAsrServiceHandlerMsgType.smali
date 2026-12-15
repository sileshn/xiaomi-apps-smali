.class public final enum Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum INIT_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum LOAD_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum LOAD_ASR_TASKS:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum RELEASE_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum REMOVE_FOREGROUND:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum REQUEST_SUMMARY:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum START_ASR_BOUND_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum START_ASR_STARTED_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum START_FOREGROUND:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum START_TRANSLATION:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

.field public static final enum STOP_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;
    .locals 11

    sget-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->INIT_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v1, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_STARTED_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v2, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v3, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_TRANSLATION:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v4, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->REQUEST_SUMMARY:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v5, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->RELEASE_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v6, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->LOAD_ASR_TASKS:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v7, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->LOAD_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v8, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->STOP_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v9, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_FOREGROUND:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    sget-object v10, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->REMOVE_FOREGROUND:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    filled-new-array/range {v0 .. v10}, [Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "INIT_ASR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->INIT_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "START_ASR_STARTED_SERVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_STARTED_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "START_ASR_BOUND_SERVICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "START_TRANSLATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_TRANSLATION:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "REQUEST_SUMMARY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->REQUEST_SUMMARY:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "RELEASE_ASR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->RELEASE_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "LOAD_ASR_TASKS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->LOAD_ASR_TASKS:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "LOAD_ASR_TASK"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->LOAD_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "STOP_ASR_TASK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->STOP_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "START_FOREGROUND"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_FOREGROUND:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    const-string v1, "REMOVE_FOREGROUND"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->REMOVE_FOREGROUND:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-static {}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->$values()[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    move-result-object v0

    sput-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->$VALUES:[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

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

    iput p3, p0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;
    .locals 5

    invoke-static {}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->values()[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid NoteAsrServiceHandlerMsgType value: "

    invoke-static {p0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;
    .locals 1

    const-class v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    return-object p0
.end method

.method public static values()[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;
    .locals 1

    sget-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->$VALUES:[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v0}, [Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->value:I

    return p0
.end method
