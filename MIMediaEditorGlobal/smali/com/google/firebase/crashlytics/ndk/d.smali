.class public final Lcom/google/firebase/crashlytics/ndk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/a;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/ndk/b;

.field public final b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/ndk/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/d;->a:Lcom/google/firebase/crashlytics/ndk/b;

    iput-boolean p2, p0, Lcom/google/firebase/crashlytics/ndk/d;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lnc/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/ndk/h;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/d;->a:Lcom/google/firebase/crashlytics/ndk/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/ndk/b;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/ndk/g;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/ndk/h;-><init>(Lcom/google/firebase/crashlytics/ndk/g;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/ndk/d;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/d;->a:Lcom/google/firebase/crashlytics/ndk/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/ndk/b;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/ndk/g;

    move-result-object p0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->a:Lcom/google/firebase/crashlytics/ndk/g$b;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lcom/google/firebase/crashlytics/ndk/g$b;->a:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g$b;->b:Ltc/e1$a;

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;JLtc/a1;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/d;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/firebase/crashlytics/ndk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/ndk/c;-><init>(Lcom/google/firebase/crashlytics/ndk/d;Ljava/lang/String;JLtc/a1;)V

    iget-boolean p0, v1, Lcom/google/firebase/crashlytics/ndk/d;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/ndk/c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
