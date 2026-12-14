.class public final Lad/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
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

.field public final c:Lk1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/k<",
            "Lp1/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/x;

    const/4 v5, 0x0

    sget-object v1, Ldt0/d$a;->a:Ldt0/d$a;

    const-class v2, Lad/f;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Ldt0/y;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->g(Ldt0/w;)Lkt0/n;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lad/f;->d:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lad/f;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lad/f;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lad/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lad/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v2

    invoke-static {v2}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v2

    new-instance v3, Lo1/b;

    invoke-direct {v3, p2, v0, v2}, Lo1/b;-><init>(Ljava/lang/String;Lct0/l;Lyv0/e0;)V

    sget-object p2, Lad/f;->d:[Lkt0/k;

    aget-object p2, p2, v1

    const-string v1, "property"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lo1/b;->e:Lp1/e;

    if-nez p2, :cond_1

    iget-object p2, v3, Lo1/b;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, v3, Lo1/b;->e:Lp1/e;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "applicationContext"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lo1/a;

    invoke-direct {v1, p1, v3}, Lo1/a;-><init>(Landroid/content/Context;Lo1/b;)V

    const-string p1, "migrations"

    invoke-static {v0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lm1/f;

    sget-object v4, Lp11/o;->a:Lp11/w;

    new-instance v5, Lp1/f;

    invoke-direct {v5, v1}, Lp1/f;-><init>(Lo1/a;)V

    invoke-direct {p1, v4, v5}, Lm1/f;-><init>(Lp11/o;Lp1/f;)V

    new-instance v1, Lp1/e;

    new-instance v4, Leg/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lk1/g;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lk1/g;-><init>(Ljava/util/List;Lrs0/f;)V

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lk1/o;

    invoke-direct {v5, p1, v0, v4, v2}, Lk1/o;-><init>(Lk1/r1;Ljava/util/List;Lk1/d;Lyv0/e0;)V

    invoke-direct {v1, v5}, Lp1/e;-><init>(Lk1/k;)V

    new-instance p1, Lp1/e;

    invoke-direct {p1, v1}, Lp1/e;-><init>(Lk1/k;)V

    iput-object p1, v3, Lo1/b;->e:Lp1/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v3, Lo1/b;->e:Lp1/e;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V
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
    iput-object p2, p0, Lad/f;->c:Lk1/k;

    return-void
.end method


# virtual methods
.method public final a(Lct0/l;)V
    .locals 2

    new-instance v0, Lad/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lad/b;-><init>(Lad/f;Lct0/l;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/g;

    return-void
.end method
