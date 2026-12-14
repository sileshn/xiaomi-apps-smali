.class public final LSe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNd/i<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLe/f;

.field public final synthetic b:LSe/f;


# direct methods
.method public constructor <init>(LSe/f;LLe/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/e;->b:LSe/f;

    iput-object p2, p0, LSe/e;->a:LLe/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LNd/j;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LSe/e;->a:LLe/f;

    iget-object p1, p1, LLe/f;->c:LLe/e;

    iget-object p1, p1, LLe/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LSe/d;

    invoke-direct {v0, p0}, LSe/d;-><init>(LSe/e;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, LSe/e;->b:LSe/f;

    iget-object v1, p0, LSe/f;->c:LSe/g;

    invoke-virtual {v1, p1}, LSe/g;->a(Lorg/json/JSONObject;)LSe/b;

    move-result-object v1

    iget-wide v2, v1, LSe/b;->c:J

    iget-object v4, p0, LSe/f;->e:LIt/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Failed to close settings writer."

    const/4 v6, 0x2

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Writing settings to cache file..."

    invoke-static {v7, v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const-string v6, "expires_at"

    invoke-virtual {p1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LIt/f;->a:Ljava/io/Serializable;

    check-cast v3, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v5, v2}, LKe/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v3

    :goto_1
    move-object v2, v0

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v3, v2

    goto :goto_1

    :goto_2
    :try_start_4
    const-string v4, "Failed to cache settings"

    invoke-static {v7, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_3
    const-string v2, "Loaded settings: "

    invoke-static {v2, p1}, LSe/f;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, LSe/f;->b:LSe/i;

    iget-object p1, p1, LSe/i;->f:Ljava/lang/String;

    const-string v2, "com.google.firebase.crashlytics"

    const/4 v3, 0x0

    iget-object v4, p0, LSe/f;->a:Landroid/content/Context;

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "existing_instance_identifier"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, LSe/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, LSe/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNd/k;

    invoke-virtual {p0, v1}, LNd/k;->d(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-static {v5, v0}, LKe/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p0

    :cond_1
    :goto_5
    invoke-static {v0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0
.end method
