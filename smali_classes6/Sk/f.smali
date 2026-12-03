.class public final enum LSk/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSk/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSk/f;

.field public static final enum b:LSk/f;

.field public static final enum c:LSk/f;

.field public static final enum d:LSk/f;

.field public static final synthetic e:[LSk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LSk/f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSk/f;->a:LSk/f;

    new-instance v1, LSk/f;

    const-string v2, "UPDATE_UI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSk/f;->b:LSk/f;

    new-instance v2, LSk/f;

    const-string v3, "CAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSk/f;->c:LSk/f;

    new-instance v3, LSk/f;

    const-string v4, "MULTI_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LSk/f;->d:LSk/f;

    filled-new-array {v0, v1, v2, v3}, [LSk/f;

    move-result-object v0

    sput-object v0, LSk/f;->e:[LSk/f;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSk/f;
    .locals 1

    const-class v0, LSk/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSk/f;

    return-object p0
.end method

.method public static values()[LSk/f;
    .locals 1

    sget-object v0, LSk/f;->e:[LSk/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSk/f;

    return-object v0
.end method
