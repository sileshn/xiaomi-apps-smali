.class public final synthetic Lcom/google/firebase/crashlytics/ndk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/ndk/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ltc/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/ndk/d;Ljava/lang/String;JLtc/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/c;->a:Lcom/google/firebase/crashlytics/ndk/d;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/ndk/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/firebase/crashlytics/ndk/c;->c:J

    iput-object p5, p0, Lcom/google/firebase/crashlytics/ndk/c;->d:Ltc/a1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-wide v0, p0, Lcom/google/firebase/crashlytics/ndk/c;->c:J

    iget-object v2, p0, Lcom/google/firebase/crashlytics/ndk/c;->d:Ltc/a1;

    const-string v3, "Initializing native session: "

    iget-object v4, p0, Lcom/google/firebase/crashlytics/ndk/c;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v5, v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/c;->a:Lcom/google/firebase/crashlytics/ndk/d;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/d;->a:Lcom/google/firebase/crashlytics/ndk/b;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/ndk/b;->c:Lwc/g;

    invoke-virtual {v3, v4}, Lwc/g;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/google/firebase/crashlytics/ndk/b;->b:Lcom/google/firebase/crashlytics/ndk/f;

    iget-object v8, p0, Lcom/google/firebase/crashlytics/ndk/b;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    check-cast v6, Lcom/google/firebase/crashlytics/ndk/JniNativeApi;

    invoke-virtual {v6, v8, v3}, Lcom/google/firebase/crashlytics/ndk/JniNativeApi;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Crashlytics Android SDK/20.0.0"

    const-string v6, "session_id"

    const-string v8, "generator"

    invoke-static {v6, v4, v8, v3}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v6, "started_at_seconds"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/crashlytics/ndk/b;->c:Lwc/g;

    const-string v3, "session.json"

    invoke-static {v1, v4, v0, v3}, Lcom/google/firebase/crashlytics/ndk/b;->f(Lwc/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ltc/a1;->a:Ltc/b1;

    invoke-virtual {p0, v4, v0}, Lcom/google/firebase/crashlytics/ndk/b;->d(Ljava/lang/String;Ltc/f1$a;)V

    iget-object v0, v2, Ltc/a1;->b:Ltc/d1;

    invoke-virtual {p0, v4, v0}, Lcom/google/firebase/crashlytics/ndk/b;->g(Ljava/lang/String;Ltc/f1$c;)V

    iget-object v0, v2, Ltc/a1;->c:Ltc/c1;

    invoke-virtual {p0, v4, v0}, Lcom/google/firebase/crashlytics/ndk/b;->e(Ljava/lang/String;Ltc/f1$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Error initializing Crashlytics NDK"

    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initialize Crashlytics NDK for session "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
