.class public final enum LPv/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPv/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LPv/w;

.field public static final enum b:LPv/w;

.field public static final enum c:LPv/w;

.field public static final synthetic d:[LPv/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LPv/w;

    const-string v1, "UN_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPv/w;->a:LPv/w;

    new-instance v1, LPv/w;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPv/w;->b:LPv/w;

    new-instance v2, LPv/w;

    const-string v3, "TEXTURE_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPv/w;->c:LPv/w;

    filled-new-array {v0, v1, v2}, [LPv/w;

    move-result-object v0

    sput-object v0, LPv/w;->d:[LPv/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LPv/w;
    .locals 1

    const-class v0, LPv/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPv/w;

    return-object p0
.end method

.method public static values()[LPv/w;
    .locals 1

    sget-object v0, LPv/w;->d:[LPv/w;

    invoke-virtual {v0}, [LPv/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPv/w;

    return-object v0
.end method
