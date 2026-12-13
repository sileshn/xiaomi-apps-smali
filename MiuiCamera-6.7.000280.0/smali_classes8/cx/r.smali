.class public final Lcx/r;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ldx/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/e;

.field public final synthetic b:Ldx/e;


# direct methods
.method public constructor <init>(Lqx/e;Ldx/e;)V
    .locals 0

    iput-object p1, p0, Lcx/r;->a:Lqx/e;

    iput-object p2, p0, Lcx/r;->b:Ldx/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcx/r;->a:Lqx/e;

    new-instance v2, Lqx/e;

    iget-object v3, v1, Lqx/e;->j:Lpx/g;

    iget-object v4, v3, Lpx/g;->a:Lpx/c;

    new-instance v5, Lpx/c;

    iget-object v6, v4, Lpx/c;->a:LSx/c;

    iget-object v7, v4, Lpx/c;->u:LUx/m;

    iget-object v8, v4, Lpx/c;->v:Lmx/w;

    move-object/from16 v25, v7

    iget-object v7, v4, Lpx/c;->b:LKf/l;

    move-object/from16 v26, v8

    iget-object v8, v4, Lpx/c;->c:Lix/e;

    iget-object v9, v4, Lpx/c;->d:Lvx/j;

    iget-object v10, v4, Lpx/c;->e:Lnx/k$a;

    iget-object v11, v4, Lpx/c;->f:Lix/g;

    iget-object v12, v4, Lpx/c;->h:Lnx/g;

    iget-object v13, v4, Lpx/c;->i:LEf/B;

    iget-object v14, v4, Lpx/c;->j:Lix/i;

    iget-object v15, v4, Lpx/c;->k:Lpx/j;

    move-object/from16 v16, v5

    iget-object v5, v4, Lpx/c;->l:Lvx/u;

    move-object/from16 v17, v5

    iget-object v5, v4, Lpx/c;->m:Ldx/a0$a;

    move-object/from16 v18, v5

    iget-object v5, v4, Lpx/c;->n:Llx/a;

    move-object/from16 v19, v5

    iget-object v5, v4, Lpx/c;->o:Lgx/L;

    move-object/from16 v20, v5

    iget-object v5, v4, Lpx/c;->p:Lax/l;

    move-object/from16 v21, v5

    iget-object v5, v4, Lpx/c;->q:Lmx/e;

    move-object/from16 v22, v5

    iget-object v5, v4, Lpx/c;->r:Lux/t;

    move-object/from16 v23, v5

    iget-object v5, v4, Lpx/c;->s:Lmx/q;

    move-object/from16 v24, v5

    iget-object v5, v4, Lpx/c;->t:Lpx/d;

    iget-object v4, v4, Lpx/c;->w:LBi/c;

    move-object/from16 v27, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v4

    invoke-direct/range {v5 .. v27}, Lpx/c;-><init>(LSx/c;LKf/l;Lix/e;Lvx/j;Lnx/k$a;Lix/g;Lnx/g;LEf/B;Lix/i;Lpx/j;Lvx/u;Ldx/a0$a;Llx/a;Lgx/L;Lax/l;Lmx/e;Lux/t;Lmx/q;Lpx/d;LUx/m;Lmx/w;LBi/c;)V

    new-instance v4, Lpx/g;

    iget-object v6, v3, Lpx/g;->c:Ljava/lang/Object;

    iget-object v3, v3, Lpx/g;->b:Lpx/k;

    invoke-direct {v4, v5, v3, v6}, Lpx/g;-><init>(Lpx/c;Lpx/k;Lxw/f;)V

    invoke-virtual {v1}, Lgx/p;->e()Ldx/k;

    move-result-object v3

    const-string v5, "containingDeclaration"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcx/r;->b:Ldx/e;

    iget-object v1, v1, Lqx/e;->h:Ltx/g;

    invoke-direct {v2, v4, v3, v1, v0}, Lqx/e;-><init>(Lpx/g;Ldx/k;Ltx/g;Ldx/e;)V

    return-object v2
.end method
