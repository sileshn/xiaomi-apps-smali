.class public final LUe/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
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

.field public final c:Lr0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/i<",
            "Lw0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/z;

    sget-object v1, LDw/d$a;->a:LDw/d$a;

    const-class v2, LUe/f;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LDw/A;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LDw/G;->a:LDw/H;

    invoke-virtual {v1, v0}, LDw/H;->g(LDw/y;)LKw/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LUe/f;->d:[LKw/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUe/f;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LUe/f;->b:Ljava/lang/ThreadLocal;

    new-instance v0, LUe/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUe/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LWx/V;->a:Lgy/c;

    sget-object v2, Lgy/b;->c:Lgy/b;

    invoke-static {}, LEB/a;->a()LWx/F0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object v2

    invoke-static {v2}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v2

    new-instance v3, Lv0/b;

    invoke-direct {v3, p2, v0, v2}, Lv0/b;-><init>(Ljava/lang/String;LCw/l;LWx/E;)V

    sget-object p2, LUe/f;->d:[LKw/j;

    aget-object p2, p2, v1

    const-string/jumbo v1, "property"

    invoke-static {p2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lv0/b;->e:Lw0/c;

    if-nez p2, :cond_1

    iget-object p2, v3, Lv0/b;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, v3, Lv0/b;->e:Lw0/c;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "applicationContext"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lv0/a;

    invoke-direct {v1, p1, v3}, Lv0/a;-><init>(Landroid/content/Context;Lv0/b;)V

    const-string p1, "migrations"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lt0/e;

    sget-object v4, LPA/o;->a:LPA/x;

    new-instance v5, Lw0/d;

    invoke-direct {v5, v1}, Lw0/d;-><init>(Lv0/a;)V

    invoke-direct {p1, v4, v5}, Lt0/e;-><init>(LPA/x;Lw0/d;)V

    new-instance v1, Lw0/c;

    new-instance v4, Ls0/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lr0/f;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lr0/f;-><init>(Ljava/util/List;Lrw/d;)V

    invoke-static {v5}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lr0/m;

    invoke-direct {v5, p1, v0, v4, v2}, Lr0/m;-><init>(Lr0/p0;Ljava/util/List;Lr0/c;LWx/E;)V

    invoke-direct {v1, v5}, Lw0/c;-><init>(Lr0/i;)V

    new-instance p1, Lw0/c;

    invoke-direct {p1, v1}, Lw0/c;-><init>(Lr0/i;)V

    iput-object p1, v3, Lv0/b;->e:Lw0/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v3, Lv0/b;->e:Lw0/c;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V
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
    iput-object p2, p0, LUe/f;->c:Lr0/i;

    return-void
.end method


# virtual methods
.method public final a(LCw/l;)V
    .locals 2

    new-instance v0, LUe/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LUe/b;-><init>(LUe/f;LCw/l;Lrw/d;)V

    invoke-static {v0}, LWx/f;->c(LCw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/e;

    return-void
.end method
