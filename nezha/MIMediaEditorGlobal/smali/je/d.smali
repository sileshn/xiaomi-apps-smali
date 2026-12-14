.class public final Lje/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lu9/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lie/j;

.field public final c:Loe/g;

.field public final d:Lje/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu9/e;

    const-string v1, "RemoteModelFileManager"

    invoke-direct {v0, v1}, Lu9/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/d;->e:Lu9/e;

    return-void
.end method

.method public constructor <init>(Lie/f;Lne/b;Lje/c;Loe/g;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "FirebaseLambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lhe/c;->b:Lie/j;

    iput-object v0, p0, Lje/d;->b:Lie/j;

    sget-object v1, Lie/j;->b:Lie/j;

    if-ne v0, v1, :cond_0

    iget-object p2, p2, Lne/b;->d:Ljava/lang/String;

    invoke-static {p2}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lne/b;->b()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lje/d;->a:Ljava/lang/String;

    sget-object p2, Lie/k;->b:Lkc/a;

    const-class p2, Lie/k;

    invoke-virtual {p1, p2}, Lie/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/k;

    iput-object p3, p0, Lje/d;->d:Lje/c;

    iput-object p4, p0, Lje/d;->c:Loe/g;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lhe/c;)Ljava/io/File;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lje/d;->d:Lje/c;

    iget-object v1, p0, Lje/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lje/d;->b:Lie/j;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lje/c;->c(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v0

    const-string v1, "to_be_validated_model.tmp"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v1, 0x1000

    :try_start_3
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v2, p2}, Lge/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lje/d;->c:Loe/g;

    invoke-virtual {p1, v2}, Loe/g;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :cond_1
    if-nez p1, :cond_2

    :try_start_7
    const-string p1, "Hash does not match with expected: "

    sget-object v0, Lje/d;->e:Lu9/e;

    const-string v1, "RemoteModelFileManager"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lje/d;->b:Lie/j;

    invoke-static {}, Lma/rg;->e()Lma/jg;

    move-result-object p2

    new-instance v0, Lma/lg;

    new-instance v1, Le3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lma/lg;-><init>(Le3/p;)V

    invoke-virtual {p2, v0, p3, p1}, Lma/jg;->a(Lma/lg;Lhe/c;Lie/j;)V

    new-instance p1, Lee/a;

    const-string p2, "Hash does not match with expected"

    invoke-direct {p1, p2}, Lee/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lee/a;

    const-string p2, "Model is not compatible with TFLite run time"

    invoke-direct {p1, p2}, Lee/a;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lje/d;->e:Lu9/e;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Failed to delete the temp file: "

    const-string v1, "RemoteModelFileManager"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception p1

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p2

    :try_start_b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_6
    :try_start_c
    const-string p2, "Failed to copy downloaded model file to private folder: "

    sget-object p3, Lje/d;->e:Lu9/e;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RemoteModelFileManager"

    invoke-virtual {p3, p2, p1}, Lu9/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw p1
.end method
