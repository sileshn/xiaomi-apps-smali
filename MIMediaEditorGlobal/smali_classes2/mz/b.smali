.class public final enum Lmz/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmz/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lmz/b;

.field public static final enum b:Lmz/b;

.field public static final enum c:Lmz/b;

.field public static final enum d:Lmz/b;

.field public static final enum e:Lmz/b;

.field public static final synthetic f:[Lmz/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmz/b;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz/b;->a:Lmz/b;

    new-instance v1, Lmz/b;

    const-string v2, "NETWORK_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmz/b;->b:Lmz/b;

    new-instance v2, Lmz/b;

    const-string v3, "NETWORK_TIME_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmz/b;->c:Lmz/b;

    new-instance v3, Lmz/b;

    const-string v4, "SERVER_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmz/b;->d:Lmz/b;

    new-instance v4, Lmz/b;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmz/b;->e:Lmz/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmz/b;

    move-result-object v0

    sput-object v0, Lmz/b;->f:[Lmz/b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmz/b;
    .locals 1

    const-class v0, Lmz/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmz/b;

    return-object p0
.end method

.method public static values()[Lmz/b;
    .locals 1

    sget-object v0, Lmz/b;->f:[Lmz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz/b;

    return-object v0
.end method
