.class public final enum Lcom/xiaomi/teg/config/c/e$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/teg/config/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/teg/config/c/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/teg/config/c/e$a;

.field public static final enum b:Lcom/xiaomi/teg/config/c/e$a;

.field public static final enum c:Lcom/xiaomi/teg/config/c/e$a;

.field public static final enum d:Lcom/xiaomi/teg/config/c/e$a;

.field public static final enum e:Lcom/xiaomi/teg/config/c/e$a;

.field private static final synthetic g:[Lcom/xiaomi/teg/config/c/e$a;


# instance fields
.field f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 18
    new-instance v0, Lcom/xiaomi/teg/config/c/e$a;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/teg/config/c/e$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/teg/config/c/e$a;->a:Lcom/xiaomi/teg/config/c/e$a;

    .line 19
    new-instance v1, Lcom/xiaomi/teg/config/c/e$a;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/teg/config/c/e$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/teg/config/c/e$a;->b:Lcom/xiaomi/teg/config/c/e$a;

    .line 20
    new-instance v2, Lcom/xiaomi/teg/config/c/e$a;

    const-string v3, "DEBUG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/xiaomi/teg/config/c/e$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/teg/config/c/e$a;->c:Lcom/xiaomi/teg/config/c/e$a;

    .line 21
    new-instance v3, Lcom/xiaomi/teg/config/c/e$a;

    const-string v4, "WARNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/xiaomi/teg/config/c/e$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/teg/config/c/e$a;->d:Lcom/xiaomi/teg/config/c/e$a;

    .line 22
    new-instance v4, Lcom/xiaomi/teg/config/c/e$a;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/xiaomi/teg/config/c/e$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/teg/config/c/e$a;->e:Lcom/xiaomi/teg/config/c/e$a;

    .line 17
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaomi/teg/config/c/e$a;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/teg/config/c/e$a;->g:[Lcom/xiaomi/teg/config/c/e$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput p3, p0, Lcom/xiaomi/teg/config/c/e$a;->f:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xiaomi/teg/config/c/e$a;
    .locals 1

    .line 17
    const-class v0, Lcom/xiaomi/teg/config/c/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/teg/config/c/e$a;

    return-object p0
.end method

.method public static a()[Lcom/xiaomi/teg/config/c/e$a;
    .locals 1

    .line 17
    sget-object v0, Lcom/xiaomi/teg/config/c/e$a;->g:[Lcom/xiaomi/teg/config/c/e$a;

    invoke-virtual {v0}, [Lcom/xiaomi/teg/config/c/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/teg/config/c/e$a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/xiaomi/teg/config/c/e$a;->f:I

    return p0
.end method
