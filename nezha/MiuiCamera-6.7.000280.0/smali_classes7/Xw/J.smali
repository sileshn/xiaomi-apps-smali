.class public final LXw/J;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/H<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/H<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/J;->a:LXw/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LXw/X;->a:LCx/b;

    iget-object p0, p0, LXw/J;->a:LXw/H;

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-static {v0}, LXw/X;->b(Ldx/P;)LXw/e;

    move-result-object v0

    instance-of v1, v0, LXw/e$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LXw/e$c;

    sget-object v1, LBx/h;->a:LDx/f;

    iget-object v1, v0, LXw/e$c;->b:Lxx/m;

    iget-object v3, v0, LXw/e$c;->d:Lzx/c;

    iget-object v4, v0, LXw/e$c;->e:Lzx/g;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, LBx/h;->b(Lxx/m;Lzx/c;Lzx/g;Z)LBx/d$a;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LXw/e$c;->a:Ldx/P;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ldx/b;->i()Ldx/b$a;

    move-result-object v6

    sget-object v7, Ldx/b$a;->b:Ldx/b$a;

    if-ne v6, v7, :cond_1

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LFx/i;->l(Ldx/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ldx/k;->e()Ldx/k;

    move-result-object v7

    sget-object v8, Ldx/f;->a:Ldx/f;

    invoke-static {v7, v8}, LFx/i;->n(Ldx/k;Ldx/f;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Ldx/f;->c:Ldx/f;

    invoke-static {v7, v8}, LFx/i;->n(Ldx/k;Ldx/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    check-cast v6, Ldx/e;

    sget-object v7, Lax/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LAe/N;->e(Ldx/e;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object v6

    invoke-static {v6}, LFx/i;->l(Ldx/k;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ldx/P;->C0()Lgx/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lex/a;->k()Lex/g;

    move-result-object v6

    sget-object v7, Lmx/A;->a:LCx/c;

    invoke-interface {v6, v7}, Lex/g;->s(LCx/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lex/a;->k()Lex/g;

    move-result-object v6

    sget-object v7, Lmx/A;->a:LCx/c;

    invoke-interface {v6, v7}, Lex/g;->s(LCx/c;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_0

    :goto_1
    iget-object p0, p0, LXw/H;->b:LXw/o;

    if-nez v5, :cond_7

    invoke-static {v1}, LBx/h;->d(Lxx/m;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    instance-of v1, v0, Ldx/e;

    if-eqz v1, :cond_6

    check-cast v0, Ldx/e;

    invoke-static {v0}, LXw/Z;->j(Ldx/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_d

    :try_start_0
    iget-object v0, v3, LBx/d$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_8
    invoke-static {v5}, Lmx/m;->a(I)V

    throw v2

    :cond_9
    invoke-static {v4}, Lmx/m;->a(I)V

    throw v2

    :cond_a
    instance-of p0, v0, LXw/e$a;

    if-eqz p0, :cond_b

    check-cast v0, LXw/e$a;

    iget-object p0, v0, LXw/e$a;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_b
    instance-of p0, v0, LXw/e$b;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    instance-of p0, v0, LXw/e$d;

    if-eqz p0, :cond_e

    :catch_0
    :cond_d
    :goto_4
    return-object v2

    :cond_e
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
