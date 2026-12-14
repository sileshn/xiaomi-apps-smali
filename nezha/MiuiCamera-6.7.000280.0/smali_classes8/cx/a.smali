.class public final Lcx/a;
.super LMx/g;
.source "SourceFile"


# static fields
.field public static final e:LCx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lcx/a;->e:LCx/f;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/u;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldx/b$a;->a:Ldx/b$a;

    sget-object v1, Ldx/X;->F:Ldx/X$a;

    sget-object v2, Lcx/a;->e:LCx/f;

    iget-object p0, p0, LMx/g;->b:Lgx/e;

    invoke-static {p0, v2, v0, v1}, Lgx/V;->d1(Ldx/e;LCx/f;Ldx/b$a;Ldx/X;)Lgx/V;

    move-result-object v3

    invoke-virtual {p0}, Lgx/e;->R0()Ldx/T;

    move-result-object v5

    sget-object v6, Lyw/v;->a:Lyw/v;

    invoke-static {p0}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p0

    invoke-virtual {p0}, Lax/j;->e()LTx/K;

    move-result-object v9

    sget-object v10, Ldx/A;->c:Ldx/A;

    sget-object v11, Ldx/q;->c:Ldx/q$f;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lgx/V;->f1(Lgx/U;Ldx/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTx/C;Ldx/A;Ldx/r;)Lgx/V;

    invoke-static {v3}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
