.class public final enum Lto/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lto/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lto/j;

.field public static final enum b:Lto/j;

.field public static final enum c:Lto/j;

.field public static final synthetic d:[Lto/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lto/j;

    const-string v1, "SYNC_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lto/j;->a:Lto/j;

    new-instance v1, Lto/j;

    const-string v2, "SYNC_WITH_FRAME_LIVENESS_CHECK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lto/j;->b:Lto/j;

    new-instance v2, Lto/j;

    const-string v3, "FORCE_REBIND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lto/j;->c:Lto/j;

    filled-new-array {v0, v1, v2}, [Lto/j;

    move-result-object v0

    sput-object v0, Lto/j;->d:[Lto/j;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lto/j;
    .locals 1

    const-class v0, Lto/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lto/j;

    return-object p0
.end method

.method public static values()[Lto/j;
    .locals 1

    sget-object v0, Lto/j;->d:[Lto/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lto/j;

    return-object v0
.end method
