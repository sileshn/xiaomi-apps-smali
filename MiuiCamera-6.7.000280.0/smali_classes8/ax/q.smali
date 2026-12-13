.class public final enum Lax/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lax/q;


# instance fields
.field public final a:LCx/b;

.field public final b:LCx/f;

.field public final c:LCx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lax/q;

    const-string v1, "kotlin/UByte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LCx/b;->e(Ljava/lang/String;Z)LCx/b;

    move-result-object v1

    const-string v3, "UBYTE"

    invoke-direct {v0, v3, v2, v1}, Lax/q;-><init>(Ljava/lang/String;ILCx/b;)V

    new-instance v1, Lax/q;

    const-string v3, "kotlin/UShort"

    invoke-static {v3, v2}, LCx/b;->e(Ljava/lang/String;Z)LCx/b;

    move-result-object v3

    const-string v4, "USHORT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lax/q;-><init>(Ljava/lang/String;ILCx/b;)V

    new-instance v3, Lax/q;

    const-string v4, "kotlin/UInt"

    invoke-static {v4, v2}, LCx/b;->e(Ljava/lang/String;Z)LCx/b;

    move-result-object v4

    const-string v5, "UINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lax/q;-><init>(Ljava/lang/String;ILCx/b;)V

    new-instance v4, Lax/q;

    const-string v5, "kotlin/ULong"

    invoke-static {v5, v2}, LCx/b;->e(Ljava/lang/String;Z)LCx/b;

    move-result-object v2

    const-string v5, "ULONG"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lax/q;-><init>(Ljava/lang/String;ILCx/b;)V

    filled-new-array {v0, v1, v3, v4}, [Lax/q;

    move-result-object v0

    sput-object v0, Lax/q;->d:[Lax/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILCx/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lax/q;->a:LCx/b;

    invoke-virtual {p3}, LCx/b;->i()LCx/f;

    move-result-object p1

    const-string p2, "classId.shortClassName"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lax/q;->b:LCx/f;

    new-instance p2, LCx/b;

    invoke-virtual {p3}, LCx/b;->g()LCx/c;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LCx/f;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p1

    invoke-direct {p2, p3, p1}, LCx/b;-><init>(LCx/c;LCx/f;)V

    iput-object p2, p0, Lax/q;->c:LCx/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lax/q;
    .locals 1

    const-class v0, Lax/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lax/q;

    return-object p0
.end method

.method public static values()[Lax/q;
    .locals 1

    sget-object v0, Lax/q;->d:[Lax/q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lax/q;

    return-object v0
.end method
