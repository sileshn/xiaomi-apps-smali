.class public final enum LSe/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSe/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSe/c;

.field public static final enum b:LSe/c;

.field public static final enum c:LSe/c;

.field public static final synthetic d:[LSe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LSe/c;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSe/c;->a:LSe/c;

    new-instance v1, LSe/c;

    const-string v2, "SKIP_CACHE_LOOKUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSe/c;->b:LSe/c;

    new-instance v2, LSe/c;

    const-string v3, "IGNORE_CACHE_EXPIRATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSe/c;->c:LSe/c;

    filled-new-array {v0, v1, v2}, [LSe/c;

    move-result-object v0

    sput-object v0, LSe/c;->d:[LSe/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSe/c;
    .locals 1

    const-class v0, LSe/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSe/c;

    return-object p0
.end method

.method public static values()[LSe/c;
    .locals 1

    sget-object v0, LSe/c;->d:[LSe/c;

    invoke-virtual {v0}, [LSe/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSe/c;

    return-object v0
.end method
