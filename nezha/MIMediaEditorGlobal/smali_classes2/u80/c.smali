.class public final enum Lu80/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu80/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lu80/c;

.field public static final enum b:Lu80/c;

.field public static final enum c:Lu80/c;

.field public static final synthetic d:[Lu80/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu80/c;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu80/c;->a:Lu80/c;

    new-instance v1, Lu80/c;

    const-string v2, "FORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu80/c;->b:Lu80/c;

    new-instance v2, Lu80/c;

    const-string v3, "RENDER_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu80/c;->c:Lu80/c;

    filled-new-array {v0, v1, v2}, [Lu80/c;

    move-result-object v0

    sput-object v0, Lu80/c;->d:[Lu80/c;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lu80/c;
    .locals 1

    const-class v0, Lu80/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu80/c;

    return-object p0
.end method

.method public static values()[Lu80/c;
    .locals 1

    sget-object v0, Lu80/c;->d:[Lu80/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu80/c;

    return-object v0
.end method
