.class public abstract Lgx/N;
.super Lgx/t;
.source "SourceFile"

# interfaces
.implements Ldx/H;


# instance fields
.field public final e:LCx/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldx/C;LCx/c;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lex/g$a;->a:Lex/g$a$a;

    invoke-virtual {p2}, LCx/c;->g()LCx/f;

    move-result-object v1

    sget-object v2, Ldx/X;->F:Ldx/X$a;

    invoke-direct {p0, p1, v0, v1, v2}, Lgx/t;-><init>(Ldx/k;Lex/g;LCx/f;Ldx/X;)V

    iput-object p2, p0, Lgx/N;->e:LCx/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgx/N;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Ldx/C;
    .locals 1

    .line 2
    invoke-super {p0}, Lgx/t;->e()Ldx/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/C;

    return-object p0
.end method

.method public final bridge synthetic e()Ldx/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgx/N;->e()Ldx/C;

    move-result-object p0

    return-object p0
.end method

.method public final f()LCx/c;
    .locals 0

    iget-object p0, p0, Lgx/N;->e:LCx/c;

    return-object p0
.end method

.method public j()Ldx/X;
    .locals 0

    sget-object p0, Ldx/X;->F:Ldx/X$a;

    return-object p0
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ldx/m;->a(Lgx/N;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgx/N;->f:Ljava/lang/String;

    return-object p0
.end method
