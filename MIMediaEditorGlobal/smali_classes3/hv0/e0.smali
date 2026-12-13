.class public final Lhv0/e0;
.super Lwt0/i0;
.source "SourceFile"

# interfaces
.implements Lhv0/b;


# instance fields
.field public final O:Lnu0/m;

.field public final P:Lpu0/c;

.field public final Q:Lpu0/g;

.field public final R:Lpu0/h;

.field public final S:Lhv0/t;


# direct methods
.method public constructor <init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;ZZZZZLnu0/m;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;)V
    .locals 16

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "containingDeclaration"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "annotations"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modality"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visibility"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    move-object/from16 v9, p8

    invoke-static {v9, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "proto"

    invoke-static {v15, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nameResolver"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeTable"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionRequirementTable"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ltt0/y0;->a:Ltt0/y0$a;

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

    invoke-direct/range {v0 .. v14}, Lwt0/i0;-><init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;Ltt0/y0;ZZZZZ)V

    iput-object v15, v0, Lhv0/e0;->O:Lnu0/m;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhv0/e0;->P:Lpu0/c;

    move-object/from16 v1, p16

    iput-object v1, v0, Lhv0/e0;->Q:Lpu0/g;

    move-object/from16 v2, p17

    iput-object v2, v0, Lhv0/e0;->R:Lpu0/h;

    move-object/from16 v1, p18

    iput-object v1, v0, Lhv0/e0;->S:Lhv0/t;

    return-void
.end method


# virtual methods
.method public final I()Lpu0/g;
    .locals 0

    iget-object p0, p0, Lhv0/e0;->Q:Lpu0/g;

    return-object p0
.end method

.method public final L()Lpu0/c;
    .locals 0

    iget-object p0, p0, Lhv0/e0;->P:Lpu0/c;

    return-object p0
.end method

.method public final M()Lhv0/t;
    .locals 0

    iget-object p0, p0, Lhv0/e0;->S:Lhv0/t;

    return-object p0
.end method

.method public final S0(Ltt0/k;Ltt0/a0;Ltt0/q;Ltt0/r0;Ltt0/b$a;Lsu0/f;)Lwt0/i0;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "newOwner"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newModality"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newVisibility"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newName"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lhv0/e0;

    invoke-virtual {v0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v5

    invoke-virtual {v0}, Lhv0/e0;->e0()Z

    move-result v13

    iget-object v1, v0, Lhv0/e0;->R:Lpu0/h;

    iget-object v4, v0, Lhv0/e0;->S:Lhv0/t;

    iget-boolean v8, v0, Lwt0/t0;->f:Z

    iget-boolean v11, v0, Lwt0/i0;->n:Z

    iget-boolean v12, v0, Lwt0/i0;->o:Z

    iget-boolean v14, v0, Lwt0/i0;->r:Z

    iget-boolean v15, v0, Lwt0/i0;->p:Z

    move-object/from16 v19, v1

    iget-object v1, v0, Lhv0/e0;->O:Lnu0/m;

    move-object/from16 v16, v1

    iget-object v1, v0, Lhv0/e0;->P:Lpu0/c;

    iget-object v0, v0, Lhv0/e0;->Q:Lpu0/g;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v20}, Lhv0/e0;-><init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;ZZZZZLnu0/m;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;)V

    return-object v2
.end method

.method public final e0()Z
    .locals 1

    sget-object v0, Lpu0/b;->E:Lpu0/b$a;

    iget-object p0, p0, Lhv0/e0;->O:Lnu0/m;

    iget p0, p0, Lnu0/m;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k0()Ltu0/p;
    .locals 0

    iget-object p0, p0, Lhv0/e0;->O:Lnu0/m;

    return-object p0
.end method
