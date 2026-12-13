.class public final enum Lr40/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr40/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lr40/a;

.field public static final enum c:Lr40/a;

.field public static final synthetic d:[Lr40/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr40/a;

    const/4 v1, 0x0

    const-string v2, "\u52a0\u8f7d\u9875"

    const-string v3, "LOADING_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lr40/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr40/a;->b:Lr40/a;

    new-instance v1, Lr40/a;

    const/4 v2, 0x1

    const-string v3, "\u4efb\u52a1\u5217\u8868"

    const-string v4, "TASK_PAGE"

    invoke-direct {v1, v4, v2, v3}, Lr40/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lr40/a;->c:Lr40/a;

    new-instance v2, Lr40/a;

    const/4 v3, 0x2

    const-string v4, "\u901a\u77e5\u4e2d\u5fc3"

    const-string v5, "NOTIFICATION"

    invoke-direct {v2, v5, v3, v4}, Lr40/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lr40/a;

    move-result-object v0

    sput-object v0, Lr40/a;->d:[Lr40/a;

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

    iput-object p3, p0, Lr40/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr40/a;
    .locals 1

    const-class v0, Lr40/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr40/a;

    return-object p0
.end method

.method public static values()[Lr40/a;
    .locals 1

    sget-object v0, Lr40/a;->d:[Lr40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr40/a;

    return-object v0
.end method
