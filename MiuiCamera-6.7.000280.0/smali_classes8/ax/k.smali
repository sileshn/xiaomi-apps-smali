.class public final enum Lax/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum f:Lax/k;

.field public static final enum g:Lax/k;

.field public static final enum h:Lax/k;

.field public static final enum i:Lax/k;

.field public static final enum j:Lax/k;

.field public static final enum k:Lax/k;

.field public static final enum l:Lax/k;

.field public static final enum m:Lax/k;

.field public static final synthetic n:[Lax/k;


# instance fields
.field public final a:LCx/f;

.field public final b:LCx/f;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lax/k;

    const/4 v1, 0x0

    const-string v2, "Boolean"

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lax/k;->f:Lax/k;

    new-instance v1, Lax/k;

    const/4 v2, 0x1

    const-string v3, "Char"

    const-string v4, "CHAR"

    invoke-direct {v1, v4, v2, v3}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lax/k;->g:Lax/k;

    new-instance v2, Lax/k;

    const/4 v3, 0x2

    const-string v4, "Byte"

    const-string v5, "BYTE"

    invoke-direct {v2, v5, v3, v4}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lax/k;->h:Lax/k;

    new-instance v3, Lax/k;

    const/4 v4, 0x3

    const-string v5, "Short"

    const-string v6, "SHORT"

    invoke-direct {v3, v6, v4, v5}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lax/k;->i:Lax/k;

    new-instance v4, Lax/k;

    const/4 v5, 0x4

    const-string v6, "Int"

    const-string v7, "INT"

    invoke-direct {v4, v7, v5, v6}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lax/k;->j:Lax/k;

    new-instance v5, Lax/k;

    const/4 v6, 0x5

    const-string v7, "Float"

    const-string v8, "FLOAT"

    invoke-direct {v5, v8, v6, v7}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lax/k;->k:Lax/k;

    new-instance v6, Lax/k;

    const/4 v7, 0x6

    const-string v8, "Long"

    const-string v9, "LONG"

    invoke-direct {v6, v9, v7, v8}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lax/k;->l:Lax/k;

    new-instance v7, Lax/k;

    const/4 v8, 0x7

    const-string v9, "Double"

    const-string v10, "DOUBLE"

    invoke-direct {v7, v10, v8, v9}, Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lax/k;->m:Lax/k;

    filled-new-array/range {v0 .. v7}, [Lax/k;

    move-result-object v0

    sput-object v0, Lax/k;->n:[Lax/k;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v7

    move-object v5, v2

    move-object v6, v3

    move-object v7, v4

    move-object v4, v1

    filled-new-array/range {v4 .. v10}, [Lax/k;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lax/k;->e:Ljava/util/Set;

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

    invoke-static {p3}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p1

    iput-object p1, p0, Lax/k;->a:LCx/f;

    const-string p1, "Array"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p1

    iput-object p1, p0, Lax/k;->b:LCx/f;

    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, Lax/k$b;

    invoke-direct {p2, p0}, Lax/k$b;-><init>(Lax/k;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p2

    iput-object p2, p0, Lax/k;->c:Ljava/lang/Object;

    new-instance p2, Lax/k$a;

    invoke-direct {p2, p0}, Lax/k$a;-><init>(Lax/k;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, Lax/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lax/k;
    .locals 1

    const-class v0, Lax/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lax/k;

    return-object p0
.end method

.method public static values()[Lax/k;
    .locals 1

    sget-object v0, Lax/k;->n:[Lax/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lax/k;

    return-object v0
.end method
