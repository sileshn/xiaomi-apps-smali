.class public final LL/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LL/e;->a:Ljava/lang/Object;

    check-cast v0, Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw/f;

    iget-object v1, p0, LL/e;->b:Ljava/lang/Object;

    check-cast v1, Lsf/c;

    invoke-interface {v1}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf/Z;

    iget-object p0, p0, LL/e;->c:Ljava/lang/Object;

    check-cast p0, Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/i;

    new-instance v2, Ltf/n;

    invoke-direct {v2, v0, v1, p0}, Ltf/n;-><init>(Lrw/f;Lqf/Z;Lr0/i;)V

    return-object v2
.end method
