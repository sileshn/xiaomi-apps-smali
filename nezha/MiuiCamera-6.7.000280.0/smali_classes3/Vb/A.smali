.class public final LVb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:LVb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVb/o<",
            "LUb/b;",
            "LDb/y;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/Class;LFb/o;)LDb/y;
    .locals 2

    new-instance v0, LUb/b;

    invoke-direct {v0, p1}, LUb/b;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, LVb/A;->a:LVb/o;

    iget-object v1, p0, LVb/o;->a:LWb/c;

    invoke-virtual {v1, v0}, LWb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDb/y;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, LFb/n;->j(Ljava/lang/Class;)LLb/q;

    move-result-object v1

    invoke-virtual {p2}, LFb/n;->d()LDb/a;

    move-result-object p2

    iget-object v1, v1, LLb/q;->e:LLb/c;

    invoke-virtual {p2, v1}, LDb/a;->P(LLb/c;)LDb/y;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LDb/y;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object p2

    :cond_2
    const/4 p1, 0x0

    iget-object p0, p0, LVb/o;->a:LWb/c;

    invoke-virtual {p0, v0, p2, p1}, LWb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    return-object p2
.end method
