.class public final enum Lx60/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx60/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lx60/f;

.field public static final enum b:Lx60/f;

.field public static final synthetic c:[Lx60/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx60/f;

    const-string v1, "DENOISE_BRIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx60/f;->a:Lx60/f;

    new-instance v1, Lx60/f;

    const-string v2, "DENOISE_COLOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx60/f;->b:Lx60/f;

    filled-new-array {v0, v1}, [Lx60/f;

    move-result-object v0

    sput-object v0, Lx60/f;->c:[Lx60/f;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx60/f;
    .locals 1

    const-class v0, Lx60/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx60/f;

    return-object p0
.end method

.method public static values()[Lx60/f;
    .locals 1

    sget-object v0, Lx60/f;->c:[Lx60/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx60/f;

    return-object v0
.end method
