.class public final enum Le2/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le2/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Le2/A;

.field public static final enum b:Le2/A;

.field public static final enum c:Le2/A;

.field public static final synthetic d:[Le2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le2/A;

    const-string v1, "ACCELEROMETER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le2/A;->a:Le2/A;

    new-instance v1, Le2/A;

    const-string v2, "GYROSCOPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le2/A;->b:Le2/A;

    new-instance v2, Le2/A;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le2/A;->c:Le2/A;

    filled-new-array {v0, v1, v2}, [Le2/A;

    move-result-object v0

    sput-object v0, Le2/A;->d:[Le2/A;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Le2/A;
    .locals 1

    const-class v0, Le2/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le2/A;

    return-object p0
.end method

.method public static values()[Le2/A;
    .locals 1

    sget-object v0, Le2/A;->d:[Le2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le2/A;

    return-object v0
.end method
