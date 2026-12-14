.class public final enum Lju/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lju/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lju/b;

.field public static final enum b:Lju/b;

.field public static final enum c:Lju/b;

.field public static final synthetic d:[Lju/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lju/b;

    const-string v1, "RESULT_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lju/b;->a:Lju/b;

    new-instance v1, Lju/b;

    const-string v2, "RESULT_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lju/b;

    const-string v3, "RESULT_FAILED_COMMON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lju/b;->b:Lju/b;

    new-instance v3, Lju/b;

    const-string v4, "RESULT_FAILED_INIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lju/b;->c:Lju/b;

    filled-new-array {v0, v1, v2, v3}, [Lju/b;

    move-result-object v0

    sput-object v0, Lju/b;->d:[Lju/b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lju/b;
    .locals 1

    const-class v0, Lju/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lju/b;

    return-object p0
.end method

.method public static values()[Lju/b;
    .locals 1

    sget-object v0, Lju/b;->d:[Lju/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lju/b;

    return-object v0
.end method
