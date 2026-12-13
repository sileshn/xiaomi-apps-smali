.class public final enum LGa/i$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGa/i$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LGa/i$d;

.field public static final enum b:LGa/i$d;

.field public static final enum c:LGa/i$d;

.field public static final synthetic d:[LGa/i$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LGa/i$d;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGa/i$d;->a:LGa/i$d;

    new-instance v1, LGa/i$d;

    const-string v2, "SWITCH_TO_SOURCE_SERVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGa/i$d;->b:LGa/i$d;

    new-instance v2, LGa/i$d;

    const-string v3, "DECODE_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LGa/i$d;->c:LGa/i$d;

    filled-new-array {v0, v1, v2}, [LGa/i$d;

    move-result-object v0

    sput-object v0, LGa/i$d;->d:[LGa/i$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGa/i$d;
    .locals 1

    const-class v0, LGa/i$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGa/i$d;

    return-object p0
.end method

.method public static values()[LGa/i$d;
    .locals 1

    sget-object v0, LGa/i$d;->d:[LGa/i$d;

    invoke-virtual {v0}, [LGa/i$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGa/i$d;

    return-object v0
.end method
