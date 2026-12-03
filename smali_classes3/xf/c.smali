.class public final Lxf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf/q;


# static fields
.field public static final g:I

.field public static final h:Lfy/f;


# instance fields
.field public final a:Luf/U;

.field public final b:Ljf/d;

.field public final c:Luf/b;

.field public final d:Lxf/a;

.field public final e:Lxf/l;

.field public final f:Lsy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lgy/a;->d:I

    const/16 v0, 0x18

    sget-object v1, Lgy/c;->f:Lgy/c;

    invoke-static {v0, v1}, LBf/c;->E(ILgy/c;)J

    move-result-wide v0

    sget-object v2, Lgy/c;->d:Lgy/c;

    invoke-static {v0, v1, v2}, Lgy/a;->k(JLgy/c;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lxf/c;->g:I

    new-instance v0, Lfy/f;

    const-string v1, "/"

    invoke-direct {v0, v1}, Lfy/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxf/c;->h:Lfy/f;

    return-void
.end method

.method public constructor <init>(Luf/U;Ljf/d;Luf/b;Lxf/a;Lxf/l;)V
    .locals 1

    const-string/jumbo v0, "timeProvider"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configsFetcher"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "settingsCache"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/c;->a:Luf/U;

    iput-object p2, p0, Lxf/c;->b:Ljf/d;

    iput-object p3, p0, Lxf/c;->c:Luf/b;

    iput-object p4, p0, Lxf/c;->d:Lxf/a;

    iput-object p5, p0, Lxf/c;->e:Lxf/l;

    invoke-static {}, Lsy/e;->a()Lsy/d;

    move-result-object p1

    iput-object p1, p0, Lxf/c;->f:Lsy/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxf/c;->e:Lxf/l;

    invoke-interface {p0}, Lxf/l;->c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lgy/a;
    .locals 2

    iget-object p0, p0, Lxf/c;->e:Lxf/l;

    invoke-interface {p0}, Lxf/l;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lgy/a;->d:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lgy/c;->d:Lgy/c;

    invoke-static {p0, v0}, LBf/c;->E(ILgy/c;)J

    move-result-wide v0

    new-instance p0, Lgy/a;

    invoke-direct {p0, v0, v1}, Lgy/a;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(LBw/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    instance-of v3, v1, Lxf/c$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lxf/c$a;

    iget v4, v3, Lxf/c$a;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxf/c$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxf/c$a;

    check-cast v1, LDw/c;

    invoke-direct {v3, v0, v1}, Lxf/c$a;-><init>(Lxf/c;LDw/c;)V

    :goto_0
    iget-object v1, v3, Lxf/c$a;->c:Ljava/lang/Object;

    sget-object v4, LCw/a;->a:LCw/a;

    iget v5, v3, Lxf/c$a;->e:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const-string v8, "FirebaseSessions"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lxf/c$a;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsy/a;

    :try_start_0
    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v3, Lxf/c$a;->b:Lsy/a;

    iget-object v0, v3, Lxf/c$a;->a:Ljava/lang/Object;

    check-cast v0, Lxf/c;

    :try_start_1
    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lxf/c$a;->b:Lsy/a;

    iget-object v5, v3, Lxf/c$a;->a:Ljava/lang/Object;

    check-cast v5, Lxf/c;

    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lxf/c;->f:Lsy/d;

    invoke-virtual {v1}, Lsy/d;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, Lxf/c;->e:Lxf/l;

    invoke-interface {v5}, Lxf/l;->b()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_5
    iput-object v0, v3, Lxf/c$a;->a:Ljava/lang/Object;

    iput-object v1, v3, Lxf/c$a;->b:Lsy/a;

    iput v7, v3, Lxf/c$a;->e:I

    invoke-virtual {v1, v3}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    :try_start_2
    iget-object v5, v0, Lxf/c;->e:Lxf/l;

    invoke-interface {v5}, Lxf/l;->b()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v10}, Lsy/a;->a(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto/16 :goto_5

    :cond_7
    :try_start_3
    sget-object v5, Luf/v;->c:Luf/v$a;

    iget-object v7, v0, Lxf/c;->b:Ljf/d;

    iput-object v0, v3, Lxf/c$a;->a:Ljava/lang/Object;

    iput-object v1, v3, Lxf/c$a;->b:Lsy/a;

    iput v9, v3, Lxf/c$a;->e:I

    invoke-virtual {v5, v7, v3}, Luf/v$a;->a(Ljf/d;LDw/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v4, :cond_8

    goto/16 :goto_3

    :cond_8
    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    :goto_2
    :try_start_4
    check-cast v1, Luf/v;

    iget-object v1, v1, Luf/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5, v10}, Lsy/a;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_5
    const-string v7, "X-Crashlytics-Installation-ID"

    new-instance v11, Lxw/j;

    invoke-direct {v11, v7, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-Device-Model"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lxf/c;->h:Lfy/f;

    invoke-virtual {v12, v7, v2}, Lfy/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lxw/j;

    invoke-direct {v13, v1, v7}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Build-Version"

    sget-object v7, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v14, "INCREMENTAL"

    invoke-static {v7, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v2}, Lfy/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lxw/j;

    invoke-direct {v14, v1, v7}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Display-Version"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v15, "RELEASE"

    invoke-static {v7, v15}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v2}, Lfy/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lxw/j;

    invoke-direct {v7, v1, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-API-Client-Version"

    iget-object v2, v0, Lxf/c;->c:Luf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3.0.0"

    new-instance v12, Lxw/j;

    invoke-direct {v12, v1, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v14, v7, v12}, [Lxw/j;

    move-result-object v1

    invoke-static {v1}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Fetching settings from server."

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lxf/c;->d:Lxf/a;

    new-instance v7, Lxf/c$b;

    invoke-direct {v7, v0, v10}, Lxf/c$b;-><init>(Lxf/c;LBw/e;)V

    new-instance v0, Lxf/c$c;

    invoke-direct {v0, v9, v10}, LDw/h;-><init>(ILBw/e;)V

    iput-object v5, v3, Lxf/c$a;->a:Ljava/lang/Object;

    iput-object v10, v3, Lxf/c$a;->b:Lsy/a;

    iput v6, v3, Lxf/c$a;->e:I

    invoke-interface {v2, v1, v7, v0, v3}, Lxf/a;->a(Ljava/util/Map;Lxf/c$b;Lxf/c$c;Lxf/c$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v4, :cond_a

    :goto_3
    return-object v4

    :cond_a
    move-object v2, v5

    :goto_4
    :try_start_6
    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v2, v10}, Lsy/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :goto_5
    invoke-interface {v2, v10}, Lsy/a;->a(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lxf/c;->e:Lxf/l;

    invoke-interface {p0}, Lxf/l;->a()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
