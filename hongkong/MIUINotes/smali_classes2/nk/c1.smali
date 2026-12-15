.class public final Lnk/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnk/c1;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lnk/m2;
    .locals 10

    const-string p0, "appContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnk/m2;->q:Lnk/m2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnk/m2;->r:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnk/m2;->q:Lnk/m2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lnk/x;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/x;

    new-instance v1, Lnk/m2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getApplicationContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v3

    iget-object p1, v0, Lwd/g;->q:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnk/e0;

    iget-object p1, v0, Lwd/g;->X0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lnk/y;

    invoke-virtual {v0}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v6

    iget-object p1, v0, Lwd/g;->y1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lok/b;

    iget-object p1, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lxl/e2;

    iget-object p1, v0, Lwd/g;->k:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lbm/u1;

    invoke-direct/range {v1 .. v9}, Lnk/m2;-><init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/e0;Lnk/y;Lcom/miui/notes/core/event/AppEventBus;Lok/b;Lxl/e2;Lbm/u1;)V

    sput-object v1, Lnk/m2;->q:Lnk/m2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final resetForTest()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnk/m2;->q:Lnk/m2;

    return-void
.end method
