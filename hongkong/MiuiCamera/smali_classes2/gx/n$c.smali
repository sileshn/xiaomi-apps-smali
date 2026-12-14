.class public final Lgx/n$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/n;-><init>(Lfx/g;LZw/B;Lgx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lgx/n$a;",
        "LTw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/n;

.field public final synthetic b:Lfx/g;


# direct methods
.method public constructor <init>(Lfx/g;Lgx/n;)V
    .locals 0

    iput-object p2, p0, Lgx/n$c;->a:Lgx/n;

    iput-object p1, p0, Lgx/n$c;->b:Lfx/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lgx/n$a;

    const-string v0, "request"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsx/b;

    iget-object v1, p0, Lgx/n$c;->a:Lgx/n;

    iget-object v2, v1, Lgx/n;->o:Lgx/m;

    iget-object v2, v2, LWw/P;->e:Lsx/c;

    iget-object v3, p1, Lgx/n$a;->a:Lsx/f;

    invoke-direct {v0, v2, v3}, Lsx/b;-><init>(Lsx/c;Lsx/f;)V

    iget-object p0, p0, Lgx/n$c;->b:Lfx/g;

    iget-object v2, p0, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lgx/n$a;->b:Ljx/g;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lgx/n;->v(Lgx/n;)Lrx/e;

    move-result-object v3

    iget-object v4, v2, Lfx/c;->c:LYw/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "javaClass"

    invoke-static {p1, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jvmMetadataVersion"

    invoke-static {v3, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljx/g;->f()Lsx/c;

    move-result-object v3

    invoke-virtual {v3}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LYw/f;->a:Ljava/lang/ClassLoader;

    invoke-static {v4, v3}, LYw/d;->f(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LYw/e$a;->a(Ljava/lang/Class;)LYw/e;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Llx/o$a$b;

    invoke-direct {v4, v3}, Llx/o$a$b;-><init>(LYw/e;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lgx/n;->v(Lgx/n;)Lrx/e;

    move-result-object v3

    iget-object v4, v2, Lfx/c;->c:LYw/f;

    invoke-virtual {v4, v0, v3}, LYw/f;->a(Lsx/b;Lrx/e;)Llx/o$a$b;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Llx/o$a$b;->a:LYw/e;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, LYw/e;->a:Ljava/lang/Class;

    invoke-static {v5}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    iget-object v6, v5, Lsx/b;->b:Lsx/c;

    invoke-virtual {v6}, Lsx/c;->e()Lsx/c;

    move-result-object v6

    invoke-virtual {v6}, Lsx/c;->d()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-boolean v5, v5, Lsx/b;->c:Z

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, Lgx/n$b$b;->a:Lgx/n$b$b;

    goto :goto_4

    :cond_5
    iget-object v5, v4, LYw/e;->b:Lmx/a;

    iget-object v5, v5, Lmx/a;->a:Lmx/a$a;

    sget-object v6, Lmx/a$a;->d:Lmx/a$a;

    if-ne v5, v6, :cond_8

    iget-object v5, v1, Lgx/o;->b:Lfx/g;

    iget-object v5, v5, Lfx/g;->a:Lfx/c;

    iget-object v5, v5, Lfx/c;->d:Llx/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Llx/j;->f(Llx/q;)LFx/h;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Llx/j;->c()LFx/l;

    move-result-object v5

    iget-object v4, v4, LYw/e;->a:Ljava/lang/Class;

    invoke-static {v4}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object v4

    iget-object v5, v5, LFx/l;->t:LFx/j;

    invoke-virtual {v5, v4, v6}, LFx/j;->a(Lsx/b;LFx/h;)LTw/e;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    new-instance v5, Lgx/n$b$a;

    invoke-direct {v5, v4}, Lgx/n$b$a;-><init>(LTw/e;)V

    move-object v4, v5

    goto :goto_4

    :cond_7
    sget-object v4, Lgx/n$b$b;->a:Lgx/n$b$b;

    goto :goto_4

    :cond_8
    sget-object v4, Lgx/n$b$c;->a:Lgx/n$b$c;

    :goto_4
    instance-of v5, v4, Lgx/n$b$a;

    if-eqz v5, :cond_9

    check-cast v4, Lgx/n$b$a;

    iget-object p0, v4, Lgx/n$b$a;->a:LTw/e;

    return-object p0

    :cond_9
    instance-of v5, v4, Lgx/n$b$c;

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    instance-of v4, v4, Lgx/n$b$b;

    if-eqz v4, :cond_11

    if-nez p1, :cond_d

    iget-object p1, v2, Lfx/c;->b:LAx/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsx/b;->g()Lsx/c;

    move-result-object v4

    const-string v5, "classId.packageFqName"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsx/b;->h()Lsx/c;

    move-result-object v0

    invoke-virtual {v0}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    const/16 v6, 0x24

    invoke-static {v0, v5, v6}, LUx/m;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lsx/c;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object p1, p1, LAx/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LYw/d;->f(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, LZw/r;

    invoke-direct {v0, p1}, LZw/r;-><init>(Ljava/lang/Class;)V

    move-object p1, v0

    goto :goto_6

    :cond_c
    move-object p1, v3

    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljx/g;->f()Lsx/c;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lsx/c;->d()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lsx/c;->e()Lsx/c;

    move-result-object v0

    iget-object v1, v1, Lgx/n;->o:Lgx/m;

    iget-object v4, v1, LWw/P;->e:Lsx/c;

    invoke-static {v0, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lgx/e;

    invoke-direct {v0, p0, v1, p1, v3}, Lgx/e;-><init>(Lfx/g;LTw/k;Ljx/g;LTw/e;)V

    iget-object p0, v2, Lfx/c;->s:Lcx/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :goto_8
    return-object v3

    :cond_11
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
