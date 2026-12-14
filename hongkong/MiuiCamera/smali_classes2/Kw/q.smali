.class public final enum LKw/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKw/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKw/q;

.field public static final enum b:LKw/q;

.field public static final enum c:LKw/q;

.field public static final synthetic d:[LKw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKw/q;

    const-string v1, "INVARIANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKw/q;->a:LKw/q;

    new-instance v1, LKw/q;

    const-string v2, "IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKw/q;->b:LKw/q;

    new-instance v2, LKw/q;

    const-string v3, "OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKw/q;->c:LKw/q;

    filled-new-array {v0, v1, v2}, [LKw/q;

    move-result-object v0

    sput-object v0, LKw/q;->d:[LKw/q;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKw/q;
    .locals 1

    const-class v0, LKw/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKw/q;

    return-object p0
.end method

.method public static values()[LKw/q;
    .locals 1

    sget-object v0, LKw/q;->d:[LKw/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKw/q;

    return-object v0
.end method
