.class public final enum Lx60/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx60/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lx60/r;

.field public static final enum b:Lx60/r;

.field public static final enum c:Lx60/r;

.field public static final enum d:Lx60/r;

.field public static final enum e:Lx60/r;

.field public static final enum f:Lx60/r;

.field public static final synthetic g:[Lx60/r;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx60/r;

    const-string v1, "CLIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx60/r;->a:Lx60/r;

    new-instance v1, Lx60/r;

    const-string v2, "ADJUST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx60/r;->b:Lx60/r;

    new-instance v2, Lx60/r;

    const-string v3, "CROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx60/r;->c:Lx60/r;

    new-instance v3, Lx60/r;

    const-string v4, "FILTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx60/r;->d:Lx60/r;

    new-instance v4, Lx60/r;

    const-string v5, "WATERMARK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lx60/r;->e:Lx60/r;

    new-instance v5, Lx60/r;

    const-string v6, "RATIO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx60/r;->f:Lx60/r;

    filled-new-array/range {v0 .. v5}, [Lx60/r;

    move-result-object v0

    sput-object v0, Lx60/r;->g:[Lx60/r;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx60/r;
    .locals 1

    const-class v0, Lx60/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx60/r;

    return-object p0
.end method

.method public static values()[Lx60/r;
    .locals 1

    sget-object v0, Lx60/r;->g:[Lx60/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx60/r;

    return-object v0
.end method
