.class public final enum Lcom/android/nas/seal/FileOpType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/nas/seal/FileOpType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Li4/a;

.field private static final synthetic $VALUES:[Lcom/android/nas/seal/FileOpType;

.field public static final enum DELETE:Lcom/android/nas/seal/FileOpType;

.field public static final enum MKDIR:Lcom/android/nas/seal/FileOpType;

.field public static final enum OPEN:Lcom/android/nas/seal/FileOpType;

.field public static final enum OPEN_BY_OTHER_APP:Lcom/android/nas/seal/FileOpType;

.field public static final enum RENAME:Lcom/android/nas/seal/FileOpType;

.field public static final enum SEND:Lcom/android/nas/seal/FileOpType;


# direct methods
.method private static final synthetic $values()[Lcom/android/nas/seal/FileOpType;
    .locals 6

    sget-object v0, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    sget-object v1, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    sget-object v2, Lcom/android/nas/seal/FileOpType;->MKDIR:Lcom/android/nas/seal/FileOpType;

    sget-object v3, Lcom/android/nas/seal/FileOpType;->OPEN:Lcom/android/nas/seal/FileOpType;

    sget-object v4, Lcom/android/nas/seal/FileOpType;->SEND:Lcom/android/nas/seal/FileOpType;

    sget-object v5, Lcom/android/nas/seal/FileOpType;->OPEN_BY_OTHER_APP:Lcom/android/nas/seal/FileOpType;

    filled-new-array/range {v0 .. v5}, [Lcom/android/nas/seal/FileOpType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/nas/seal/FileOpType;

    const-string v1, "RENAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileOpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    new-instance v0, Lcom/android/nas/seal/FileOpType;

    const-string v1, "DELETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileOpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    new-instance v0, Lcom/android/nas/seal/FileOpType;

    const-string v1, "MKDIR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileOpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileOpType;->MKDIR:Lcom/android/nas/seal/FileOpType;

    new-instance v0, Lcom/android/nas/seal/FileOpType;

    const-string v1, "OPEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileOpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileOpType;->OPEN:Lcom/android/nas/seal/FileOpType;

    new-instance v0, Lcom/android/nas/seal/FileOpType;

    const-string v1, "SEND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileOpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileOpType;->SEND:Lcom/android/nas/seal/FileOpType;

    new-instance v0, Lcom/android/nas/seal/FileOpType;

    const-string v1, "OPEN_BY_OTHER_APP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileOpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileOpType;->OPEN_BY_OTHER_APP:Lcom/android/nas/seal/FileOpType;

    invoke-static {}, Lcom/android/nas/seal/FileOpType;->$values()[Lcom/android/nas/seal/FileOpType;

    move-result-object v0

    sput-object v0, Lcom/android/nas/seal/FileOpType;->$VALUES:[Lcom/android/nas/seal/FileOpType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Li4/a;

    move-result-object v0

    sput-object v0, Lcom/android/nas/seal/FileOpType;->$ENTRIES:Li4/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Li4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/seal/FileOpType;->$ENTRIES:Li4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/nas/seal/FileOpType;
    .locals 1

    const-class v0, Lcom/android/nas/seal/FileOpType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/nas/seal/FileOpType;

    return-object p0
.end method

.method public static values()[Lcom/android/nas/seal/FileOpType;
    .locals 1

    sget-object v0, Lcom/android/nas/seal/FileOpType;->$VALUES:[Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/nas/seal/FileOpType;

    return-object v0
.end method
