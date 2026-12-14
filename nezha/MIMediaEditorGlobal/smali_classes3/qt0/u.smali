.class public final enum Lqt0/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqt0/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lqt0/u;


# instance fields
.field public final a:Lsu0/b;

.field public final b:Lsu0/f;

.field public final c:Lsu0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqt0/u;

    const-string v1, "kotlin/UByte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v1

    const-string v3, "UBYTE"

    invoke-direct {v0, v3, v2, v1}, Lqt0/u;-><init>(Ljava/lang/String;ILsu0/b;)V

    new-instance v1, Lqt0/u;

    const-string v3, "kotlin/UShort"

    invoke-static {v3, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v3

    const-string v4, "USHORT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lqt0/u;-><init>(Ljava/lang/String;ILsu0/b;)V

    new-instance v3, Lqt0/u;

    const-string v4, "kotlin/UInt"

    invoke-static {v4, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v4

    const-string v5, "UINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lqt0/u;-><init>(Ljava/lang/String;ILsu0/b;)V

    new-instance v4, Lqt0/u;

    const-string v5, "kotlin/ULong"

    invoke-static {v5, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v2

    const-string v5, "ULONG"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lqt0/u;-><init>(Ljava/lang/String;ILsu0/b;)V

    filled-new-array {v0, v1, v3, v4}, [Lqt0/u;

    move-result-object v0

    sput-object v0, Lqt0/u;->d:[Lqt0/u;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsu0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqt0/u;->a:Lsu0/b;

    invoke-virtual {p3}, Lsu0/b;->f()Lsu0/f;

    move-result-object p1

    iput-object p1, p0, Lqt0/u;->b:Lsu0/f;

    new-instance p2, Lsu0/b;

    iget-object p3, p3, Lsu0/b;->a:Lsu0/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    iput-object p2, p0, Lqt0/u;->c:Lsu0/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqt0/u;
    .locals 1

    const-class v0, Lqt0/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqt0/u;

    return-object p0
.end method

.method public static values()[Lqt0/u;
    .locals 1

    sget-object v0, Lqt0/u;->d:[Lqt0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqt0/u;

    return-object v0
.end method
