.class public final enum Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/ThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "POOL_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

.field public static final enum COPY:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

.field public static final enum CPU:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

.field public static final enum IO:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

.field public static final enum SINGLE:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

.field public static final enum UNZIP:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;
    .locals 5

    sget-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->CPU:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    sget-object v1, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->IO:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    sget-object v2, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->SINGLE:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    sget-object v3, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->COPY:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    sget-object v4, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->UNZIP:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    const-string v1, "CPU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->CPU:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    new-instance v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    const-string v1, "IO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->IO:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    new-instance v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    const-string v1, "SINGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->SINGLE:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    new-instance v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    const-string v1, "COPY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->COPY:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    new-instance v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    const-string v1, "UNZIP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->UNZIP:Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->$values()[Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->$VALUES:[Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->$VALUES:[Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/util/ThreadPoolManager$POOL_TYPE;

    return-object v0
.end method
