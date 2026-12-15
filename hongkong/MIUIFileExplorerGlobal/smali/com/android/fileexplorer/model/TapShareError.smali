.class public final enum Lcom/android/fileexplorer/model/TapShareError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/model/TapShareError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/model/TapShareError;

.field public static final enum FRAGMENT_NOT_AVAILABLE:Lcom/android/fileexplorer/model/TapShareError;

.field public static final enum INCLUDE_CLOUD_FILES:Lcom/android/fileexplorer/model/TapShareError;

.field public static final enum INCLUDE_FOLDERS:Lcom/android/fileexplorer/model/TapShareError;

.field public static final enum NO_FILES:Lcom/android/fileexplorer/model/TapShareError;

.field public static final enum SEND_WITH_TOO_MANY:Lcom/android/fileexplorer/model/TapShareError;

.field public static final enum URI_LIST_IS_NULL:Lcom/android/fileexplorer/model/TapShareError;


# instance fields
.field final errorCode:I

.field final errorMsg:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/model/TapShareError;
    .locals 6

    sget-object v0, Lcom/android/fileexplorer/model/TapShareError;->FRAGMENT_NOT_AVAILABLE:Lcom/android/fileexplorer/model/TapShareError;

    sget-object v1, Lcom/android/fileexplorer/model/TapShareError;->URI_LIST_IS_NULL:Lcom/android/fileexplorer/model/TapShareError;

    sget-object v2, Lcom/android/fileexplorer/model/TapShareError;->NO_FILES:Lcom/android/fileexplorer/model/TapShareError;

    sget-object v3, Lcom/android/fileexplorer/model/TapShareError;->INCLUDE_CLOUD_FILES:Lcom/android/fileexplorer/model/TapShareError;

    sget-object v4, Lcom/android/fileexplorer/model/TapShareError;->INCLUDE_FOLDERS:Lcom/android/fileexplorer/model/TapShareError;

    sget-object v5, Lcom/android/fileexplorer/model/TapShareError;->SEND_WITH_TOO_MANY:Lcom/android/fileexplorer/model/TapShareError;

    filled-new-array/range {v0 .. v5}, [Lcom/android/fileexplorer/model/TapShareError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/fileexplorer/model/TapShareError;

    const/16 v1, 0xbb9

    const-string v2, "Fragment not available"

    const-string v3, "FRAGMENT_NOT_AVAILABLE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/fileexplorer/model/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->FRAGMENT_NOT_AVAILABLE:Lcom/android/fileexplorer/model/TapShareError;

    new-instance v0, Lcom/android/fileexplorer/model/TapShareError;

    const/16 v1, 0xbba

    const-string v2, "Uri list is null"

    const-string v3, "URI_LIST_IS_NULL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/fileexplorer/model/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->URI_LIST_IS_NULL:Lcom/android/fileexplorer/model/TapShareError;

    new-instance v0, Lcom/android/fileexplorer/model/TapShareError;

    const/16 v1, 0xbbb

    const-string v2, "No files"

    const-string v3, "NO_FILES"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/fileexplorer/model/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->NO_FILES:Lcom/android/fileexplorer/model/TapShareError;

    new-instance v0, Lcom/android/fileexplorer/model/TapShareError;

    const/16 v1, 0xbbc

    const-string v2, "Include cloud files"

    const-string v3, "INCLUDE_CLOUD_FILES"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/fileexplorer/model/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->INCLUDE_CLOUD_FILES:Lcom/android/fileexplorer/model/TapShareError;

    new-instance v0, Lcom/android/fileexplorer/model/TapShareError;

    const/16 v1, 0xbbd

    const-string v2, "Include folders"

    const-string v3, "INCLUDE_FOLDERS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/fileexplorer/model/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->INCLUDE_FOLDERS:Lcom/android/fileexplorer/model/TapShareError;

    new-instance v0, Lcom/android/fileexplorer/model/TapShareError;

    const/16 v1, 0xbbe

    const-string v2, "Send with too many"

    const-string v3, "SEND_WITH_TOO_MANY"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/fileexplorer/model/TapShareError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->SEND_WITH_TOO_MANY:Lcom/android/fileexplorer/model/TapShareError;

    invoke-static {}, Lcom/android/fileexplorer/model/TapShareError;->$values()[Lcom/android/fileexplorer/model/TapShareError;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/model/TapShareError;->$VALUES:[Lcom/android/fileexplorer/model/TapShareError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/fileexplorer/model/TapShareError;->errorCode:I

    iput-object p4, p0, Lcom/android/fileexplorer/model/TapShareError;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/model/TapShareError;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/model/TapShareError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/model/TapShareError;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/model/TapShareError;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/model/TapShareError;->$VALUES:[Lcom/android/fileexplorer/model/TapShareError;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/model/TapShareError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/model/TapShareError;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/TapShareError;->errorCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/TapShareError;->errorMsg:Ljava/lang/String;

    return-object v0
.end method
