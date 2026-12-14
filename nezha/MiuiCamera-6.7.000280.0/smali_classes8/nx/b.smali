.class public Lnx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/b;
.implements Lox/g;


# static fields
.field public static final synthetic f:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LCx/c;

.field public final b:Ldx/X;

.field public final c:LSx/i;

.field public final d:Ltx/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lnx/b;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lnx/b;->f:[LUw/j;

    return-void
.end method

.method public constructor <init>(Lpx/g;Ltx/a;LCx/c;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnx/b;->a:LCx/c;

    iget-object p3, p1, Lpx/g;->a:Lpx/c;

    if-eqz p2, :cond_0

    iget-object v0, p3, Lpx/c;->j:Lix/i;

    invoke-virtual {v0, p2}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ldx/X;->F:Ldx/X$a;

    :goto_0
    iput-object v0, p0, Lnx/b;->b:Ldx/X;

    iget-object p3, p3, Lpx/c;->a:LSx/c;

    new-instance v0, Lnx/b$a;

    invoke-direct {v0, p1, p0}, Lnx/b$a;-><init>(Lpx/g;Lnx/b;)V

    invoke-virtual {p3, v0}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lnx/b;->c:LSx/i;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ltx/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lyw/t;->m0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltx/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lnx/b;->d:Ltx/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnx/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LCx/f;",
            "LHx/g<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lyw/w;->a:Lyw/w;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lnx/b;->e:Z

    return p0
.end method

.method public final f()LCx/c;
    .locals 0

    iget-object p0, p0, Lnx/b;->a:LCx/c;

    return-object p0
.end method

.method public final getType()LTx/C;
    .locals 2

    sget-object v0, Lnx/b;->f:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnx/b;->c:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/K;

    return-object p0
.end method

.method public final j()Ldx/X;
    .locals 0

    iget-object p0, p0, Lnx/b;->b:Ldx/X;

    return-object p0
.end method
