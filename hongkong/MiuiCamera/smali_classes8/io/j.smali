.class public final enum Lio/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/j;

.field public static final enum b:Lio/j;

.field public static final enum c:Lio/j;

.field public static final synthetic d:[Lio/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/j;

    const-string v1, "SYNC_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/j;->a:Lio/j;

    new-instance v1, Lio/j;

    const-string v2, "SYNC_WITH_FRAME_LIVENESS_CHECK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/j;->b:Lio/j;

    new-instance v2, Lio/j;

    const-string v3, "FORCE_REBIND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/j;->c:Lio/j;

    filled-new-array {v0, v1, v2}, [Lio/j;

    move-result-object v0

    sput-object v0, Lio/j;->d:[Lio/j;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/j;
    .locals 1

    const-class v0, Lio/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/j;

    return-object p0
.end method

.method public static values()[Lio/j;
    .locals 1

    sget-object v0, Lio/j;->d:[Lio/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/j;

    return-object v0
.end method
