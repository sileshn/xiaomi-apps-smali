.class public final enum Lu40/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu40/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lu40/b;

.field public static final enum b:Lu40/b;

.field public static final enum c:Lu40/b;

.field public static final enum d:Lu40/b;

.field public static final synthetic e:[Lu40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu40/b;

    const-string v1, "ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu40/b;->a:Lu40/b;

    new-instance v1, Lu40/b;

    const-string v2, "CONCURRENCY_LIMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu40/b;->b:Lu40/b;

    new-instance v2, Lu40/b;

    const-string v3, "DAILY_LIMIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu40/b;->c:Lu40/b;

    new-instance v3, Lu40/b;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu40/b;->d:Lu40/b;

    filled-new-array {v0, v1, v2, v3}, [Lu40/b;

    move-result-object v0

    sput-object v0, Lu40/b;->e:[Lu40/b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lu40/b;
    .locals 1

    const-class v0, Lu40/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu40/b;

    return-object p0
.end method

.method public static values()[Lu40/b;
    .locals 1

    sget-object v0, Lu40/b;->e:[Lu40/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu40/b;

    return-object v0
.end method
