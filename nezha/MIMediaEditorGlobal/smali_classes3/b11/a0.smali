.class public final Lb11/a0;
.super Lb11/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb11/v;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lb11/v;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lb11/a0;->a:Lb11/v;

    iput-object p2, p0, Lb11/a0;->b:Ljava/io/File;

    invoke-direct {p0}, Lb11/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lb11/a0;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lb11/v;
    .locals 0

    iget-object p0, p0, Lb11/a0;->a:Lb11/v;

    return-object p0
.end method

.method public final c(Lp11/i;)V
    .locals 1

    iget-object p0, p0, Lb11/a0;->b:Ljava/io/File;

    invoke-static {p0}, Lp11/y;->j(Ljava/io/File;)Lp11/u;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p0}, Lp11/i;->q(Lp11/m0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp11/u;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
