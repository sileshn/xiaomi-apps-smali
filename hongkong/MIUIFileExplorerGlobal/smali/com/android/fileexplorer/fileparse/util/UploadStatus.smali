.class public final enum Lcom/android/fileexplorer/fileparse/util/UploadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/fileparse/util/UploadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/fileparse/util/UploadStatus;

.field public static final enum FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

.field public static final enum IWORK_DECODE_FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

.field public static final enum MDV_FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

.field public static final enum NOT_UPLOAD:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

.field public static final enum UPLOADED:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

.field public static final enum UPLOADING:Lcom/android/fileexplorer/fileparse/util/UploadStatus;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/fileparse/util/UploadStatus;
    .locals 6

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->UPLOADING:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    sget-object v1, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->UPLOADED:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    sget-object v2, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->NOT_UPLOAD:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    sget-object v3, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    sget-object v4, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->MDV_FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    sget-object v5, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->IWORK_DECODE_FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const-string v1, "UPLOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->UPLOADING:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    new-instance v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const-string v1, "UPLOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->UPLOADED:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    new-instance v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const-string v1, "NOT_UPLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->NOT_UPLOAD:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    new-instance v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const-string v1, "FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    new-instance v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const-string v1, "MDV_FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->MDV_FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    new-instance v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    const-string v1, "IWORK_DECODE_FAIL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->IWORK_DECODE_FAIL:Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->$values()[Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->$VALUES:[Lcom/android/fileexplorer/fileparse/util/UploadStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/fileparse/util/UploadStatus;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/fileparse/util/UploadStatus;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;->$VALUES:[Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/fileparse/util/UploadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    return-object v0
.end method
