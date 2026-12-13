.class public abstract Lwt0/f0;
.super Lwt0/q;
.source "SourceFile"

# interfaces
.implements Ltt0/h0;


# instance fields
.field public final e:Lsu0/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltt0/c0;Lsu0/c;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lsu0/d;->e:Lsu0/f;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    :goto_0
    sget-object v1, Ltt0/y0;->a:Ltt0/y0$a;

    sget-object v2, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-direct {p0, p1, v2, v0, v1}, Lwt0/q;-><init>(Ltt0/k;Lut0/h;Lsu0/f;Ltt0/y0;)V

    iput-object p2, p0, Lwt0/f0;->e:Lsu0/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwt0/f0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ltt0/m;->c(Lwt0/f0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ltt0/c0;
    .locals 1

    .line 2
    invoke-super {p0}, Lwt0/q;->e()Ltt0/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/c0;

    return-object p0
.end method

.method public final bridge synthetic e()Ltt0/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt0/f0;->e()Ltt0/c0;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lsu0/c;
    .locals 0

    iget-object p0, p0, Lwt0/f0;->e:Lsu0/c;

    return-object p0
.end method

.method public r()Ltt0/y0;
    .locals 0

    sget-object p0, Ltt0/y0;->a:Ltt0/y0$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwt0/f0;->f:Ljava/lang/String;

    return-object p0
.end method
