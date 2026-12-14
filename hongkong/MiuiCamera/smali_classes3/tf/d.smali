.class public final Ltf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltf/q;


# static fields
.field public static final g:I

.field public static final h:LUx/g;


# instance fields
.field public final a:Lqf/Z;

.field public final b:Lff/d;

.field public final c:Lqf/b;

.field public final d:Ltf/a;

.field public final e:Ltf/m;

.field public final f:Liy/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LVx/a;->d:I

    const/16 v0, 0x18

    sget-object v1, LVx/c;->f:LVx/c;

    invoke-static {v0, v1}, LWx/I;->q(ILVx/c;)J

    move-result-wide v0

    sget-object v2, LVx/c;->d:LVx/c;

    invoke-static {v0, v1, v2}, LVx/a;->j(JLVx/c;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Ltf/d;->g:I

    new-instance v0, LUx/g;

    const-string v1, "/"

    invoke-direct {v0, v1}, LUx/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltf/d;->h:LUx/g;

    return-void
.end method

.method public constructor <init>(Lqf/Z;Lff/d;Lqf/b;Ltf/a;Ltf/m;)V
    .locals 1

    const-string/jumbo v0, "timeProvider"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configsFetcher"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "settingsCache"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/d;->a:Lqf/Z;

    iput-object p2, p0, Ltf/d;->b:Lff/d;

    iput-object p3, p0, Ltf/d;->c:Lqf/b;

    iput-object p4, p0, Ltf/d;->d:Ltf/a;

    iput-object p5, p0, Ltf/d;->e:Ltf/m;

    invoke-static {}, Liy/d;->a()Liy/c;

    move-result-object p1

    iput-object p1, p0, Ltf/d;->f:Liy/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ltf/d;->e:Ltf/m;

    invoke-interface {p0}, Ltf/m;->d()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()LVx/a;
    .locals 2

    iget-object p0, p0, Ltf/d;->e:Ltf/m;

    invoke-interface {p0}, Ltf/m;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, LVx/a;->d:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LVx/c;->d:LVx/c;

    invoke-static {p0, v0}, LWx/I;->q(ILVx/c;)J

    move-result-wide v0

    new-instance p0, LVx/a;

    invoke-direct {p0, v0, v1}, LVx/a;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lrw/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    instance-of v3, v1, Ltf/d$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ltf/d$a;

    iget v4, v3, Ltf/d$a;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltf/d$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltf/d$a;

    check-cast v1, Ltw/c;

    invoke-direct {v3, v0, v1}, Ltf/d$a;-><init>(Ltf/d;Ltw/c;)V

    :goto_0
    iget-object v1, v3, Ltf/d$a;->c:Ljava/lang/Object;

    sget-object v4, Lsw/a;->a:Lsw/a;

    iget v5, v3, Ltf/d$a;->e:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const-string v8, "FirebaseSessions"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ltf/d$a;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Liy/a;

    :try_start_0
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V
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
    iget-object v5, v3, Ltf/d$a;->b:Liy/a;

    iget-object v0, v3, Ltf/d$a;->a:Ljava/lang/Object;

    check-cast v0, Ltf/d;

    :try_start_1
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Ltf/d$a;->b:Liy/a;

    iget-object v5, v3, Ltf/d$a;->a:Ljava/lang/Object;

    check-cast v5, Ltf/d;

    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ltf/d;->f:Liy/c;

    invoke-virtual {v1}, Liy/c;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, Ltf/d;->e:Ltf/m;

    invoke-interface {v5}, Ltf/m;->c()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_5
    iput-object v0, v3, Ltf/d$a;->a:Ljava/lang/Object;

    iput-object v1, v3, Ltf/d$a;->b:Liy/a;

    iput v7, v3, Ltf/d$a;->e:I

    invoke-virtual {v1, v3}, Liy/c;->a(Ltw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    :try_start_2
    iget-object v5, v0, Ltf/d;->e:Ltf/m;

    invoke-interface {v5}, Ltf/m;->c()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v10}, Liy/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto/16 :goto_5

    :cond_7
    :try_start_3
    sget-object v5, Lqf/w;->c:Lqf/w$a;

    iget-object v7, v0, Ltf/d;->b:Lff/d;

    iput-object v0, v3, Ltf/d$a;->a:Ljava/lang/Object;

    iput-object v1, v3, Ltf/d$a;->b:Liy/a;

    iput v9, v3, Ltf/d$a;->e:I

    invoke-virtual {v5, v7, v3}, Lqf/w$a;->a(Lff/d;Ltw/c;)Ljava/lang/Object;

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
    check-cast v1, Lqf/w;

    iget-object v1, v1, Lqf/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5, v10}, Liy/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_5
    const-string v7, "X-Crashlytics-Installation-ID"

    new-instance v11, Lnw/j;

    invoke-direct {v11, v7, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    sget-object v12, Ltf/d;->h:LUx/g;

    invoke-virtual {v12, v7, v2}, LUx/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lnw/j;

    invoke-direct {v13, v1, v7}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Build-Version"

    sget-object v7, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v14, "INCREMENTAL"

    invoke-static {v7, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v2}, LUx/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lnw/j;

    invoke-direct {v14, v1, v7}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Display-Version"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v15, "RELEASE"

    invoke-static {v7, v15}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v2}, LUx/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lnw/j;

    invoke-direct {v7, v1, v2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-API-Client-Version"

    iget-object v2, v0, Ltf/d;->c:Lqf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3.0.0"

    new-instance v12, Lnw/j;

    invoke-direct {v12, v1, v2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v14, v7, v12}, [Lnw/j;

    move-result-object v1

    invoke-static {v1}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Fetching settings from server."

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Ltf/d;->d:Ltf/a;

    new-instance v7, Ltf/d$b;

    invoke-direct {v7, v0, v10}, Ltf/d$b;-><init>(Ltf/d;Lrw/d;)V

    new-instance v0, Ltf/d$c;

    invoke-direct {v0, v9, v10}, Ltw/h;-><init>(ILrw/d;)V

    iput-object v5, v3, Ltf/d$a;->a:Ljava/lang/Object;

    iput-object v10, v3, Ltf/d$a;->b:Liy/a;

    iput v6, v3, Ltf/d$a;->e:I

    invoke-interface {v2, v1, v7, v0, v3}, Ltf/a;->a(Ljava/util/Map;Ltf/d$b;Ltf/d$c;Ltf/d$a;)Ljava/lang/Object;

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
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v2, v10}, Liy/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :goto_5
    invoke-interface {v2, v10}, Liy/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Ltf/d;->e:Ltf/m;

    invoke-interface {p0}, Ltf/m;->a()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
