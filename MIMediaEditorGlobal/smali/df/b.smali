.class public final Ldf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldf/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast v0, Ldf/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "release complete, this = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Remover4Algorithm"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast p0, Ldf/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldf/c;->g:Z

    return-void
.end method

.method public b(Lqr0/b;)V
    .locals 0

    const-string p0, "d"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Remover4Algorithm"

    const-string p1, "onSubscribe"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast p1, Ldf/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release success, this = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Remover4Algorithm"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast p0, Ldf/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldf/c;->f:Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast v0, Ldf/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "release error, this = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Remover4Algorithm"

    invoke-static {v1, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast p0, Ldf/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldf/c;->f:Z

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, Ldf/b;->a:Ljava/lang/Object;

    check-cast p0, Lyv0/j;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method
