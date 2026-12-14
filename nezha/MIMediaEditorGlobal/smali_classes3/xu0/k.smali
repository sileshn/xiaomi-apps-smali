.class public final Lxu0/k;
.super Lxu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu0/g<",
        "Lns0/n<",
        "+",
        "Lsu0/b;",
        "+",
        "Lsu0/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lsu0/b;

.field public final c:Lsu0/f;


# direct methods
.method public constructor <init>(Lsu0/b;Lsu0/f;)V
    .locals 1

    new-instance v0, Lns0/n;

    invoke-direct {v0, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxu0/k;->b:Lsu0/b;

    iput-object p2, p0, Lxu0/k;->c:Lsu0/f;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c0;)Ljv0/h0;
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu0/k;->b:Lsu0/b;

    invoke-static {p1, v0}, Ltt0/t;->a(Ltt0/c0;Lsu0/b;)Ltt0/e;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lvu0/i;->a:I

    sget-object v1, Ltt0/f;->c:Ltt0/f;

    invoke-static {p1, v1}, Lvu0/i;->n(Ltt0/k;Ltt0/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Llv0/k;->O:Llv0/k;

    invoke-virtual {v0}, Lsu0/b;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxu0/k;->c:Lsu0/f;

    iget-object p0, p0, Lsu0/f;->a:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxu0/k;->b:Lsu0/b;

    invoke-virtual {v1}, Lsu0/b;->f()Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxu0/k;->c:Lsu0/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
