.class public final enum LSk/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSk/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSk/i;

.field public static final enum b:LSk/i;

.field public static final enum c:LSk/i;

.field public static final synthetic d:[LSk/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LSk/i;

    const-string v1, "CAPTURE_NOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSk/i;->a:LSk/i;

    new-instance v1, LSk/i;

    const-string v2, "WAIT_FOR_FOCUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSk/i;->b:LSk/i;

    new-instance v2, LSk/i;

    const-string v3, "TOUCH_PREVIEW_PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSk/i;->c:LSk/i;

    filled-new-array {v0, v1, v2}, [LSk/i;

    move-result-object v0

    sput-object v0, LSk/i;->d:[LSk/i;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSk/i;
    .locals 1

    const-class v0, LSk/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSk/i;

    return-object p0
.end method

.method public static values()[LSk/i;
    .locals 1

    sget-object v0, LSk/i;->d:[LSk/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSk/i;

    return-object v0
.end method
