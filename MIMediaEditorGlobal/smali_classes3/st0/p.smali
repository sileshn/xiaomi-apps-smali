.class public final Lst0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/o;

.field public final b:Ltt0/e;


# direct methods
.method public constructor <init>(Lgu0/o;Ltt0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/p;->a:Lgu0/o;

    iput-object p2, p0, Lst0/p;->b:Ltt0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lgu0/o;

    iget-object v2, v0, Lst0/p;->a:Lgu0/o;

    iget-object v3, v2, Lgu0/o;->j:Lfu0/j;

    iget-object v4, v3, Lfu0/j;->a:Lfu0/d;

    new-instance v5, Lfu0/d;

    iget-object v6, v4, Lfu0/d;->a:Liv0/o;

    iget-object v7, v4, Lfu0/d;->b:Lcu0/r;

    iget-object v8, v4, Lfu0/d;->c:Llu0/s;

    iget-object v9, v4, Lfu0/d;->d:Llu0/m;

    iget-object v10, v4, Lfu0/d;->e:Ldu0/o;

    iget-object v11, v4, Lfu0/d;->f:Lfv0/t;

    iget-object v12, v4, Lfu0/d;->h:Ldu0/i;

    iget-object v13, v4, Lfu0/d;->i:Lbv0/a;

    iget-object v14, v4, Lfu0/d;->j:Liu0/b;

    iget-object v15, v4, Lfu0/d;->k:Lfu0/m;

    move-object/from16 v16, v5

    iget-object v5, v4, Lfu0/d;->l:Llu0/a0;

    move-object/from16 v17, v5

    iget-object v5, v4, Lfu0/d;->m:Ltt0/b1;

    move-object/from16 v18, v5

    iget-object v5, v4, Lfu0/d;->n:Lbu0/b;

    move-object/from16 v19, v5

    iget-object v5, v4, Lfu0/d;->o:Ltt0/c0;

    move-object/from16 v20, v5

    iget-object v5, v4, Lfu0/d;->p:Lqt0/q;

    move-object/from16 v21, v5

    iget-object v5, v4, Lfu0/d;->q:Lcu0/c;

    move-object/from16 v22, v5

    iget-object v5, v4, Lfu0/d;->r:Lku0/h1;

    move-object/from16 v23, v5

    iget-object v5, v4, Lfu0/d;->s:Lcu0/s;

    move-object/from16 v24, v5

    iget-object v5, v4, Lfu0/d;->t:Lfu0/e;

    move-object/from16 v25, v5

    iget-object v5, v4, Lfu0/d;->u:Lkv0/n;

    move-object/from16 v26, v5

    iget-object v5, v4, Lfu0/d;->v:Lcu0/z;

    iget-object v4, v4, Lfu0/d;->w:Lfe/f;

    move-object/from16 v27, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v4

    invoke-direct/range {v5 .. v27}, Lfu0/d;-><init>(Liv0/o;Lcu0/r;Llu0/s;Llu0/m;Ldu0/o;Lfv0/t;Ldu0/i;Lbv0/a;Liu0/b;Lfu0/m;Llu0/a0;Ltt0/b1;Lbu0/b;Ltt0/c0;Lqt0/q;Lcu0/c;Lku0/h1;Lcu0/s;Lfu0/e;Lkv0/n;Lcu0/z;Lfe/f;)V

    new-instance v4, Lfu0/j;

    iget-object v6, v3, Lfu0/j;->b:Lfu0/n;

    iget-object v3, v3, Lfu0/j;->c:Ljava/lang/Object;

    invoke-direct {v4, v5, v6, v3}, Lfu0/j;-><init>(Lfu0/d;Lfu0/n;Lns0/i;)V

    invoke-virtual {v2}, Lwt0/m;->e()Ltt0/k;

    move-result-object v3

    const-string v5, "getContainingDeclaration(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lgu0/o;->h:Lju0/d;

    iget-object v0, v0, Lst0/p;->b:Ltt0/e;

    invoke-direct {v1, v4, v3, v2, v0}, Lgu0/o;-><init>(Lfu0/j;Ltt0/k;Lju0/d;Ltt0/e;)V

    return-object v1
.end method
