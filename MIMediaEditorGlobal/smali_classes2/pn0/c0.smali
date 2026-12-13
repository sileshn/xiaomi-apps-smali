.class public final enum Lpn0/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpn0/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lpn0/c0;

.field public static final enum c:Lpn0/c0;

.field public static final enum d:Lpn0/c0;

.field public static final synthetic e:[Lpn0/c0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpn0/c0;

    const/4 v1, 0x0

    const-string v2, "\u4e3b\u9875"

    const-string v3, "MAIN_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lpn0/c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpn0/c0;->b:Lpn0/c0;

    new-instance v1, Lpn0/c0;

    const/4 v2, 0x1

    const-string v3, "\u52a0\u8f7d\u9875"

    const-string v4, "LOADING_PAGE"

    invoke-direct {v1, v4, v2, v3}, Lpn0/c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpn0/c0;->c:Lpn0/c0;

    new-instance v2, Lpn0/c0;

    const/4 v3, 0x2

    const-string v4, "\u4efb\u52a1\u5217\u8868"

    const-string v5, "TASK_PAGE"

    invoke-direct {v2, v5, v3, v4}, Lpn0/c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpn0/c0;->d:Lpn0/c0;

    new-instance v3, Lpn0/c0;

    const/4 v4, 0x3

    const-string v5, "\u901a\u77e5\u4e2d\u5fc3"

    const-string v6, "NOTIFICATION"

    invoke-direct {v3, v6, v4, v5}, Lpn0/c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lpn0/c0;

    move-result-object v0

    sput-object v0, Lpn0/c0;->e:[Lpn0/c0;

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

    iput-object p3, p0, Lpn0/c0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpn0/c0;
    .locals 1

    const-class v0, Lpn0/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpn0/c0;

    return-object p0
.end method

.method public static values()[Lpn0/c0;
    .locals 1

    sget-object v0, Lpn0/c0;->e:[Lpn0/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpn0/c0;

    return-object v0
.end method
