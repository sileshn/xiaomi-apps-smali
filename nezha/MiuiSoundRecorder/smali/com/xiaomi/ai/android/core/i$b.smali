.class public final enum Lcom/xiaomi/ai/android/core/i$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/android/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/android/core/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum c:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum d:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum e:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum f:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum g:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum h:Lcom/xiaomi/ai/android/core/i$b;

.field public static final enum i:Lcom/xiaomi/ai/android/core/i$b;

.field private static final synthetic j:[Lcom/xiaomi/ai/android/core/i$b;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "DIALOG_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->b:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "ASR_RESULT_RECEIVING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->c:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "ASR_STREAM_FINISH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->d:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "ASR_RESULT_FINISH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->e:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "TTS_START"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->f:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "TTS_DATA_RECEIVING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->g:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "TTS_FINISH"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->h:Lcom/xiaomi/ai/android/core/i$b;

    new-instance v0, Lcom/xiaomi/ai/android/core/i$b;

    const-string v1, "DIALOG_FINISH"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/ai/android/core/i$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->i:Lcom/xiaomi/ai/android/core/i$b;

    invoke-static {}, Lcom/xiaomi/ai/android/core/i$b;->a()[Lcom/xiaomi/ai/android/core/i$b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/android/core/i$b;->j:[Lcom/xiaomi/ai/android/core/i$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xiaomi/ai/android/core/i$b;->a:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/xiaomi/ai/android/core/i$b;
    .locals 8

    sget-object v0, Lcom/xiaomi/ai/android/core/i$b;->b:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v1, Lcom/xiaomi/ai/android/core/i$b;->c:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v2, Lcom/xiaomi/ai/android/core/i$b;->d:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v3, Lcom/xiaomi/ai/android/core/i$b;->e:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v4, Lcom/xiaomi/ai/android/core/i$b;->f:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v5, Lcom/xiaomi/ai/android/core/i$b;->g:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v6, Lcom/xiaomi/ai/android/core/i$b;->h:Lcom/xiaomi/ai/android/core/i$b;

    sget-object v7, Lcom/xiaomi/ai/android/core/i$b;->i:Lcom/xiaomi/ai/android/core/i$b;

    filled-new-array/range {v0 .. v7}, [Lcom/xiaomi/ai/android/core/i$b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/android/core/i$b;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/android/core/i$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/android/core/i$b;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/android/core/i$b;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/android/core/i$b;->j:[Lcom/xiaomi/ai/android/core/i$b;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/android/core/i$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/android/core/i$b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/core/i$b;->a:Ljava/lang/String;

    return-object p0
.end method
