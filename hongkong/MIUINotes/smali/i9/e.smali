.class public abstract Li9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "Notes:StatHelper"

    const-string v2, "initialize"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lj9/o;->a:Lru/o;

    sget-boolean v1, Lhz/a;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    sget-object v1, Li9/f;->g:Li9/f;

    if-nez v1, :cond_1

    new-instance v1, Li9/f;

    invoke-direct {v1, v0}, Li9/f;-><init>(I)V

    sput-object v1, Li9/f;->g:Li9/f;

    :cond_1
    sget-object v1, Li9/f;->g:Li9/f;

    new-instance v3, Lac/n0;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lac/n0;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Li9/f;->j:Lac/n0;

    sget-object v1, Lsg/e;->a:Lq50/f;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Li9/e;->a()V

    goto :goto_1

    :cond_2
    new-instance v0, Li9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "add"

    invoke-virtual {v1, v3, v0}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    goto :goto_0

    :goto_1
    sput-boolean v0, Li9/e;->a:Z

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Li9/f;->f:Li9/f;

    if-nez v0, :cond_1

    new-instance v0, Li9/f;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    const-string v2, "Notes:StatHelper"

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Li9/f;-><init>(I)V

    :try_start_0
    sget-object v3, Li9/f;->e:Ltn/m0;

    if-nez v3, :cond_0

    new-instance v3, Ltn/m0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Li9/f;->e:Ltn/m0;

    :cond_0
    sget-object v3, Li9/f;->e:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Li9/f;->b:Ljava/lang/String;

    invoke-static {}, Lj9/o;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Li9/f;->c:Ljava/lang/String;

    invoke-static {}, Lj9/o;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Li9/f;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "OneTrack init error ,exception:"

    invoke-static {v1, v3, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "OneTrack has been initialized"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Li9/f;->f:Li9/f;

    :cond_1
    return-void
.end method
