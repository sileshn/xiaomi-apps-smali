.class public final enum LZv/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZv/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LZv/s;

.field public static final enum b:LZv/s;

.field public static final enum c:LZv/s;

.field public static final synthetic d:[LZv/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZv/s;

    const-string v1, "UN_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZv/s;->a:LZv/s;

    new-instance v1, LZv/s;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZv/s;->b:LZv/s;

    new-instance v2, LZv/s;

    const-string v3, "TEXTURE_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZv/s;->c:LZv/s;

    filled-new-array {v0, v1, v2}, [LZv/s;

    move-result-object v0

    sput-object v0, LZv/s;->d:[LZv/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZv/s;
    .locals 1

    const-class v0, LZv/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZv/s;

    return-object p0
.end method

.method public static values()[LZv/s;
    .locals 1

    sget-object v0, LZv/s;->d:[LZv/s;

    invoke-virtual {v0}, [LZv/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZv/s;

    return-object v0
.end method
