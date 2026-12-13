.class public final enum Lyv0/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyv0/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyv0/g0;

.field public static final enum b:Lyv0/g0;

.field public static final enum c:Lyv0/g0;

.field public static final enum d:Lyv0/g0;

.field public static final synthetic e:[Lyv0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyv0/g0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyv0/g0;->a:Lyv0/g0;

    new-instance v1, Lyv0/g0;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyv0/g0;->b:Lyv0/g0;

    new-instance v2, Lyv0/g0;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyv0/g0;->c:Lyv0/g0;

    new-instance v3, Lyv0/g0;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyv0/g0;->d:Lyv0/g0;

    filled-new-array {v0, v1, v2, v3}, [Lyv0/g0;

    move-result-object v0

    sput-object v0, Lyv0/g0;->e:[Lyv0/g0;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyv0/g0;
    .locals 1

    const-class v0, Lyv0/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyv0/g0;

    return-object p0
.end method

.method public static values()[Lyv0/g0;
    .locals 1

    sget-object v0, Lyv0/g0;->e:[Lyv0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyv0/g0;

    return-object v0
.end method
