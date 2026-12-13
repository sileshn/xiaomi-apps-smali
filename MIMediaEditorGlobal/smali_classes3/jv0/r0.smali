.class public final Ljv0/r0;
.super Ljv0/q0;
.source "SourceFile"


# instance fields
.field public final b:Ljv0/h1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcv0/l;

.field public final f:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lkv0/f;",
            "Ljv0/q0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/h1;",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;Z",
            "Lcv0/l;",
            "Lct0/l<",
            "-",
            "Lkv0/f;",
            "+",
            "Ljv0/q0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "constructor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/q0;-><init>()V

    iput-object p1, p0, Ljv0/r0;->b:Ljv0/h1;

    iput-object p2, p0, Ljv0/r0;->c:Ljava/util/List;

    iput-boolean p3, p0, Ljv0/r0;->d:Z

    iput-object p4, p0, Ljv0/r0;->e:Lcv0/l;

    iput-object p5, p0, Ljv0/r0;->f:Lct0/l;

    instance-of p0, p4, Llv0/g;

    if-eqz p0, :cond_1

    instance-of p0, p4, Llv0/m;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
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

    iget-object p0, p0, Ljv0/r0;->c:Ljava/util/List;

    return-object p0
.end method

.method public final Q0()Ljv0/e1;
    .locals 0

    sget-object p0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljv0/e1;->c:Ljv0/e1;

    return-object p0
.end method

.method public final R0()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Ljv0/r0;->b:Ljv0/h1;

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    iget-boolean p0, p0, Ljv0/r0;->d:Z

    return p0
.end method

.method public final T0(Lkv0/f;)Ljv0/h0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/r0;->f:Lct0/l;

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/q0;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final W0(Lkv0/f;)Ljv0/z1;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/r0;->f:Lct0/l;

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/q0;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 1

    iget-boolean v0, p0, Ljv0/r0;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Ljv0/p0;

    invoke-direct {p1, p0}, Ljv0/t;-><init>(Ljv0/q0;)V

    return-object p1

    :cond_1
    new-instance p1, Ljv0/o0;

    invoke-direct {p1, p0}, Ljv0/t;-><init>(Ljv0/q0;)V

    return-object p1
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpv0/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljv0/s0;

    invoke-direct {v0, p0, p1}, Ljv0/s0;-><init>(Ljv0/q0;Ljv0/e1;)V

    return-object v0
.end method

.method public final o()Lcv0/l;
    .locals 0

    iget-object p0, p0, Ljv0/r0;->e:Lcv0/l;

    return-object p0
.end method
