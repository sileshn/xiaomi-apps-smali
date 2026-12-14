.class public final LSw/q;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LTw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/e;

.field public final synthetic b:LTw/e;


# direct methods
.method public constructor <init>(Lgx/e;LTw/e;)V
    .locals 0

    iput-object p1, p0, LSw/q;->a:Lgx/e;

    iput-object p2, p0, LSw/q;->b:LTw/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LSw/q;->a:Lgx/e;

    new-instance v2, Lgx/e;

    iget-object v3, v1, Lgx/e;->j:Lfx/g;

    iget-object v4, v3, Lfx/g;->a:Lfx/c;

    new-instance v5, Lfx/c;

    iget-object v6, v4, Lfx/c;->a:LIx/d;

    iget-object v7, v4, Lfx/c;->u:LKx/m;

    iget-object v8, v4, Lfx/c;->v:Lcx/w;

    move-object/from16 v25, v7

    iget-object v7, v4, Lfx/c;->b:LAx/c;

    move-object/from16 v26, v8

    iget-object v8, v4, Lfx/c;->c:LYw/f;

    iget-object v9, v4, Lfx/c;->d:Llx/j;

    iget-object v10, v4, Lfx/c;->e:Ldx/k$a;

    iget-object v11, v4, Lfx/c;->f:LYw/h;

    iget-object v12, v4, Lfx/c;->h:Ldx/g;

    iget-object v13, v4, Lfx/c;->i:LBx/a;

    iget-object v14, v4, Lfx/c;->j:LYw/j;

    iget-object v15, v4, Lfx/c;->k:LW4/i;

    move-object/from16 v16, v5

    iget-object v5, v4, Lfx/c;->l:Llx/u;

    move-object/from16 v17, v5

    iget-object v5, v4, Lfx/c;->m:LTw/Z$a;

    move-object/from16 v18, v5

    iget-object v5, v4, Lfx/c;->n:Lbx/a;

    move-object/from16 v19, v5

    iget-object v5, v4, Lfx/c;->o:LWw/N;

    move-object/from16 v20, v5

    iget-object v5, v4, Lfx/c;->p:LQw/l;

    move-object/from16 v21, v5

    iget-object v5, v4, Lfx/c;->q:Lcx/e;

    move-object/from16 v22, v5

    iget-object v5, v4, Lfx/c;->r:Lkx/s;

    move-object/from16 v23, v5

    iget-object v5, v4, Lfx/c;->s:Lcx/q;

    move-object/from16 v24, v5

    iget-object v5, v4, Lfx/c;->t:Lfx/d;

    iget-object v4, v4, Lfx/c;->w:LFd/A;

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

    invoke-direct/range {v5 .. v27}, Lfx/c;-><init>(LIx/d;LAx/c;LYw/f;Llx/j;Ldx/k$a;LYw/h;Ldx/g;LBx/a;LYw/j;LW4/i;Llx/u;LTw/Z$a;Lbx/a;LWw/N;LQw/l;Lcx/e;Lkx/s;Lcx/q;Lfx/d;LKx/m;Lcx/w;LFd/A;)V

    new-instance v4, Lfx/g;

    iget-object v6, v3, Lfx/g;->c:Ljava/lang/Object;

    iget-object v3, v3, Lfx/g;->b:Lfx/j;

    invoke-direct {v4, v5, v3, v6}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    invoke-virtual {v1}, LWw/p;->e()LTw/k;

    move-result-object v3

    const-string v5, "containingDeclaration"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LSw/q;->b:LTw/e;

    iget-object v1, v1, Lgx/e;->h:Ljx/g;

    invoke-direct {v2, v4, v3, v1, v0}, Lgx/e;-><init>(Lfx/g;LTw/k;Ljx/g;LTw/e;)V

    return-object v2
.end method
