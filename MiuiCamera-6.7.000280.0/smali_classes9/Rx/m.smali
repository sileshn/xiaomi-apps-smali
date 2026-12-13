.class public final LRx/m;
.super Lgx/V;
.source "SourceFile"

# interfaces
.implements LRx/b;


# instance fields
.field public final V:Lxx/h;

.field public final W:Lzx/c;

.field public final X:Lzx/g;

.field public final Y:Lzx/h;

.field public final Z:Lvx/l;


# direct methods
.method public constructor <init>(Ldx/k;Ldx/W;Lex/g;LCx/f;Ldx/b$a;Lxx/h;Lzx/c;Lzx/g;Lzx/h;Lvx/l;Ldx/X;)V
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

    move-object v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, Lgx/V;-><init>(Ldx/k;Ldx/W;Lex/g;LCx/f;Ldx/b$a;Ldx/X;)V

    iput-object v7, p0, LRx/m;->V:Lxx/h;

    iput-object v8, p0, LRx/m;->W:Lzx/c;

    iput-object v9, p0, LRx/m;->X:Lzx/g;

    iput-object v10, p0, LRx/m;->Y:Lzx/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LRx/m;->Z:Lvx/l;

    return-void
.end method


# virtual methods
.method public final K()Lzx/g;
    .locals 0

    iget-object p0, p0, LRx/m;->X:Lzx/g;

    return-object p0
.end method

.method public final N()Lzx/c;
    .locals 0

    iget-object p0, p0, LRx/m;->W:Lzx/c;

    return-object p0
.end method

.method public final O()LRx/h;
    .locals 0

    iget-object p0, p0, LRx/m;->Z:Lvx/l;

    return-object p0
.end method

.method public final T0(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)Lgx/D;
    .locals 13

    const-string v0, "newOwner"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LRx/m;

    move-object/from16 v3, p4

    check-cast v3, Ldx/W;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgx/s;->getName()LCx/f;

    move-result-object p1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v5, p1

    iget-object v10, p0, LRx/m;->Y:Lzx/h;

    iget-object v11, p0, LRx/m;->Z:Lvx/l;

    iget-object v7, p0, LRx/m;->V:Lxx/h;

    iget-object v8, p0, LRx/m;->W:Lzx/c;

    iget-object v9, p0, LRx/m;->X:Lzx/g;

    move-object v6, p2

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, LRx/m;-><init>(Ldx/k;Ldx/W;Lex/g;LCx/f;Ldx/b$a;Lxx/h;Lzx/c;Lzx/g;Lzx/h;Lvx/l;Ldx/X;)V

    iget-boolean p0, p0, Lgx/D;->M:Z

    iput-boolean p0, v1, Lgx/D;->M:Z

    return-object v1
.end method

.method public final j0()LDx/p;
    .locals 0

    iget-object p0, p0, LRx/m;->V:Lxx/h;

    return-object p0
.end method
