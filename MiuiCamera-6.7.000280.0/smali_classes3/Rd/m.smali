.class public final LRd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/f;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()Lbc/k;
    .locals 12

    iget-object p0, p0, LRd/m;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lbc/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lbc/n$a;->a:Lbc/n;

    invoke-static {v1}, Ldc/a;->a(Ldc/b;)Lww/a;

    move-result-object v1

    iput-object v1, v0, Lbc/k;->a:Lww/a;

    new-instance v1, LFB/c;

    invoke-direct {v1, p0}, LFB/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lbc/k;->b:LFB/c;

    new-instance p0, LSm/f;

    invoke-direct {p0, v1}, LSm/f;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcc/k;

    invoke-direct {v2, v1, p0}, Lcc/k;-><init>(LFB/c;LSm/f;)V

    invoke-static {v2}, Ldc/a;->a(Ldc/b;)Lww/a;

    move-result-object p0

    iput-object p0, v0, Lbc/k;->c:Lww/a;

    iget-object p0, v0, Lbc/k;->b:LFB/c;

    new-instance v1, LL2/b;

    invoke-direct {v1, p0}, LL2/b;-><init>(LFB/c;)V

    iput-object v1, v0, Lbc/k;->d:LL2/b;

    new-instance v1, Ld1/b;

    invoke-direct {v1, p0}, Ld1/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ldc/a;->a(Ldc/b;)Lww/a;

    move-result-object p0

    iget-object v1, v0, Lbc/k;->d:LL2/b;

    new-instance v2, LJd/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LJd/r;->a:Ljava/lang/Object;

    iput-object p0, v2, LJd/r;->b:Lww/a;

    invoke-static {v2}, Ldc/a;->a(Ldc/b;)Lww/a;

    move-result-object v6

    iput-object v6, v0, Lbc/k;->e:Lww/a;

    new-instance p0, LBe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lbc/k;->b:LFB/c;

    new-instance v7, LKh/b;

    const/4 v2, 0x1

    invoke-direct {v7, v1, v6, p0, v2}, LKh/b;-><init>(Lww/a;Lww/a;Lww/a;I)V

    iget-object v4, v0, Lbc/k;->a:Lww/a;

    iget-object v5, v0, Lbc/k;->c:Lww/a;

    new-instance v3, Lgc/d;

    move-object v8, v6

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v3 .. v8}, Lgc/d;-><init>(Lww/a;Lww/a;LKh/b;Lww/a;Lww/a;)V

    move-object p0, v7

    move-object v7, v6

    move-object v6, p0

    move-object p0, v3

    new-instance v3, Lhc/l;

    move-object v9, v6

    move-object v10, v6

    move-object v8, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v10}, Lhc/l;-><init>(LFB/c;Lww/a;Lww/a;LKh/b;Lww/a;Lww/a;Lww/a;)V

    move-object v4, v8

    new-instance v1, Lhc/n;

    invoke-direct {v1, v4, v6, v7, v6}, Lhc/n;-><init>(Lww/a;Lww/a;LKh/b;Lww/a;)V

    new-instance v2, Lbc/v;

    invoke-direct {v2, p0, v3, v1}, Lbc/v;-><init>(Lgc/d;Lhc/l;Lhc/n;)V

    invoke-static {v2}, Ldc/a;->a(Ldc/b;)Lww/a;

    move-result-object p0

    iput-object p0, v0, Lbc/k;->f:Lww/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, LRd/m;->a:Ljava/lang/Object;

    check-cast p0, LRd/E;

    iget-object p0, p0, LRd/E;->a:Ljava/lang/Object;

    check-cast p0, LRd/j;

    iget-object p0, p0, LRd/j;->a:LRd/H;

    invoke-virtual {p0}, LRd/H;->u()V

    return-void
.end method
