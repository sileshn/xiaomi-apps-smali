.class public final Lyc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lya/i<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrc/f;

.field public final synthetic b:Lyc/h;


# direct methods
.method public constructor <init>(Lyc/h;Lrc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/g;->b:Lyc/h;

    iput-object p2, p0, Lyc/g;->a:Lrc/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lya/j;
    .locals 8

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lyc/g;->a:Lrc/f;

    iget-object p1, p1, Lrc/f;->c:Lrc/e;

    iget-object p1, p1, Lrc/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyc/f;

    invoke-direct {v0, p0}, Lyc/f;-><init>(Lyc/g;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyc/g;->b:Lyc/h;

    iget-object v1, p0, Lyc/h;->c:Lgy0/o;

    invoke-virtual {v1, p1}, Lgy0/o;->a(Lorg/json/JSONObject;)Lyc/d;

    move-result-object v1

    iget-object v2, p0, Lyc/h;->e:Lyc/a;

    iget-wide v3, v1, Lyc/d;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Failed to close settings writer."

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Writing settings to cache file..."

    invoke-static {v6, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const-string v7, "expires_at"

    invoke-virtual {p1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Ljava/io/FileWriter;

    iget-object v2, v2, Lyc/a;->a:Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v5, v3}, Lqc/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v3, v0

    :goto_1
    :try_start_2
    const-string v4, "Failed to cache settings"

    invoke-static {v6, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    const-string v2, "Loaded settings: "

    invoke-static {p1, v2}, Lyc/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p1, p0, Lyc/h;->b:Lyc/j;

    iget-object p1, p1, Lyc/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lyc/h;->a:Landroid/content/Context;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "existing_instance_identifier"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lyc/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lyc/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya/k;

    invoke-virtual {p0, v1}, Lya/k;->d(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-static {v5, v0}, Lqc/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p0

    :cond_1
    :goto_4
    invoke-static {v0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
