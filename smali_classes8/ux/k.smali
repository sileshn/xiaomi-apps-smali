.class public final enum Lux/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lux/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lux/k;

.field public static final enum b:Lux/k;

.field public static final enum c:Lux/k;

.field public static final synthetic d:[Lux/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lux/k;

    const-string v1, "FORCE_FLEXIBILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux/k;->a:Lux/k;

    new-instance v1, Lux/k;

    const-string v2, "NULLABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lux/k;->b:Lux/k;

    new-instance v2, Lux/k;

    const-string v3, "NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lux/k;->c:Lux/k;

    filled-new-array {v0, v1, v2}, [Lux/k;

    move-result-object v0

    sput-object v0, Lux/k;->d:[Lux/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lux/k;
    .locals 1

    const-class v0, Lux/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux/k;

    return-object p0
.end method

.method public static values()[Lux/k;
    .locals 1

    sget-object v0, Lux/k;->d:[Lux/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux/k;

    return-object v0
.end method
