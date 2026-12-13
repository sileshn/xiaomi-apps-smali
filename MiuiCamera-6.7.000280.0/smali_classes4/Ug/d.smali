.class public final enum LUg/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUg/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUg/d;

.field public static final enum b:LUg/d;

.field public static final enum c:LUg/d;

.field public static final enum d:LUg/d;

.field public static final synthetic e:[LUg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LUg/d;

    const-string v1, "NOT_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUg/d;->a:LUg/d;

    new-instance v1, LUg/d;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUg/d;->b:LUg/d;

    new-instance v2, LUg/d;

    const-string v3, "DEGRADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUg/d;->c:LUg/d;

    new-instance v3, LUg/d;

    const-string v4, "DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LUg/d;->d:LUg/d;

    filled-new-array {v0, v1, v2, v3}, [LUg/d;

    move-result-object v0

    sput-object v0, LUg/d;->e:[LUg/d;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUg/d;
    .locals 1

    const-class v0, LUg/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUg/d;

    return-object p0
.end method

.method public static values()[LUg/d;
    .locals 1

    sget-object v0, LUg/d;->e:[LUg/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUg/d;

    return-object v0
.end method
