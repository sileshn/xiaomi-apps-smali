.class public final Lqx/n$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/n;-><init>(Lpx/g;Ljx/B;Lqx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lqx/n$a;",
        "Ldx/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/n;

.field public final synthetic b:Lpx/g;


# direct methods
.method public constructor <init>(Lpx/g;Lqx/n;)V
    .locals 0

    iput-object p2, p0, Lqx/n$c;->a:Lqx/n;

    iput-object p1, p0, Lqx/n$c;->b:Lpx/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqx/n$a;

    const-string v0, "request"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCx/b;

    iget-object v1, p0, Lqx/n$c;->a:Lqx/n;

    iget-object v2, v1, Lqx/n;->o:Lqx/m;

    iget-object v2, v2, Lgx/N;->e:LCx/c;

    iget-object v3, p1, Lqx/n$a;->a:LCx/f;

    invoke-direct {v0, v2, v3}, LCx/b;-><init>(LCx/c;LCx/f;)V

    iget-object p0, p0, Lqx/n$c;->b:Lpx/g;

    iget-object v2, p0, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lqx/n$a;->b:Ltx/g;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lqx/n;->v(Lqx/n;)LBx/e;

    move-result-object v3

    iget-object v4, v2, Lpx/c;->c:Lix/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "javaClass"

    invoke-static {p1, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jvmMetadataVersion"

    invoke-static {v3, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltx/g;->f()LCx/c;

    move-result-object v3

    invoke-virtual {v3}, LCx/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lix/e;->a:Ljava/lang/ClassLoader;

    invoke-static {v4, v3}, LBe/b;->r(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lix/d$a;->a(Ljava/lang/Class;)Lix/d;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lvx/o$a$b;

    invoke-direct {v4, v3}, Lvx/o$a$b;-><init>(Lix/d;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lqx/n;->v(Lqx/n;)LBx/e;

    move-result-object v3

    iget-object v4, v2, Lpx/c;->c:Lix/e;

    invoke-virtual {v4, v0, v3}, Lix/e;->a(LCx/b;LBx/e;)Lvx/o$a$b;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lvx/o$a$b;->a:Lix/d;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, Lix/d;->a:Ljava/lang/Class;

    invoke-static {v5}, Ljx/d;->a(Ljava/lang/Class;)LCx/b;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    iget-object v6, v5, LCx/b;->b:LCx/c;

    invoke-virtual {v6}, LCx/c;->e()LCx/c;

    move-result-object v6

    invoke-virtual {v6}, LCx/c;->d()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-boolean v5, v5, LCx/b;->c:Z

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, Lqx/n$b$b;->a:Lqx/n$b$b;

    goto :goto_4

    :cond_5
    iget-object v5, v4, Lix/d;->b:Lwx/a;

    iget-object v5, v5, Lwx/a;->a:Lwx/a$a;

    sget-object v6, Lwx/a$a;->d:Lwx/a$a;

    if-ne v5, v6, :cond_8

    iget-object v5, v1, Lqx/o;->b:Lpx/g;

    iget-object v5, v5, Lpx/g;->a:Lpx/c;

    iget-object v5, v5, Lpx/c;->d:Lvx/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lvx/j;->f(Lvx/q;)LPx/h;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lvx/j;->c()LPx/l;

    move-result-object v5

    iget-object v4, v4, Lix/d;->a:Ljava/lang/Class;

    invoke-static {v4}, Ljx/d;->a(Ljava/lang/Class;)LCx/b;

    move-result-object v4

    iget-object v5, v5, LPx/l;->t:LPx/j;

    invoke-virtual {v5, v4, v6}, LPx/j;->a(LCx/b;LPx/h;)Ldx/e;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    new-instance v5, Lqx/n$b$a;

    invoke-direct {v5, v4}, Lqx/n$b$a;-><init>(Ldx/e;)V

    move-object v4, v5

    goto :goto_4

    :cond_7
    sget-object v4, Lqx/n$b$b;->a:Lqx/n$b$b;

    goto :goto_4

    :cond_8
    sget-object v4, Lqx/n$b$c;->a:Lqx/n$b$c;

    :goto_4
    instance-of v5, v4, Lqx/n$b$a;

    if-eqz v5, :cond_9

    check-cast v4, Lqx/n$b$a;

    iget-object p0, v4, Lqx/n$b$a;->a:Ldx/e;

    return-object p0

    :cond_9
    instance-of v5, v4, Lqx/n$b$c;

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    instance-of v4, v4, Lqx/n$b$b;

    if-eqz v4, :cond_11

    if-nez p1, :cond_d

    iget-object p1, v2, Lpx/c;->b:LKf/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    const-string v5, "classId.packageFqName"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LCx/b;->h()LCx/c;

    move-result-object v0

    invoke-virtual {v0}, LCx/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    const/16 v6, 0x24

    invoke-static {v0, v5, v6}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LCx/c;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, LCx/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object p1, p1, LKf/l;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LBe/b;->r(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Ljx/r;

    invoke-direct {v0, p1}, Ljx/r;-><init>(Ljava/lang/Class;)V

    move-object p1, v0

    goto :goto_6

    :cond_c
    move-object p1, v3

    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    invoke-interface {p1}, Ltx/g;->f()LCx/c;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, LCx/c;->d()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, LCx/c;->e()LCx/c;

    move-result-object v0

    iget-object v1, v1, Lqx/n;->o:Lqx/m;

    iget-object v4, v1, Lgx/N;->e:LCx/c;

    invoke-static {v0, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lqx/e;

    invoke-direct {v0, p0, v1, p1, v3}, Lqx/e;-><init>(Lpx/g;Ldx/k;Ltx/g;Ldx/e;)V

    iget-object p0, v2, Lpx/c;->s:Lmx/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :goto_8
    return-object v3

    :cond_11
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
