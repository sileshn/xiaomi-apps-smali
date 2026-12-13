.class public final enum Lnu/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnu/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnu/r;

.field public static final enum b:Lnu/r;

.field public static final enum c:Lnu/r;

.field public static final enum d:Lnu/r;

.field public static final synthetic e:[Lnu/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnu/r;

    const-string v1, "PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnu/r;->a:Lnu/r;

    new-instance v1, Lnu/r;

    const-string v2, "COMPLETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnu/r;->b:Lnu/r;

    new-instance v2, Lnu/r;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnu/r;->c:Lnu/r;

    new-instance v3, Lnu/r;

    const-string v4, "NETWORK_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnu/r;->d:Lnu/r;

    filled-new-array {v0, v1, v2, v3}, [Lnu/r;

    move-result-object v0

    sput-object v0, Lnu/r;->e:[Lnu/r;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnu/r;
    .locals 1

    const-class v0, Lnu/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnu/r;

    return-object p0
.end method

.method public static values()[Lnu/r;
    .locals 1

    sget-object v0, Lnu/r;->e:[Lnu/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu/r;

    return-object v0
.end method
