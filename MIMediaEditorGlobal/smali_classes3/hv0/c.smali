.class public final Lhv0/c;
.super Lwt0/l;
.source "SourceFile"

# interfaces
.implements Lhv0/b;


# instance fields
.field public final T:Lnu0/c;

.field public final U:Lpu0/c;

.field public final V:Lpu0/g;

.field public final W:Lpu0/h;

.field public final X:Lhv0/t;


# direct methods
.method public constructor <init>(Ltt0/e;Ltt0/j;Lut0/h;ZLtt0/b$a;Lnu0/c;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;Ltt0/y0;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, Ltt0/y0;->a:Ltt0/y0$a;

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
    invoke-direct/range {v0 .. v6}, Lwt0/l;-><init>(Ltt0/e;Ltt0/j;Lut0/h;ZLtt0/b$a;Ltt0/y0;)V

    iput-object v7, p0, Lhv0/c;->T:Lnu0/c;

    iput-object v8, p0, Lhv0/c;->U:Lpu0/c;

    iput-object v9, p0, Lhv0/c;->V:Lpu0/g;

    iput-object v10, p0, Lhv0/c;->W:Lpu0/h;

    move-object/from16 v1, p10

    iput-object v1, p0, Lhv0/c;->X:Lhv0/t;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I()Lpu0/g;
    .locals 0

    iget-object p0, p0, Lhv0/c;->V:Lpu0/g;

    return-object p0
.end method

.method public final L()Lpu0/c;
    .locals 0

    iget-object p0, p0, Lhv0/c;->U:Lpu0/c;

    return-object p0
.end method

.method public final M()Lhv0/t;
    .locals 0

    iget-object p0, p0, Lhv0/c;->X:Lhv0/t;

    return-object p0
.end method

.method public final bridge synthetic Q0(Lsu0/f;Ltt0/b$a;Ltt0/k;Ltt0/u;Ltt0/y0;Lut0/h;)Lwt0/w;
    .locals 0

    move-object p1, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lhv0/c;->d1(Ltt0/k;Ltt0/u;Ltt0/b$a;Lut0/h;Ltt0/y0;)Lhv0/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(Lsu0/f;Ltt0/b$a;Ltt0/k;Ltt0/u;Ltt0/y0;Lut0/h;)Lwt0/l;
    .locals 0

    move-object p1, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lhv0/c;->d1(Ltt0/k;Ltt0/u;Ltt0/b$a;Lut0/h;Ltt0/y0;)Lhv0/c;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Ltt0/k;Ltt0/u;Ltt0/b$a;Lut0/h;Ltt0/y0;)Lhv0/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhv0/c;

    move-object v2, p1

    check-cast v2, Ltt0/e;

    move-object v3, p2

    check-cast v3, Ltt0/j;

    iget-object v10, p0, Lhv0/c;->W:Lpu0/h;

    iget-object v11, p0, Lhv0/c;->X:Lhv0/t;

    iget-boolean v5, p0, Lwt0/l;->S:Z

    iget-object v7, p0, Lhv0/c;->T:Lnu0/c;

    iget-object v8, p0, Lhv0/c;->U:Lpu0/c;

    iget-object v9, p0, Lhv0/c;->V:Lpu0/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, Lhv0/c;-><init>(Ltt0/e;Ltt0/j;Lut0/h;ZLtt0/b$a;Lnu0/c;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;Ltt0/y0;)V

    iget-boolean p0, p0, Lwt0/w;->K:Z

    iput-boolean p0, v1, Lwt0/w;->K:Z

    return-object v1
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Ltu0/p;
    .locals 0

    iget-object p0, p0, Lhv0/c;->T:Lnu0/c;

    return-object p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
