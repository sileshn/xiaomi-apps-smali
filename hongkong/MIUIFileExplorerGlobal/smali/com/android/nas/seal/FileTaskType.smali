.class public final enum Lcom/android/nas/seal/FileTaskType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/nas/seal/FileTaskType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Li4/a;

.field private static final synthetic $VALUES:[Lcom/android/nas/seal/FileTaskType;

.field public static final enum COPY:Lcom/android/nas/seal/FileTaskType;

.field public static final enum DOWNLOAD:Lcom/android/nas/seal/FileTaskType;

.field public static final enum UPLOAD:Lcom/android/nas/seal/FileTaskType;


# direct methods
.method private static final synthetic $values()[Lcom/android/nas/seal/FileTaskType;
    .locals 3

    sget-object v0, Lcom/android/nas/seal/FileTaskType;->UPLOAD:Lcom/android/nas/seal/FileTaskType;

    sget-object v1, Lcom/android/nas/seal/FileTaskType;->DOWNLOAD:Lcom/android/nas/seal/FileTaskType;

    sget-object v2, Lcom/android/nas/seal/FileTaskType;->COPY:Lcom/android/nas/seal/FileTaskType;

    filled-new-array {v0, v1, v2}, [Lcom/android/nas/seal/FileTaskType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/nas/seal/FileTaskType;

    const-string v1, "UPLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileTaskType;->UPLOAD:Lcom/android/nas/seal/FileTaskType;

    new-instance v0, Lcom/android/nas/seal/FileTaskType;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileTaskType;->DOWNLOAD:Lcom/android/nas/seal/FileTaskType;

    new-instance v0, Lcom/android/nas/seal/FileTaskType;

    const-string v1, "COPY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/nas/seal/FileTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/nas/seal/FileTaskType;->COPY:Lcom/android/nas/seal/FileTaskType;

    invoke-static {}, Lcom/android/nas/seal/FileTaskType;->$values()[Lcom/android/nas/seal/FileTaskType;

    move-result-object v0

    sput-object v0, Lcom/android/nas/seal/FileTaskType;->$VALUES:[Lcom/android/nas/seal/FileTaskType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Li4/a;

    move-result-object v0

    sput-object v0, Lcom/android/nas/seal/FileTaskType;->$ENTRIES:Li4/a;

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

    sget-object v0, Lcom/android/nas/seal/FileTaskType;->$ENTRIES:Li4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/nas/seal/FileTaskType;
    .locals 1

    const-class v0, Lcom/android/nas/seal/FileTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/nas/seal/FileTaskType;

    return-object p0
.end method

.method public static values()[Lcom/android/nas/seal/FileTaskType;
    .locals 1

    sget-object v0, Lcom/android/nas/seal/FileTaskType;->$VALUES:[Lcom/android/nas/seal/FileTaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/nas/seal/FileTaskType;

    return-object v0
.end method
