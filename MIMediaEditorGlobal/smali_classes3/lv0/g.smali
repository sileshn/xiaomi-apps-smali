.class public Llv0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv0/l;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Llv0/h;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Llv0/h;->a:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llv0/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public bridge synthetic b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1, p2}, Llv0/g;->i(Lsu0/f;Lbu0/c;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public bridge synthetic d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 0

    check-cast p2, Lbu0/c;

    invoke-virtual {p0, p1, p2}, Llv0/g;->h(Lsu0/f;Lbu0/c;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Llv0/a;

    sget-object p2, Llv0/b;->a:[Llv0/b;

    const/4 p2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "<Error class: %s>"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsu0/f;->l(Ljava/lang/String;)Lsu0/f;

    move-result-object p1

    invoke-direct {p0, p1}, Llv0/a;-><init>(Lsu0/f;)V

    return-object p0
.end method

.method public f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;"
        }
    .end annotation

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public h(Lsu0/f;Lbu0/c;)Ljava/util/Set;
    .locals 9

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llv0/c;

    sget-object v1, Llv0/l;->c:Llv0/a;

    const-string p0, "containingDeclaration"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Llv0/b;->a:[Llv0/b;

    const-string p0, "<Error function>"

    invoke-static {p0}, Lsu0/f;->l(Ljava/lang/String;)Lsu0/f;

    move-result-object v4

    sget-object v5, Ltt0/b$a;->a:Ltt0/b$a;

    sget-object v6, Ltt0/y0;->a:Ltt0/y0$a;

    const/4 v2, 0x0

    sget-object v3, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-direct/range {v0 .. v6}, Lwt0/m0;-><init>(Ltt0/k;Ltt0/x0;Lut0/h;Lsu0/f;Ltt0/b$a;Ltt0/y0;)V

    sget-object p0, Llv0/k;->e:Llv0/k;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object v6

    sget-object v7, Ltt0/a0;->d:Ltt0/a0;

    sget-object v8, Ltt0/p;->e:Ltt0/p$h;

    const/4 v1, 0x0

    sget-object v3, Los0/z;->a:Los0/z;

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, Lwt0/m0;->c1(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;)Lwt0/m0;

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public i(Lsu0/f;Lbu0/c;)Ljava/util/Set;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Llv0/l;->f:Ljava/util/Set;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llv0/g;->b:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Ln/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
