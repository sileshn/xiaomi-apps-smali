.class public final Lkv0/h;
.super Ljv0/q0;
.source "SourceFile"

# interfaces
.implements Lmv0/c;


# instance fields
.field public final b:Lmv0/b;

.field public final c:Lkv0/m;

.field public final d:Ljv0/z1;

.field public final e:Ljv0/e1;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, Ljv0/e1;->c:Ljv0/e1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZZ)V

    return-void
.end method

.method public constructor <init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljv0/q0;-><init>()V

    .line 5
    iput-object p1, p0, Lkv0/h;->b:Lmv0/b;

    .line 6
    iput-object p2, p0, Lkv0/h;->c:Lkv0/m;

    .line 7
    iput-object p3, p0, Lkv0/h;->d:Ljv0/z1;

    .line 8
    iput-object p4, p0, Lkv0/h;->e:Ljv0/e1;

    .line 9
    iput-boolean p5, p0, Lkv0/h;->f:Z

    .line 10
    iput-boolean p6, p0, Lkv0/h;->g:Z

    return-void
.end method


# virtual methods
.method public final P0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final Q0()Ljv0/e1;
    .locals 0

    iget-object p0, p0, Lkv0/h;->e:Ljv0/e1;

    return-object p0
.end method

.method public final R0()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Lkv0/h;->c:Lkv0/m;

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    iget-boolean p0, p0, Lkv0/h;->f:Z

    return p0
.end method

.method public final bridge synthetic T0(Lkv0/f;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Lkv0/h;->a1(Lkv0/f;)Lkv0/h;

    move-result-object p0

    return-object p0
.end method

.method public final V0(Z)Ljv0/z1;
    .locals 7

    new-instance v0, Lkv0/h;

    iget-object v4, p0, Lkv0/h;->e:Ljv0/e1;

    const/16 v6, 0x20

    iget-object v1, p0, Lkv0/h;->b:Lmv0/b;

    iget-object v2, p0, Lkv0/h;->c:Lkv0/m;

    iget-object v3, p0, Lkv0/h;->d:Ljv0/z1;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZI)V

    return-object v0
.end method

.method public final bridge synthetic W0(Lkv0/f;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Lkv0/h;->a1(Lkv0/f;)Lkv0/h;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 7

    new-instance v0, Lkv0/h;

    iget-object v4, p0, Lkv0/h;->e:Ljv0/e1;

    const/16 v6, 0x20

    iget-object v1, p0, Lkv0/h;->b:Lmv0/b;

    iget-object v2, p0, Lkv0/h;->c:Lkv0/m;

    iget-object v3, p0, Lkv0/h;->d:Ljv0/z1;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZI)V

    return-object v0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkv0/h;

    iget-boolean v6, p0, Lkv0/h;->f:Z

    iget-boolean v7, p0, Lkv0/h;->g:Z

    iget-object v2, p0, Lkv0/h;->b:Lmv0/b;

    iget-object v3, p0, Lkv0/h;->c:Lkv0/m;

    iget-object v4, p0, Lkv0/h;->d:Ljv0/z1;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZZ)V

    return-object v1
.end method

.method public final a1(Lkv0/f;)Lkv0/h;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkv0/h;->c:Lkv0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lkv0/m;->a:Ljv0/n1;

    invoke-interface {v1, p1}, Ljv0/n1;->b(Lkv0/f;)Ljv0/n1;

    move-result-object v1

    iget-object v2, v0, Lkv0/m;->b:Lct0/a;

    if-eqz v2, :cond_0

    new-instance v2, Lkv0/l;

    invoke-direct {v2, v0, p1}, Lkv0/l;-><init>(Lkv0/m;Lkv0/f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lkv0/m;->c:Lkv0/m;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, v0, Lkv0/m;->d:Ltt0/d1;

    new-instance v6, Lkv0/m;

    invoke-direct {v6, v1, v2, v3, v0}, Lkv0/m;-><init>(Ljv0/n1;Lct0/a;Lkv0/m;Ltt0/d1;)V

    iget-object v0, p0, Lkv0/h;->d:Ljv0/z1;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p1

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, Lkv0/h;

    iget-object v5, p0, Lkv0/h;->b:Lmv0/b;

    iget-object v8, p0, Lkv0/h;->e:Ljv0/e1;

    iget-boolean v9, p0, Lkv0/h;->f:Z

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZI)V

    return-object v4
.end method

.method public final o()Lcv0/l;
    .locals 2

    sget-object p0, Llv0/h;->b:Llv0/h;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Llv0/l;->a(Llv0/h;Z[Ljava/lang/String;)Llv0/g;

    move-result-object p0

    return-object p0
.end method
