.class public final LMb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMb/k$a;,
        LMb/k$b;
    }
.end annotation


# static fields
.field public static final a:Lzb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LJb/a;

    new-instance v1, Lpb/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpb/d;-><init>(Lzb/t;)V

    invoke-direct {v0, v1}, Lzb/t;-><init>(Lpb/d;)V

    iget-object v1, v0, Lzb/t;->d:Lzb/A;

    new-instance v2, Lzb/v;

    invoke-direct {v2, v0, v1}, Lzb/v;-><init>(Lzb/t;Lzb/A;)V

    sput-object v2, LMb/k;->a:Lzb/v;

    iget-object v1, v0, Lzb/t;->d:Lzb/A;

    new-instance v2, Lzb/v;

    invoke-direct {v2, v0, v1}, Lzb/v;-><init>(Lzb/t;Lzb/A;)V

    iget-object v1, v1, Lzb/A;->l:Lyb/e;

    sget-object v2, Lzb/v$a;->b:Lzb/v$a;

    if-nez v1, :cond_0

    sget-object v1, Lzb/v;->f:Lyb/l;

    :cond_0
    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, Lzb/v$a;

    invoke-direct {v3, v1}, Lzb/v$a;-><init>(Lpb/n;)V

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lzb/v;

    :goto_1
    iget-object v1, v0, Lzb/t;->b:LQb/o;

    const-class v2, Lzb/l;

    invoke-virtual {v1, v2}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object v1

    iget-object v2, v0, Lzb/t;->g:Lzb/f;

    new-instance v3, Lzb/u;

    invoke-direct {v3}, Lpb/m;-><init>()V

    iget-object v3, v0, Lzb/t;->h:LCb/l;

    iget-object v0, v0, Lzb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lzb/h;->H:Lzb/h;

    invoke-virtual {v2, v4}, Lzb/f;->q(Lzb/h;)Z

    if-eqz v1, :cond_4

    sget-object v4, Lzb/h;->R:Lzb/h;

    invoke-virtual {v2, v4}, Lzb/f;->q(Lzb/h;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzb/j;

    if-nez v4, :cond_4

    :try_start_0
    check-cast v3, LCb/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LCb/l$a;

    invoke-direct {v4, v3, v2}, Lzb/g;-><init>(Lzb/g;Lzb/f;)V

    invoke-virtual {v4, v1}, Lzb/g;->t(Lzb/i;)Lzb/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lpb/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
