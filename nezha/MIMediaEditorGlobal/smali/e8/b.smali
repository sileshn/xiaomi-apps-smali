.class public abstract Le8/b;
.super Lr7/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr7/m;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c(Li7/g;Lr7/b0;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Le8/k;->b:Lr7/u;

    new-instance v1, Le8/k$b;

    invoke-direct {v1, p0}, Le8/k$b;-><init>(Le8/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk7/i;

    iget-object v2, v0, Lr7/u;->d:Li7/e;

    invoke-virtual {v2}, Li7/e;->c()Lq7/a;

    move-result-object v2

    invoke-direct {p0, v2}, Lk7/i;-><init>(Lq7/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0, p0}, Lr7/u;->b(Lk7/i;)Ln7/j;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lr7/u;->a(Ln7/j;Le8/k$b;)V
    :try_end_1
    .catch Li7/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p0, p0, Lk7/i;->a:Lq7/n;

    invoke-virtual {p0}, Lq7/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lq7/n;->m()V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lr7/l;->g(Ljava/io/IOException;)Lr7/l;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    :try_start_0
    new-instance v0, Le8/o;

    invoke-static {p0}, Le8/k;->b(Le8/b;)[B

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le8/o;->a:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to JDK serialize `"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "` value: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
