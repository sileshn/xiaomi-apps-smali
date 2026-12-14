.class public final enum Lux/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lux/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lux/i;

.field public static final enum b:Lux/i;

.field public static final synthetic c:[Lux/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lux/i;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux/i;->a:Lux/i;

    new-instance v1, Lux/i;

    const-string v2, "MUTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lux/i;->b:Lux/i;

    filled-new-array {v0, v1}, [Lux/i;

    move-result-object v0

    sput-object v0, Lux/i;->c:[Lux/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lux/i;
    .locals 1

    const-class v0, Lux/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux/i;

    return-object p0
.end method

.method public static values()[Lux/i;
    .locals 1

    sget-object v0, Lux/i;->c:[Lux/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux/i;

    return-object v0
.end method
