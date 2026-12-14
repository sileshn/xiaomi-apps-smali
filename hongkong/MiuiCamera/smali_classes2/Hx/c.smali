.class public final LHx/c;
.super LWw/o;
.source "SourceFile"

# interfaces
.implements LHx/b;


# instance fields
.field public final V:Lnx/c;

.field public final W:Lpx/c;

.field public final X:Lpx/g;

.field public final Y:Lpx/h;

.field public final Z:Llx/l;


# direct methods
.method public constructor <init>(LTw/e;LTw/j;LUw/g;ZLTw/b$a;Lnx/c;Lpx/c;Lpx/g;Lpx/h;Llx/l;LTw/W;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, LTw/W;->v:LTw/W$a;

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
    invoke-direct/range {v0 .. v6}, LWw/o;-><init>(LTw/e;LTw/j;LUw/g;ZLTw/b$a;LTw/W;)V

    iput-object v7, p0, LHx/c;->V:Lnx/c;

    iput-object v8, p0, LHx/c;->W:Lpx/c;

    iput-object v9, p0, LHx/c;->X:Lpx/g;

    iput-object v10, p0, LHx/c;->Y:Lpx/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LHx/c;->Z:Llx/l;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()Lpx/g;
    .locals 0

    iget-object p0, p0, LHx/c;->X:Lpx/g;

    return-object p0
.end method

.method public final Q()Lpx/c;
    .locals 0

    iget-object p0, p0, LHx/c;->W:Lpx/c;

    return-object p0
.end method

.method public final R()LHx/h;
    .locals 0

    iget-object p0, p0, LHx/c;->Z:Llx/l;

    return-object p0
.end method

.method public final bridge synthetic S0(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)LWw/D;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LHx/c;->f1(LTw/k;LTw/u;LTw/b$a;LUw/g;LTw/W;)LHx/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b1(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)LWw/o;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LHx/c;->f1(LTw/k;LTw/u;LTw/b$a;LUw/g;LTw/W;)LHx/c;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LTw/k;LTw/u;LTw/b$a;LUw/g;LTw/W;)LHx/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LHx/c;

    move-object v2, p1

    check-cast v2, LTw/e;

    move-object v3, p2

    check-cast v3, LTw/j;

    iget-object v10, p0, LHx/c;->Y:Lpx/h;

    iget-object v11, p0, LHx/c;->Z:Llx/l;

    iget-boolean v5, p0, LWw/o;->U:Z

    iget-object v7, p0, LHx/c;->V:Lnx/c;

    iget-object v8, p0, LHx/c;->W:Lpx/c;

    iget-object v9, p0, LHx/c;->X:Lpx/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, LHx/c;-><init>(LTw/e;LTw/j;LUw/g;ZLTw/b$a;Lnx/c;Lpx/c;Lpx/g;Lpx/h;Llx/l;LTw/W;)V

    iget-boolean p0, p0, LWw/D;->M:Z

    iput-boolean p0, v1, LWw/D;->M:Z

    return-object v1
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ltx/p;
    .locals 0

    iget-object p0, p0, LHx/c;->V:Lnx/c;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
