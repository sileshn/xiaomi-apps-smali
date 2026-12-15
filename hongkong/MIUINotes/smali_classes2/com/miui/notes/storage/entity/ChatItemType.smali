.class public final enum Lcom/miui/notes/storage/entity/ChatItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/notes/storage/entity/ChatItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/ChatItemType;",
        "",
        "viewType",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getViewType",
        "()I",
        "NOTE_CONTENT",
        "USER_MESSAGE",
        "AI_TEXT",
        "MIND_MAP",
        "SUMMARY",
        "KNOWLEDGE",
        "PPT",
        "DIALOGUE_BLOG",
        "TODO",
        "SCHEDULE",
        "EDIT_CONFIRM",
        "THINKING_EXECUTION",
        "SUB_CONTENT",
        "TURN_FOOTER",
        "libStorage_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lzu/a;

.field private static final synthetic $VALUES:[Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum DIALOGUE_BLOG:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum KNOWLEDGE:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum PPT:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum SUMMARY:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum TODO:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

.field public static final enum USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;


# instance fields
.field private final viewType:I


# direct methods
.method private static final synthetic $values()[Lcom/miui/notes/storage/entity/ChatItemType;
    .locals 14

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v2, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->SUMMARY:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->KNOWLEDGE:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->PPT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v7, Lcom/miui/notes/storage/entity/ChatItemType;->DIALOGUE_BLOG:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v8, Lcom/miui/notes/storage/entity/ChatItemType;->TODO:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v10, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v11, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v12, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v13, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

    filled-new-array/range {v0 .. v13}, [Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "NOTE_CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "USER_MESSAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "AI_TEXT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "MIND_MAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "SUMMARY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->SUMMARY:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "KNOWLEDGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->KNOWLEDGE:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "PPT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->PPT:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "DIALOGUE_BLOG"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->DIALOGUE_BLOG:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "TODO"

    const/16 v2, 0x8

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->TODO:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "SCHEDULE"

    const/16 v2, 0x9

    const/16 v4, 0xd

    invoke-direct {v0, v1, v2, v4}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v1, 0xe

    const-string v2, "EDIT_CONFIRM"

    const/16 v5, 0xa

    invoke-direct {v0, v2, v5, v1}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "THINKING_EXECUTION"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v1, 0x11

    const-string v2, "SUB_CONTENT"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v1, "TURN_FOOTER"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v4, v2}, Lcom/miui/notes/storage/entity/ChatItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-static {}, Lcom/miui/notes/storage/entity/ChatItemType;->$values()[Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->$VALUES:[Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->$ENTRIES:Lzu/a;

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

    iput p3, p0, Lcom/miui/notes/storage/entity/ChatItemType;->viewType:I

    return-void
.end method

.method public static getEntries()Lzu/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzu/a;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->$ENTRIES:Lzu/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItemType;
    .locals 1

    const-class v0, Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/storage/entity/ChatItemType;

    return-object p0
.end method

.method public static values()[Lcom/miui/notes/storage/entity/ChatItemType;
    .locals 1

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->$VALUES:[Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/notes/storage/entity/ChatItemType;

    return-object v0
.end method


# virtual methods
.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/ChatItemType;->viewType:I

    return p0
.end method
