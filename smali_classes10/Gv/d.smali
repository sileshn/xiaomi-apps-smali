.class public final enum LGv/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGv/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LGv/d;

.field public static final enum b:LGv/d;

.field public static final enum c:LGv/d;

.field public static final synthetic d:[LGv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LGv/d;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LGv/d;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LGv/d;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LGv/d;->a:LGv/d;

    new-instance v3, LGv/d;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LGv/d;->b:LGv/d;

    new-instance v4, LGv/d;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LGv/d;->c:LGv/d;

    filled-new-array {v0, v1, v2, v3, v4}, [LGv/d;

    move-result-object v0

    sput-object v0, LGv/d;->d:[LGv/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGv/d;
    .locals 1

    const-class v0, LGv/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGv/d;

    return-object p0
.end method

.method public static values()[LGv/d;
    .locals 1

    sget-object v0, LGv/d;->d:[LGv/d;

    invoke-virtual {v0}, [LGv/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGv/d;

    return-object v0
.end method
