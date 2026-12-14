.class public final Lgx/c0$a;
.super Lgx/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgx/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lxw/n;


# direct methods
.method public constructor <init>(Ldx/u;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;LMw/a;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lgx/c0;-><init>(Ldx/a;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;)V

    invoke-static {p12}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lgx/c0$a;->l:Lxw/n;

    return-void
.end method


# virtual methods
.method public final D(Lbx/e;LCx/f;I)Ldx/g0;
    .locals 13

    new-instance v0, Lgx/c0$a;

    invoke-virtual {p0}, LPx/o;->k()Lex/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/d0;->getType()LTx/C;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/c0;->H0()Z

    move-result v7

    sget-object v11, Ldx/X;->F:Ldx/X$a;

    new-instance v12, Lgx/b0;

    invoke-direct {v12, p0}, Lgx/b0;-><init>(Lgx/c0$a;)V

    iget-boolean v9, p0, Lgx/c0;->i:Z

    iget-object v10, p0, Lgx/c0;->j:LTx/C;

    const/4 v2, 0x0

    iget-boolean v8, p0, Lgx/c0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lgx/c0$a;-><init>(Ldx/u;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;LMw/a;)V

    return-object v0
.end method
