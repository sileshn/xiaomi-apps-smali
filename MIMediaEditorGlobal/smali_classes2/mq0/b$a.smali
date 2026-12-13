.class public final Lmq0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lrq0/c;

.field public b:Lrq0/b;

.field public c:Loq0/d;

.field public d:Lqq0/a$b;

.field public e:Luq0/f;

.field public f:Lsq0/g;

.field public g:Luq0/b$a;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmq0/b$a;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lmq0/b;
    .locals 11

    iget-object v0, p0, Lmq0/b$a;->a:Lrq0/c;

    if-nez v0, :cond_0

    new-instance v0, Lrq0/c;

    invoke-direct {v0}, Lrq0/c;-><init>()V

    iput-object v0, p0, Lmq0/b$a;->a:Lrq0/c;

    :cond_0
    iget-object v0, p0, Lmq0/b$a;->b:Lrq0/b;

    if-nez v0, :cond_1

    new-instance v0, Lrq0/b;

    invoke-direct {v0}, Lrq0/b;-><init>()V

    iput-object v0, p0, Lmq0/b$a;->b:Lrq0/b;

    :cond_1
    iget-object v0, p0, Lmq0/b$a;->c:Loq0/d;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmq0/b$a;->h:Landroid/content/Context;

    :try_start_0
    const-string v1, "com.xiaomi.okdownload.core.breakpoint.BreakpointStoreOnSQLite"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq0/d;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Loq0/c;

    invoke-direct {v0}, Loq0/c;-><init>()V

    :goto_0
    iput-object v0, p0, Lmq0/b$a;->c:Loq0/d;

    :cond_2
    iget-object v0, p0, Lmq0/b$a;->d:Lqq0/a$b;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "com.xiaomi.okdownload.core.connection.DownloadOkHttp3Connection$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq0/a$b;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v0, Lqq0/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, p0, Lmq0/b$a;->d:Lqq0/a$b;

    :cond_3
    iget-object v0, p0, Lmq0/b$a;->g:Luq0/b$a;

    if-nez v0, :cond_4

    new-instance v0, Luq0/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmq0/b$a;->g:Luq0/b$a;

    :cond_4
    iget-object v0, p0, Lmq0/b$a;->e:Luq0/f;

    if-nez v0, :cond_5

    new-instance v0, Luq0/f;

    invoke-direct {v0}, Luq0/f;-><init>()V

    iput-object v0, p0, Lmq0/b$a;->e:Luq0/f;

    :cond_5
    iget-object v0, p0, Lmq0/b$a;->f:Lsq0/g;

    if-nez v0, :cond_6

    new-instance v0, Lsq0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsq0/g;->a:Ljava/lang/Boolean;

    iput-object v1, v0, Lsq0/g;->b:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lmq0/b$a;->f:Lsq0/g;

    :cond_6
    new-instance v2, Lmq0/b;

    iget-object v4, p0, Lmq0/b$a;->a:Lrq0/c;

    iget-object v5, p0, Lmq0/b$a;->b:Lrq0/b;

    iget-object v6, p0, Lmq0/b$a;->c:Loq0/d;

    iget-object v7, p0, Lmq0/b$a;->d:Lqq0/a$b;

    iget-object v8, p0, Lmq0/b$a;->g:Luq0/b$a;

    iget-object v9, p0, Lmq0/b$a;->e:Luq0/f;

    iget-object v10, p0, Lmq0/b$a;->f:Lsq0/g;

    iget-object v3, p0, Lmq0/b$a;->h:Landroid/content/Context;

    invoke-direct/range {v2 .. v10}, Lmq0/b;-><init>(Landroid/content/Context;Lrq0/c;Lrq0/b;Loq0/d;Lqq0/a$b;Luq0/b$a;Luq0/f;Lsq0/g;)V

    iget-object v0, p0, Lmq0/b$a;->c:Loq0/d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lmq0/b$a;->d:Lqq0/a$b;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2
.end method
