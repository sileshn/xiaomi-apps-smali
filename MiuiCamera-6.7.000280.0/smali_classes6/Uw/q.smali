.class public final enum LUw/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUw/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUw/q;

.field public static final enum b:LUw/q;

.field public static final enum c:LUw/q;

.field public static final synthetic d:[LUw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUw/q;

    const-string v1, "INVARIANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUw/q;->a:LUw/q;

    new-instance v1, LUw/q;

    const-string v2, "IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUw/q;->b:LUw/q;

    new-instance v2, LUw/q;

    const-string v3, "OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUw/q;->c:LUw/q;

    filled-new-array {v0, v1, v2}, [LUw/q;

    move-result-object v0

    sput-object v0, LUw/q;->d:[LUw/q;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUw/q;
    .locals 1

    const-class v0, LUw/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUw/q;

    return-object p0
.end method

.method public static values()[LUw/q;
    .locals 1

    sget-object v0, LUw/q;->d:[LUw/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUw/q;

    return-object v0
.end method
