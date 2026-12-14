.class public final enum Lg50/w$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg50/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg50/w$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg50/w$d;

.field public static final enum b:Lg50/w$d;

.field public static final enum c:Lg50/w$d;

.field public static final synthetic d:[Lg50/w$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg50/w$d;

    const-string v1, "NOT_DEFINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg50/w$d;->a:Lg50/w$d;

    new-instance v1, Lg50/w$d;

    const-string v2, "SCALE_MOVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg50/w$d;->b:Lg50/w$d;

    new-instance v2, Lg50/w$d;

    const-string v3, "BY_CHILD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg50/w$d;->c:Lg50/w$d;

    filled-new-array {v0, v1, v2}, [Lg50/w$d;

    move-result-object v0

    sput-object v0, Lg50/w$d;->d:[Lg50/w$d;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg50/w$d;
    .locals 1

    const-class v0, Lg50/w$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg50/w$d;

    return-object p0
.end method

.method public static values()[Lg50/w$d;
    .locals 1

    sget-object v0, Lg50/w$d;->d:[Lg50/w$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg50/w$d;

    return-object v0
.end method
