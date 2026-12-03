.class public final LRx/l;
.super Lgx/Q;
.source "SourceFile"

# interfaces
.implements LRx/b;


# instance fields
.field public final R:Lxx/m;

.field public final S:Lzx/c;

.field public final T:Lzx/g;

.field public final U:Lzx/h;

.field public final V:Lvx/l;


# direct methods
.method public constructor <init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;ZZZZZLxx/m;Lzx/c;Lzx/g;Lzx/h;Lvx/l;)V
    .locals 16

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "containingDeclaration"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "annotations"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modality"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visibility"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    move-object/from16 v9, p8

    invoke-static {v9, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "proto"

    invoke-static {v15, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nameResolver"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeTable"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionRequirementTable"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ldx/X;->F:Ldx/X$a;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v7, v8

    move/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v14}, Lgx/Q;-><init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;Ldx/X;ZZZZZ)V

    iput-object v15, v0, LRx/l;->R:Lxx/m;

    move-object/from16 v1, p15

    iput-object v1, v0, LRx/l;->S:Lzx/c;

    move-object/from16 v1, p16

    iput-object v1, v0, LRx/l;->T:Lzx/g;

    move-object/from16 v2, p17

    iput-object v2, v0, LRx/l;->U:Lzx/h;

    move-object/from16 v1, p18

    iput-object v1, v0, LRx/l;->V:Lvx/l;

    return-void
.end method


# virtual methods
.method public final K()Lzx/g;
    .locals 0

    iget-object p0, p0, LRx/l;->T:Lzx/g;

    return-object p0
.end method

.method public final N()Lzx/c;
    .locals 0

    iget-object p0, p0, LRx/l;->S:Lzx/c;

    return-object p0
.end method

.method public final O()LRx/h;
    .locals 0

    iget-object p0, p0, LRx/l;->V:Lvx/l;

    return-object p0
.end method

.method public final V0(Ldx/k;Ldx/A;Ldx/r;Ldx/P;Ldx/b$a;LCx/f;)Lgx/Q;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "newOwner"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newModality"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newVisibility"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newName"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LRx/l;

    invoke-virtual {v0}, LPx/o;->k()Lex/g;

    move-result-object v5

    invoke-virtual {v0}, LRx/l;->d0()Z

    move-result v13

    iget-object v1, v0, LRx/l;->U:Lzx/h;

    iget-object v4, v0, LRx/l;->V:Lvx/l;

    iget-boolean v8, v0, Lgx/e0;->f:Z

    iget-boolean v11, v0, Lgx/Q;->n:Z

    iget-boolean v12, v0, Lgx/Q;->o:Z

    iget-boolean v14, v0, Lgx/Q;->r:Z

    iget-boolean v15, v0, Lgx/Q;->p:Z

    move-object/from16 v19, v1

    iget-object v1, v0, LRx/l;->R:Lxx/m;

    move-object/from16 v16, v1

    iget-object v1, v0, LRx/l;->S:Lzx/c;

    iget-object v0, v0, LRx/l;->T:Lzx/g;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v20}, LRx/l;-><init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;ZZZZZLxx/m;Lzx/c;Lzx/g;Lzx/h;Lvx/l;)V

    return-object v2
.end method

.method public final d0()Z
    .locals 1

    sget-object v0, Lzx/b;->D:Lzx/b$a;

    iget-object p0, p0, LRx/l;->R:Lxx/m;

    iget p0, p0, Lxx/m;->d:I

    invoke-virtual {v0, p0}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j0()LDx/p;
    .locals 0

    iget-object p0, p0, LRx/l;->R:Lxx/m;

    return-object p0
.end method
