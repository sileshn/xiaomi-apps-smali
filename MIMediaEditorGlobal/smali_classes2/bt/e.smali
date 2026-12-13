.class public final enum Lbt/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbt/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbt/e;

.field public static final enum b:Lbt/e;

.field public static final enum c:Lbt/e;

.field public static final synthetic d:[Lbt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbt/e;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbt/e;->a:Lbt/e;

    new-instance v1, Lbt/e;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbt/e;->b:Lbt/e;

    new-instance v2, Lbt/e;

    const-string v3, "INVALID_PARAMETER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lbt/e;

    const-string v4, "NOT_INITIALIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbt/e;->c:Lbt/e;

    filled-new-array {v0, v1, v2, v3}, [Lbt/e;

    move-result-object v0

    sput-object v0, Lbt/e;->d:[Lbt/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbt/e;
    .locals 1

    const-class v0, Lbt/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbt/e;

    return-object p0
.end method

.method public static values()[Lbt/e;
    .locals 1

    sget-object v0, Lbt/e;->d:[Lbt/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbt/e;

    return-object v0
.end method
