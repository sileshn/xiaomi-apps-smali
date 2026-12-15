.class public final enum Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum DELETE:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum GET:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum HEAD:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum OPTIONS:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum PATCH:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum POST:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

.field public static final enum PUT:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;
    .locals 7

    sget-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->GET:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    sget-object v1, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->POST:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    sget-object v2, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->PUT:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    sget-object v3, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->DELETE:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    sget-object v4, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->HEAD:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    sget-object v5, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->PATCH:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    sget-object v6, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->OPTIONS:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    filled-new-array/range {v0 .. v6}, [Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->GET:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->POST:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "PUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->PUT:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "DELETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->DELETE:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "HEAD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->HEAD:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "PATCH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->PATCH:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    new-instance v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "OPTIONS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->OPTIONS:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    invoke-static {}, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->$values()[Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->$VALUES:[Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->$VALUES:[Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    return-object v0
.end method
