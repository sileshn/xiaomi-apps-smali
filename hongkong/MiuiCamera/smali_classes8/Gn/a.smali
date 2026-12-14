.class public final enum LGn/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGn/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LGn/a;

.field public static final enum b:LGn/a;

.field public static final synthetic c:[LGn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGn/a;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGn/a;->a:LGn/a;

    new-instance v1, LGn/a;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGn/a;->b:LGn/a;

    filled-new-array {v0, v1}, [LGn/a;

    move-result-object v0

    sput-object v0, LGn/a;->c:[LGn/a;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGn/a;
    .locals 1

    const-class v0, LGn/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGn/a;

    return-object p0
.end method

.method public static values()[LGn/a;
    .locals 1

    sget-object v0, LGn/a;->c:[LGn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGn/a;

    return-object v0
.end method
