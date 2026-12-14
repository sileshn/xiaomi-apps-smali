.class public final Lwu0/a;
.super Ljv0/q0;
.source "SourceFile"

# interfaces
.implements Lmv0/c;


# instance fields
.field public final b:Ljv0/n1;

.field public final c:Lwu0/b;

.field public final d:Z

.field public final e:Ljv0/e1;


# direct methods
.method public constructor <init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/q0;-><init>()V

    iput-object p1, p0, Lwu0/a;->b:Ljv0/n1;

    iput-object p2, p0, Lwu0/a;->c:Lwu0/b;

    iput-boolean p3, p0, Lwu0/a;->d:Z

    iput-object p4, p0, Lwu0/a;->e:Ljv0/e1;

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

    iget-object p0, p0, Lwu0/a;->e:Ljv0/e1;

    return-object p0
.end method

.method public final R0()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Lwu0/a;->c:Lwu0/b;

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    iget-boolean p0, p0, Lwu0/a;->d:Z

    return p0
.end method

.method public final T0(Lkv0/f;)Ljv0/h0;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwu0/a;

    iget-object v1, p0, Lwu0/a;->b:Ljv0/n1;

    invoke-interface {v1, p1}, Ljv0/n1;->b(Lkv0/f;)Ljv0/n1;

    move-result-object p1

    iget-boolean v1, p0, Lwu0/a;->d:Z

    iget-object v2, p0, Lwu0/a;->e:Ljv0/e1;

    iget-object p0, p0, Lwu0/a;->c:Lwu0/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lwu0/a;-><init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V

    return-object v0
.end method

.method public final V0(Z)Ljv0/z1;
    .locals 3

    iget-boolean v0, p0, Lwu0/a;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lwu0/a;

    iget-object v1, p0, Lwu0/a;->c:Lwu0/b;

    iget-object v2, p0, Lwu0/a;->e:Ljv0/e1;

    iget-object p0, p0, Lwu0/a;->b:Ljv0/n1;

    invoke-direct {v0, p0, v1, p1, v2}, Lwu0/a;-><init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V

    return-object v0
.end method

.method public final W0(Lkv0/f;)Ljv0/z1;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwu0/a;

    iget-object v1, p0, Lwu0/a;->b:Ljv0/n1;

    invoke-interface {v1, p1}, Ljv0/n1;->b(Lkv0/f;)Ljv0/n1;

    move-result-object p1

    iget-boolean v1, p0, Lwu0/a;->d:Z

    iget-object v2, p0, Lwu0/a;->e:Ljv0/e1;

    iget-object p0, p0, Lwu0/a;->c:Lwu0/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lwu0/a;-><init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V

    return-object v0
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 3

    iget-boolean v0, p0, Lwu0/a;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lwu0/a;

    iget-object v1, p0, Lwu0/a;->c:Lwu0/b;

    iget-object v2, p0, Lwu0/a;->e:Ljv0/e1;

    iget-object p0, p0, Lwu0/a;->b:Ljv0/n1;

    invoke-direct {v0, p0, v1, p1, v2}, Lwu0/a;-><init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V

    return-object v0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwu0/a;

    iget-object v1, p0, Lwu0/a;->c:Lwu0/b;

    iget-boolean v2, p0, Lwu0/a;->d:Z

    iget-object p0, p0, Lwu0/a;->b:Ljv0/n1;

    invoke-direct {v0, p0, v1, v2, p1}, Lwu0/a;-><init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V

    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwu0/a;->b:Ljv0/n1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwu0/a;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
