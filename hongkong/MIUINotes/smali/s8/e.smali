.class public final synthetic Ls8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ls8/b;

.field public final synthetic b:Ls8/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ls8/b;Ls8/f;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/e;->a:Ls8/b;

    iput-object p2, p0, Ls8/e;->b:Ls8/f;

    iput-object p3, p0, Ls8/e;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ls8/e;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls8/e;->b:Ls8/f;

    iget-object v1, p0, Ls8/e;->c:Ljava/lang/String;

    iget-boolean v5, p0, Ls8/e;->d:Z

    iget-object v2, p0, Ls8/e;->a:Ls8/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v6, 0xc8

    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v6, 0x0

    invoke-virtual {v1, v6, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls8/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lq50/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk4/d;->a:Ljava/lang/Object;

    new-instance v6, Lt6/c7;

    invoke-direct {v6, v1}, Lt6/c7;-><init>(Lk4/d;)V

    iput-object v6, v0, Lq50/f;->a:Ljava/lang/Object;

    new-instance v6, Lt6/e7;

    invoke-direct {v6, v0}, Lt6/e7;-><init>(Lq50/f;)V

    sget-object v7, Lt6/j6;->b:Lt6/j6;

    invoke-virtual/range {v2 .. v7}, Ls8/b;->l(JZLt6/e7;Lt6/j6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v7, Lt6/j6;->c:Lt6/j6;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ls8/b;->l(JZLt6/e7;Lt6/j6;)V

    throw p0
.end method
