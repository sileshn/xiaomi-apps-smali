.class public final enum LZo/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZo/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LZo/i;

.field public static final enum b:LZo/i;

.field public static final enum c:LZo/i;

.field public static final synthetic d:[LZo/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZo/i;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZo/i;->a:LZo/i;

    new-instance v1, LZo/i;

    const-string v2, "WRITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZo/i;->b:LZo/i;

    new-instance v2, LZo/i;

    const-string v3, "READ"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZo/i;->c:LZo/i;

    filled-new-array {v0, v1, v2}, [LZo/i;

    move-result-object v0

    sput-object v0, LZo/i;->d:[LZo/i;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZo/i;
    .locals 1

    const-class v0, LZo/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZo/i;

    return-object p0
.end method

.method public static values()[LZo/i;
    .locals 1

    sget-object v0, LZo/i;->d:[LZo/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZo/i;

    return-object v0
.end method
