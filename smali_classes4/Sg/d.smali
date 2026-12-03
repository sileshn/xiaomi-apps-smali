.class public final enum LSg/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSg/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSg/d;

.field public static final enum b:LSg/d;

.field public static final synthetic c:[LSg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSg/d;

    const-string v1, "NotificationMessage"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSg/d;->a:LSg/d;

    new-instance v1, LSg/d;

    const-string v2, "PassThroughMessage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSg/d;->b:LSg/d;

    filled-new-array {v0, v1}, [LSg/d;

    move-result-object v0

    sput-object v0, LSg/d;->c:[LSg/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSg/d;
    .locals 1

    const-class v0, LSg/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSg/d;

    return-object p0
.end method

.method public static values()[LSg/d;
    .locals 1

    sget-object v0, LSg/d;->c:[LSg/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSg/d;

    return-object v0
.end method
