.class public final enum LOg/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOg/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LOg/d;

.field public static final enum b:LOg/d;

.field public static final enum c:LOg/d;

.field public static final enum d:LOg/d;

.field public static final synthetic e:[LOg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LOg/d;

    const-string v1, "NOT_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOg/d;->a:LOg/d;

    new-instance v1, LOg/d;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOg/d;->b:LOg/d;

    new-instance v2, LOg/d;

    const-string v3, "DEGRADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LOg/d;->c:LOg/d;

    new-instance v3, LOg/d;

    const-string v4, "DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LOg/d;->d:LOg/d;

    filled-new-array {v0, v1, v2, v3}, [LOg/d;

    move-result-object v0

    sput-object v0, LOg/d;->e:[LOg/d;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOg/d;
    .locals 1

    const-class v0, LOg/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOg/d;

    return-object p0
.end method

.method public static values()[LOg/d;
    .locals 1

    sget-object v0, LOg/d;->e:[LOg/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOg/d;

    return-object v0
.end method
