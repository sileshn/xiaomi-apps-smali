.class public final enum Lx60/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx60/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lx60/m;

.field public static final enum b:Lx60/m;

.field public static final enum c:Lx60/m;

.field public static final enum d:Lx60/m;

.field public static final synthetic e:[Lx60/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx60/m;

    const-string v1, "NOISE_AMOUNT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx60/m;->a:Lx60/m;

    new-instance v1, Lx60/m;

    const-string v2, "NOISE_HIGHLIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx60/m;->b:Lx60/m;

    new-instance v2, Lx60/m;

    const-string v3, "NOISE_SIZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx60/m;->c:Lx60/m;

    new-instance v3, Lx60/m;

    const-string v4, "NOISE_ROUGHNESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx60/m;->d:Lx60/m;

    filled-new-array {v0, v1, v2, v3}, [Lx60/m;

    move-result-object v0

    sput-object v0, Lx60/m;->e:[Lx60/m;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx60/m;
    .locals 1

    const-class v0, Lx60/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx60/m;

    return-object p0
.end method

.method public static values()[Lx60/m;
    .locals 1

    sget-object v0, Lx60/m;->e:[Lx60/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx60/m;

    return-object v0
.end method
