.class public final LHx/m;
.super LWw/X;
.source "SourceFile"

# interfaces
.implements LHx/b;


# instance fields
.field public final U:Lnx/h;

.field public final V:Lpx/c;

.field public final W:Lpx/g;

.field public final X:Lpx/h;

.field public final Y:Llx/l;


# direct methods
.method public constructor <init>(LTw/k;LTw/V;LUw/g;Lsx/f;LTw/b$a;Lnx/h;Lpx/c;Lpx/g;Lpx/h;Llx/l;LTw/W;)V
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
    invoke-direct/range {v0 .. v6}, LWw/X;-><init>(LTw/k;LTw/V;LUw/g;Lsx/f;LTw/b$a;LTw/W;)V

    iput-object v7, p0, LHx/m;->U:Lnx/h;

    iput-object v8, p0, LHx/m;->V:Lpx/c;

    iput-object v9, p0, LHx/m;->W:Lpx/g;

    iput-object v10, p0, LHx/m;->X:Lpx/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LHx/m;->Y:Llx/l;

    return-void
.end method


# virtual methods
.method public final N()Lpx/g;
    .locals 0

    iget-object p0, p0, LHx/m;->W:Lpx/g;

    return-object p0
.end method

.method public final Q()Lpx/c;
    .locals 0

    iget-object p0, p0, LHx/m;->V:Lpx/c;

    return-object p0
.end method

.method public final R()LHx/h;
    .locals 0

    iget-object p0, p0, LHx/m;->Y:Llx/l;

    return-object p0
.end method

.method public final S0(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)LWw/D;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LHx/m;

    move-object/from16 v3, p3

    check-cast v3, LTw/V;

    if-nez p6, :cond_0

    invoke-virtual {p0}, LWw/s;->getName()Lsx/f;

    move-result-object v0

    const-string v5, "name"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    iget-object v10, p0, LHx/m;->X:Lpx/h;

    iget-object v11, p0, LHx/m;->Y:Llx/l;

    iget-object v7, p0, LHx/m;->U:Lnx/h;

    iget-object v8, p0, LHx/m;->V:Lpx/c;

    iget-object v9, p0, LHx/m;->W:Lpx/g;

    move-object v6, p1

    move-object v2, p2

    move-object/from16 v12, p4

    invoke-direct/range {v1 .. v12}, LHx/m;-><init>(LTw/k;LTw/V;LUw/g;Lsx/f;LTw/b$a;Lnx/h;Lpx/c;Lpx/g;Lpx/h;Llx/l;LTw/W;)V

    iget-boolean p0, p0, LWw/D;->M:Z

    iput-boolean p0, v1, LWw/D;->M:Z

    return-object v1
.end method

.method public final m0()Ltx/p;
    .locals 0

    iget-object p0, p0, LHx/m;->U:Lnx/h;

    return-object p0
.end method
