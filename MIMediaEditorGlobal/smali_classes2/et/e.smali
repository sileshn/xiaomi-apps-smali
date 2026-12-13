.class public final enum Let/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Let/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Let/e;

.field public static final enum b:Let/e;

.field public static final enum c:Let/e;

.field public static final enum d:Let/e;

.field public static final synthetic e:[Let/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Let/e;

    const-string v1, "RESULT_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Let/e;->a:Let/e;

    new-instance v1, Let/e;

    const-string v2, "RESULT_BANNED_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Let/e;->b:Let/e;

    new-instance v2, Let/e;

    const-string v3, "RESULT_NET_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Let/e;->c:Let/e;

    new-instance v3, Let/e;

    const-string v4, "RESULT_OTHERS_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Let/e;->d:Let/e;

    filled-new-array {v0, v1, v2, v3}, [Let/e;

    move-result-object v0

    sput-object v0, Let/e;->e:[Let/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Let/e;
    .locals 1

    const-class v0, Let/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let/e;

    return-object p0
.end method

.method public static values()[Let/e;
    .locals 1

    sget-object v0, Let/e;->e:[Let/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let/e;

    return-object v0
.end method
