.class public final enum Lkt0/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkt0/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkt0/r;

.field public static final enum b:Lkt0/r;

.field public static final enum c:Lkt0/r;

.field public static final synthetic d:[Lkt0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkt0/r;

    const-string v1, "INVARIANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkt0/r;->a:Lkt0/r;

    new-instance v1, Lkt0/r;

    const-string v2, "IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkt0/r;->b:Lkt0/r;

    new-instance v2, Lkt0/r;

    const-string v3, "OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkt0/r;->c:Lkt0/r;

    filled-new-array {v0, v1, v2}, [Lkt0/r;

    move-result-object v0

    sput-object v0, Lkt0/r;->d:[Lkt0/r;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkt0/r;
    .locals 1

    const-class v0, Lkt0/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkt0/r;

    return-object p0
.end method

.method public static values()[Lkt0/r;
    .locals 1

    sget-object v0, Lkt0/r;->d:[Lkt0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkt0/r;

    return-object v0
.end method
