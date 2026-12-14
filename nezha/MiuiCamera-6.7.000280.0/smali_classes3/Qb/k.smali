.class public final LQb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQb/k$a;,
        LQb/k$b;
    }
.end annotation


# static fields
.field public static final a:LDb/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNb/a;

    new-instance v1, Ltb/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltb/d;-><init>(LDb/u;)V

    invoke-direct {v0, v1}, LDb/u;-><init>(Ltb/d;)V

    iget-object v1, v0, LDb/u;->d:LDb/B;

    new-instance v2, LDb/w;

    invoke-direct {v2, v0, v1}, LDb/w;-><init>(LDb/u;LDb/B;)V

    sput-object v2, LQb/k;->a:LDb/w;

    iget-object v1, v0, LDb/u;->d:LDb/B;

    new-instance v2, LDb/w;

    invoke-direct {v2, v0, v1}, LDb/w;-><init>(LDb/u;LDb/B;)V

    iget-object v1, v1, LDb/B;->l:LCb/e;

    sget-object v2, LDb/w$a;->b:LDb/w$a;

    if-nez v1, :cond_0

    sget-object v1, LDb/w;->f:LCb/l;

    :cond_0
    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, LDb/w$a;

    invoke-direct {v3, v1}, LDb/w$a;-><init>(Ltb/n;)V

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, LDb/w;

    :goto_1
    iget-object v1, v0, LDb/u;->b:LUb/o;

    const-class v2, LDb/m;

    invoke-virtual {v1, v2}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object v1

    iget-object v2, v0, LDb/u;->g:LDb/g;

    new-instance v3, LDb/v;

    invoke-direct {v3}, Ltb/m;-><init>()V

    iget-object v3, v0, LDb/u;->h:LGb/l;

    iget-object v0, v0, LDb/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LDb/i;->H:LDb/i;

    invoke-virtual {v2, v4}, LDb/g;->q(LDb/i;)Z

    if-eqz v1, :cond_4

    sget-object v4, LDb/i;->S:LDb/i;

    invoke-virtual {v2, v4}, LDb/g;->q(LDb/i;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDb/k;

    if-nez v4, :cond_4

    :try_start_0
    check-cast v3, LGb/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LGb/l$a;

    invoke-direct {v4, v3, v2}, LDb/h;-><init>(LDb/h;LDb/g;)V

    invoke-virtual {v4, v1}, LDb/h;->t(LDb/j;)LDb/k;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ltb/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
