.class public final enum Lnu/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnu/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lnu/e;

.field public static final enum c:Lnu/e;

.field public static final synthetic d:[Lnu/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnu/e;

    const/4 v1, 0x0

    const-string v2, "cancel"

    const-string v3, "CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lnu/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnu/e;->b:Lnu/e;

    new-instance v1, Lnu/e;

    const/4 v2, 0x1

    const-string v3, "delete"

    const-string v4, "DELETE"

    invoke-direct {v1, v4, v2, v3}, Lnu/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnu/e;->c:Lnu/e;

    filled-new-array {v0, v1}, [Lnu/e;

    move-result-object v0

    sput-object v0, Lnu/e;->d:[Lnu/e;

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

    iput-object p3, p0, Lnu/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnu/e;
    .locals 1

    const-class v0, Lnu/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnu/e;

    return-object p0
.end method

.method public static values()[Lnu/e;
    .locals 1

    sget-object v0, Lnu/e;->d:[Lnu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu/e;

    return-object v0
.end method
