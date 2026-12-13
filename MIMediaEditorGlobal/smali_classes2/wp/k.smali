.class public final enum Lwp/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwp/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lwp/k;

.field public static final enum c:Lwp/k;

.field public static final synthetic d:[Lwp/k;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwp/k;

    const/4 v1, 0x0

    const-string v2, "legendV2"

    const-string v3, "LEGEND_V2"

    invoke-direct {v0, v3, v1, v2}, Lwp/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwp/k;->b:Lwp/k;

    new-instance v1, Lwp/k;

    const/4 v2, 0x1

    const-string v3, "livePhoto"

    const-string v4, "LIVE_PHOTO"

    invoke-direct {v1, v4, v2, v3}, Lwp/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwp/k;->c:Lwp/k;

    filled-new-array {v0, v1}, [Lwp/k;

    move-result-object v0

    sput-object v0, Lwp/k;->d:[Lwp/k;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwp/k;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwp/k;
    .locals 1

    const-class v0, Lwp/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwp/k;

    return-object p0
.end method

.method public static values()[Lwp/k;
    .locals 1

    sget-object v0, Lwp/k;->d:[Lwp/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwp/k;

    return-object v0
.end method
