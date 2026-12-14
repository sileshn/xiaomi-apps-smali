.class public final LFx/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFx/i;
.implements LyB/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LFx/o;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LyB/b;LyB/t;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LyB/t;->a:LAA/F;

    invoke-virtual {v0}, LAA/F;->i()Z

    move-result v0

    iget-object p0, p0, LFx/o;->a:Ljava/lang/Object;

    check-cast p0, LWx/k;

    if-eqz v0, :cond_2

    iget-object p2, p2, LyB/t;->b:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-interface {p1}, LyB/b;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->e:Ljava/util/Map;

    const-class p2, LyB/j;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LyB/j;

    new-instance p2, Lnw/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LyB/j;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "method.declaringClass"

    invoke-static {v1, v2}, LDw/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LDw/n;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p2}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, LyB/h;

    invoke-direct {p1, p2}, LyB/h;-><init>(LyB/t;)V

    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b(LyB/b;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, LDw/n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    iget-object p0, p0, LFx/o;->a:Ljava/lang/Object;

    check-cast p0, LWx/k;

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lsx/b;)LFx/h;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsx/b;->g()Lsx/c;

    move-result-object v0

    const-string v1, "classId.packageFqName"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/o;->a:Ljava/lang/Object;

    check-cast p0, LTw/J;

    invoke-static {p0, v0}, LHm/l;->k(LTw/H;Lsx/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/G;

    instance-of v1, v0, LFx/p;

    if-eqz v1, :cond_0

    check-cast v0, LFx/p;

    invoke-virtual {v0}, LFx/p;->N0()LFx/E;

    move-result-object v0

    invoke-virtual {v0, p1}, LFx/E;->c(Lsx/b;)LFx/h;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
