.class public final enum Lqt0/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqt0/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lqt0/t;

.field public static final enum c:Lqt0/t;

.field public static final enum d:Lqt0/t;

.field public static final enum e:Lqt0/t;

.field public static final synthetic f:[Lqt0/t;


# instance fields
.field public final a:Lsu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqt0/t;

    const-string v1, "kotlin/UByteArray"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v1

    const-string v3, "UBYTEARRAY"

    invoke-direct {v0, v3, v2, v1}, Lqt0/t;-><init>(Ljava/lang/String;ILsu0/b;)V

    sput-object v0, Lqt0/t;->b:Lqt0/t;

    new-instance v1, Lqt0/t;

    const-string v3, "kotlin/UShortArray"

    invoke-static {v3, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v3

    const-string v4, "USHORTARRAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lqt0/t;-><init>(Ljava/lang/String;ILsu0/b;)V

    sput-object v1, Lqt0/t;->c:Lqt0/t;

    new-instance v3, Lqt0/t;

    const-string v4, "kotlin/UIntArray"

    invoke-static {v4, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v4

    const-string v5, "UINTARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lqt0/t;-><init>(Ljava/lang/String;ILsu0/b;)V

    sput-object v3, Lqt0/t;->d:Lqt0/t;

    new-instance v4, Lqt0/t;

    const-string v5, "kotlin/ULongArray"

    invoke-static {v5, v2}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object v2

    const-string v5, "ULONGARRAY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lqt0/t;-><init>(Ljava/lang/String;ILsu0/b;)V

    sput-object v4, Lqt0/t;->e:Lqt0/t;

    filled-new-array {v0, v1, v3, v4}, [Lqt0/t;

    move-result-object v0

    sput-object v0, Lqt0/t;->f:[Lqt0/t;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsu0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3}, Lsu0/b;->f()Lsu0/f;

    move-result-object p1

    iput-object p1, p0, Lqt0/t;->a:Lsu0/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqt0/t;
    .locals 1

    const-class v0, Lqt0/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqt0/t;

    return-object p0
.end method

.method public static values()[Lqt0/t;
    .locals 1

    sget-object v0, Lqt0/t;->f:[Lqt0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqt0/t;

    return-object v0
.end method
