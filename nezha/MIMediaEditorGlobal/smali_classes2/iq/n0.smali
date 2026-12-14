.class public final enum Liq/n0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Liq/n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Liq/n0;

.field public static final enum b:Liq/n0;

.field public static final enum c:Liq/n0;

.field public static final enum d:Liq/n0;

.field public static final enum e:Liq/n0;

.field public static final synthetic f:[Liq/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Liq/n0;

    const-string v1, "UNPREPARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liq/n0;->a:Liq/n0;

    new-instance v1, Liq/n0;

    const-string v2, "UNSUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liq/n0;->b:Liq/n0;

    new-instance v2, Liq/n0;

    const-string v3, "UNDOWNLOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liq/n0;->c:Liq/n0;

    new-instance v3, Liq/n0;

    const-string v4, "AVAILABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liq/n0;->d:Liq/n0;

    new-instance v4, Liq/n0;

    const-string v5, "UPDATABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liq/n0;->e:Liq/n0;

    filled-new-array {v0, v1, v2, v3, v4}, [Liq/n0;

    move-result-object v0

    sput-object v0, Liq/n0;->f:[Liq/n0;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Liq/n0;
    .locals 1

    const-class v0, Liq/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liq/n0;

    return-object p0
.end method

.method public static values()[Liq/n0;
    .locals 1

    sget-object v0, Liq/n0;->f:[Liq/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liq/n0;

    return-object v0
.end method
