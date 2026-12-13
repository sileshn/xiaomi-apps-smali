.class public final LYe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ls0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/i<",
            "Lx0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNw/y;

    sget-object v1, LNw/d$a;->a:LNw/d$a;

    const-class v2, LYe/e;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LNw/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LNw/F;->a:LNw/G;

    invoke-virtual {v1, v0}, LNw/G;->g(LNw/x;)LUw/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LYe/e;->d:[LUw/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYe/e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LYe/e;->b:Ljava/lang/ThreadLocal;

    new-instance v0, LS4/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LS4/m;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lhy/V;->a:Lqy/c;

    sget-object v1, Lqy/b;->c:Lqy/b;

    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object v1

    invoke-static {v1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v1

    new-instance v2, Lw0/b;

    invoke-direct {v2, p2, v0, v1}, Lw0/b;-><init>(Ljava/lang/String;LMw/l;Lhy/E;)V

    sget-object p2, LYe/e;->d:[LUw/j;

    const/4 v3, 0x0

    aget-object p2, p2, v3

    const-string v3, "property"

    invoke-static {p2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lw0/b;->e:Lx0/c;

    if-nez p2, :cond_1

    iget-object p2, v2, Lw0/b;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v3, v2, Lw0/b;->e:Lx0/c;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "applicationContext"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Lw0/a;

    invoke-direct {v3, p1, v2}, Lw0/a;-><init>(Landroid/content/Context;Lw0/b;)V

    const-string p1, "migrations"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lu0/e;

    sget-object v4, LZA/o;->a:LZA/x;

    new-instance v5, Lx0/d;

    invoke-direct {v5, v3}, Lx0/d;-><init>(Lw0/a;)V

    invoke-direct {p1, v4, v5}, Lu0/e;-><init>(LZA/x;Lx0/d;)V

    new-instance v3, Lx0/c;

    new-instance v4, Lt0/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ls0/f;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Ls0/f;-><init>(Ljava/util/List;LBw/e;)V

    invoke-static {v5}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ls0/m;

    invoke-direct {v5, p1, v0, v4, v1}, Ls0/m;-><init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V

    invoke-direct {v3, v5}, Lx0/c;-><init>(Ls0/i;)V

    new-instance p1, Lx0/c;

    invoke-direct {p1, v3}, Lx0/c;-><init>(Ls0/i;)V

    iput-object p1, v2, Lw0/b;->e:Lx0/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v2, Lw0/b;->e:Lx0/c;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    :goto_2
    iput-object p2, p0, LYe/e;->c:Ls0/i;

    return-void
.end method


# virtual methods
.method public final a(LMw/l;)V
    .locals 2

    new-instance v0, LYe/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LYe/a;-><init>(LYe/e;LMw/l;LBw/e;)V

    invoke-static {v0}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0/e;

    return-void
.end method
