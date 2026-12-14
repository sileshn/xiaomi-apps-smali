.class public final enum Lgn/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgn/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgn/b;

.field public static final enum b:Lgn/b;

.field public static final synthetic c:[Lgn/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgn/b;

    const-string v1, "RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgn/b;->a:Lgn/b;

    new-instance v1, Lgn/b;

    const-string v2, "FOCAL_LENGTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgn/b;->b:Lgn/b;

    filled-new-array {v0, v1}, [Lgn/b;

    move-result-object v0

    sput-object v0, Lgn/b;->c:[Lgn/b;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lgn/b;
    .locals 1

    const-class v0, Lgn/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgn/b;

    return-object p0
.end method

.method public static values()[Lgn/b;
    .locals 1

    sget-object v0, Lgn/b;->c:[Lgn/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgn/b;

    return-object v0
.end method
