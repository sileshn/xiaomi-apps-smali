.class public final LRx/c;
.super Lgx/o;
.source "SourceFile"

# interfaces
.implements LRx/b;


# instance fields
.field public final W:Lxx/c;

.field public final X:Lzx/c;

.field public final Y:Lzx/g;

.field public final Z:Lzx/h;

.field public final a0:Lvx/l;


# direct methods
.method public constructor <init>(Ldx/e;Ldx/j;Lex/g;ZLdx/b$a;Lxx/c;Lzx/c;Lzx/g;Lzx/h;Lvx/l;Ldx/X;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, Ldx/X;->F:Ldx/X$a;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, Lgx/o;-><init>(Ldx/e;Ldx/j;Lex/g;ZLdx/b$a;Ldx/X;)V

    iput-object v7, p0, LRx/c;->W:Lxx/c;

    iput-object v8, p0, LRx/c;->X:Lzx/c;

    iput-object v9, p0, LRx/c;->Y:Lzx/g;

    iput-object v10, p0, LRx/c;->Z:Lzx/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LRx/c;->a0:Lvx/l;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Lzx/g;
    .locals 0

    iget-object p0, p0, LRx/c;->Y:Lzx/g;

    return-object p0
.end method

.method public final N()Lzx/c;
    .locals 0

    iget-object p0, p0, LRx/c;->X:Lzx/c;

    return-object p0
.end method

.method public final O()LRx/h;
    .locals 0

    iget-object p0, p0, LRx/c;->a0:Lvx/l;

    return-object p0
.end method

.method public final bridge synthetic T0(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)Lgx/D;
    .locals 0

    move-object p1, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, LRx/c;->g1(Ldx/k;Ldx/u;Ldx/b$a;Lex/g;Ldx/X;)LRx/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c1(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)Lgx/o;
    .locals 0

    move-object p1, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, LRx/c;->g1(Ldx/k;Ldx/u;Ldx/b$a;Lex/g;Ldx/X;)LRx/c;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g1(Ldx/k;Ldx/u;Ldx/b$a;Lex/g;Ldx/X;)LRx/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LRx/c;

    move-object v2, p1

    check-cast v2, Ldx/e;

    move-object v3, p2

    check-cast v3, Ldx/j;

    iget-object v10, p0, LRx/c;->Z:Lzx/h;

    iget-object v11, p0, LRx/c;->a0:Lvx/l;

    iget-boolean v5, p0, Lgx/o;->V:Z

    iget-object v7, p0, LRx/c;->W:Lxx/c;

    iget-object v8, p0, LRx/c;->X:Lzx/c;

    iget-object v9, p0, LRx/c;->Y:Lzx/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, LRx/c;-><init>(Ldx/e;Ldx/j;Lex/g;ZLdx/b$a;Lxx/c;Lzx/c;Lzx/g;Lzx/h;Lvx/l;Ldx/X;)V

    iget-boolean p0, p0, Lgx/D;->M:Z

    iput-boolean p0, v1, Lgx/D;->M:Z

    return-object v1
.end method

.method public final j0()LDx/p;
    .locals 0

    iget-object p0, p0, LRx/c;->W:Lxx/c;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
