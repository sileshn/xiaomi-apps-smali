.class public final enum Lkotlinx/coroutines/flow/e1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkotlinx/coroutines/flow/e1;

.field public static final enum b:Lkotlinx/coroutines/flow/e1;

.field public static final enum c:Lkotlinx/coroutines/flow/e1;

.field public static final synthetic d:[Lkotlinx/coroutines/flow/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/coroutines/flow/e1;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/e1;->a:Lkotlinx/coroutines/flow/e1;

    new-instance v1, Lkotlinx/coroutines/flow/e1;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/coroutines/flow/e1;->b:Lkotlinx/coroutines/flow/e1;

    new-instance v2, Lkotlinx/coroutines/flow/e1;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/coroutines/flow/e1;->c:Lkotlinx/coroutines/flow/e1;

    filled-new-array {v0, v1, v2}, [Lkotlinx/coroutines/flow/e1;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/e1;->d:[Lkotlinx/coroutines/flow/e1;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/flow/e1;
    .locals 1

    const-class v0, Lkotlinx/coroutines/flow/e1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/e1;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/flow/e1;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/flow/e1;->d:[Lkotlinx/coroutines/flow/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/e1;

    return-object v0
.end method
