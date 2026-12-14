.class public final enum Lch/qos/logback/classic/db/names/ColumnName;
.super Ljava/lang/Enum;
.source "ColumnName.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lch/qos/logback/classic/db/names/ColumnName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum ARG0:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum ARG1:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum ARG2:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum ARG3:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum CALLER_CLASS:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum CALLER_FILENAME:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum CALLER_LINE:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum CALLER_METHOD:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum EVENT_ID:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum FORMATTED_MESSAGE:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum I:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum LEVEL_STRING:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum LOGGER_NAME:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum MAPPED_KEY:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum MAPPED_VALUE:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum REFERENCE_FLAG:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum THREAD_NAME:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum TIMESTMP:Lch/qos/logback/classic/db/names/ColumnName;

.field public static final enum TRACE_LINE:Lch/qos/logback/classic/db/names/ColumnName;


# direct methods
.method private static synthetic $values()[Lch/qos/logback/classic/db/names/ColumnName;
    .locals 19

    .line 18
    sget-object v0, Lch/qos/logback/classic/db/names/ColumnName;->EVENT_ID:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v1, Lch/qos/logback/classic/db/names/ColumnName;->TIMESTMP:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v2, Lch/qos/logback/classic/db/names/ColumnName;->FORMATTED_MESSAGE:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v3, Lch/qos/logback/classic/db/names/ColumnName;->LOGGER_NAME:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v4, Lch/qos/logback/classic/db/names/ColumnName;->LEVEL_STRING:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v5, Lch/qos/logback/classic/db/names/ColumnName;->THREAD_NAME:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v6, Lch/qos/logback/classic/db/names/ColumnName;->REFERENCE_FLAG:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v7, Lch/qos/logback/classic/db/names/ColumnName;->ARG0:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v8, Lch/qos/logback/classic/db/names/ColumnName;->ARG1:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v9, Lch/qos/logback/classic/db/names/ColumnName;->ARG2:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v10, Lch/qos/logback/classic/db/names/ColumnName;->ARG3:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v11, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_FILENAME:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v12, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_CLASS:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v13, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_METHOD:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v14, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_LINE:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v15, Lch/qos/logback/classic/db/names/ColumnName;->MAPPED_KEY:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v16, Lch/qos/logback/classic/db/names/ColumnName;->MAPPED_VALUE:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v17, Lch/qos/logback/classic/db/names/ColumnName;->I:Lch/qos/logback/classic/db/names/ColumnName;

    sget-object v18, Lch/qos/logback/classic/db/names/ColumnName;->TRACE_LINE:Lch/qos/logback/classic/db/names/ColumnName;

    filled-new-array/range {v0 .. v18}, [Lch/qos/logback/classic/db/names/ColumnName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "EVENT_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->EVENT_ID:Lch/qos/logback/classic/db/names/ColumnName;

    .line 22
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "TIMESTMP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->TIMESTMP:Lch/qos/logback/classic/db/names/ColumnName;

    .line 23
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "FORMATTED_MESSAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->FORMATTED_MESSAGE:Lch/qos/logback/classic/db/names/ColumnName;

    .line 24
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "LOGGER_NAME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->LOGGER_NAME:Lch/qos/logback/classic/db/names/ColumnName;

    .line 25
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "LEVEL_STRING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->LEVEL_STRING:Lch/qos/logback/classic/db/names/ColumnName;

    .line 26
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "THREAD_NAME"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->THREAD_NAME:Lch/qos/logback/classic/db/names/ColumnName;

    .line 27
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "REFERENCE_FLAG"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->REFERENCE_FLAG:Lch/qos/logback/classic/db/names/ColumnName;

    .line 28
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "ARG0"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->ARG0:Lch/qos/logback/classic/db/names/ColumnName;

    .line 29
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "ARG1"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->ARG1:Lch/qos/logback/classic/db/names/ColumnName;

    .line 30
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "ARG2"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->ARG2:Lch/qos/logback/classic/db/names/ColumnName;

    .line 31
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "ARG3"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->ARG3:Lch/qos/logback/classic/db/names/ColumnName;

    .line 32
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "CALLER_FILENAME"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_FILENAME:Lch/qos/logback/classic/db/names/ColumnName;

    .line 33
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "CALLER_CLASS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_CLASS:Lch/qos/logback/classic/db/names/ColumnName;

    .line 34
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "CALLER_METHOD"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_METHOD:Lch/qos/logback/classic/db/names/ColumnName;

    .line 35
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "CALLER_LINE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->CALLER_LINE:Lch/qos/logback/classic/db/names/ColumnName;

    .line 38
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "MAPPED_KEY"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->MAPPED_KEY:Lch/qos/logback/classic/db/names/ColumnName;

    .line 39
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "MAPPED_VALUE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->MAPPED_VALUE:Lch/qos/logback/classic/db/names/ColumnName;

    .line 41
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "I"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->I:Lch/qos/logback/classic/db/names/ColumnName;

    .line 42
    new-instance v0, Lch/qos/logback/classic/db/names/ColumnName;

    const-string v1, "TRACE_LINE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lch/qos/logback/classic/db/names/ColumnName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->TRACE_LINE:Lch/qos/logback/classic/db/names/ColumnName;

    .line 18
    invoke-static {}, Lch/qos/logback/classic/db/names/ColumnName;->$values()[Lch/qos/logback/classic/db/names/ColumnName;

    move-result-object v0

    sput-object v0, Lch/qos/logback/classic/db/names/ColumnName;->$VALUES:[Lch/qos/logback/classic/db/names/ColumnName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch/qos/logback/classic/db/names/ColumnName;
    .locals 1

    .line 18
    const-class v0, Lch/qos/logback/classic/db/names/ColumnName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch/qos/logback/classic/db/names/ColumnName;

    return-object p0
.end method

.method public static values()[Lch/qos/logback/classic/db/names/ColumnName;
    .locals 1

    .line 18
    sget-object v0, Lch/qos/logback/classic/db/names/ColumnName;->$VALUES:[Lch/qos/logback/classic/db/names/ColumnName;

    invoke-virtual {v0}, [Lch/qos/logback/classic/db/names/ColumnName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch/qos/logback/classic/db/names/ColumnName;

    return-object v0
.end method
