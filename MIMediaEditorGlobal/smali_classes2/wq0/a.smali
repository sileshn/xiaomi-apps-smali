.class public final Lwq0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvq0/c;


# virtual methods
.method public final a(Lsq0/f;)Lqq0/a$a;
    .locals 1

    invoke-static {}, Lmq0/b;->a()Lmq0/b;

    move-result-object p0

    iget-object p0, p0, Lmq0/b;->g:Lsq0/g;

    iget-object v0, p1, Lsq0/f;->b:Lmq0/a;

    invoke-virtual {p0, v0}, Lsq0/g;->c(Lmq0/a;)V

    invoke-static {}, Lmq0/b;->a()Lmq0/b;

    move-result-object p0

    iget-object p0, p0, Lmq0/b;->g:Lsq0/g;

    invoke-virtual {p0}, Lsq0/g;->b()V

    invoke-virtual {p1}, Lsq0/f;->b()Lqq0/a;

    move-result-object p0

    check-cast p0, Lqq0/b;

    invoke-virtual {p0}, Lqq0/b;->b()Lqq0/b;

    return-object p0
.end method
