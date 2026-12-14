.class public final Lf11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# static fields
.field public static final a:Lf11/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf11/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf11/a;->a:Lf11/a;

    return-void
.end method


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 8

    iget-object p0, p1, Lg11/g;->a:Lf11/e;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf11/e;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lf11/e;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lf11/e;->m:Z

    if-nez v0, :cond_1

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v1, p0, Lf11/e;->i:Lf11/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lf11/e;->a:Lb11/x;

    :try_start_1
    iget v2, p1, Lg11/g;->f:I

    iget v3, p1, Lg11/g;->g:I

    iget v4, p1, Lg11/g;->h:I

    iget-boolean v5, v0, Lb11/x;->f:Z

    iget-object v6, p1, Lg11/g;->e:Lb11/z;

    iget-object v6, v6, Lb11/z;->b:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual/range {v1 .. v6}, Lf11/d;->a(IIIZZ)Lf11/f;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lf11/f;->j(Lb11/x;Lg11/g;)Lg11/d;

    move-result-object v0
    :try_end_1
    .catch Lf11/l; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Lf11/c;

    iget-object v3, p0, Lf11/e;->e:Lb11/o;

    invoke-direct {v2, p0, v3, v1, v0}, Lf11/c;-><init>(Lf11/e;Lb11/o;Lf11/d;Lg11/d;)V

    iput-object v2, p0, Lf11/e;->l:Lf11/c;

    iput-object v2, p0, Lf11/e;->q:Lf11/c;

    monitor-enter p0

    :try_start_2
    iput-boolean v7, p0, Lf11/e;->m:Z

    iput-boolean v7, p0, Lf11/e;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lf11/e;->p:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x3d

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lg11/g;->a(Lg11/g;ILf11/c;Lb11/z;I)Lg11/g;

    move-result-object p0

    iget-object p1, p1, Lg11/g;->e:Lb11/z;

    invoke-virtual {p0, p1}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Lf11/d;->c(Ljava/io/IOException;)V

    new-instance p1, Lf11/l;

    invoke-direct {p1, p0}, Lf11/l;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    iget-object p1, p0, Lf11/l;->b:Ljava/io/IOException;

    invoke-virtual {v1, p1}, Lf11/d;->c(Ljava/io/IOException;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
