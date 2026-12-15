.class public final synthetic Lwf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc/a;

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "add account resultCode : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    const-string v0, "msg"

    const-string v1, "BaseHybridNoteEditFragment"

    invoke-static {p0, p1, v0, v1}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
