.class public final Lwu0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu0/b;


# instance fields
.field public final a:Ljv0/n1;

.field public b:Lkv0/m;


# direct methods
.method public constructor <init>(Ljv0/n1;)V
    .locals 1

    const-string v0, "projection"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu0/c;->a:Ljv0/n1;

    invoke-interface {p1}, Ljv0/n1;->c()Ljv0/a2;

    sget-object p0, Ljv0/a2;->c:Ljv0/a2;

    return-void
.end method


# virtual methods
.method public final b()Ljv0/n1;
    .locals 0

    iget-object p0, p0, Lwu0/c;->a:Ljv0/n1;

    return-object p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwu0/c;->a:Ljv0/n1;

    invoke-interface {v0}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v1

    sget-object v2, Ljv0/a2;->e:Ljv0/a2;

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwu0/c;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->p()Ljv0/q0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lqt0/l;
    .locals 1

    iget-object p0, p0, Lwu0/c;->a:Ljv0/n1;

    invoke-interface {p0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->m()Lqt0/l;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final bridge synthetic o()Ltt0/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwu0/c;->a:Ljv0/n1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
