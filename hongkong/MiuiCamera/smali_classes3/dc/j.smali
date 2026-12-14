.class public final Ldc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LYb/e;

.field public final c:Lec/d;

.field public final d:Ldc/n;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lfc/b;

.field public final g:Lgc/a;

.field public final h:Lgc/a;

.field public final i:Lec/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LYb/e;Lec/d;Ldc/n;Ljava/util/concurrent/Executor;Lfc/b;Lgc/a;Lgc/a;Lec/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/j;->a:Landroid/content/Context;

    iput-object p2, p0, Ldc/j;->b:LYb/e;

    iput-object p3, p0, Ldc/j;->c:Lec/d;

    iput-object p4, p0, Ldc/j;->d:Ldc/n;

    iput-object p5, p0, Ldc/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ldc/j;->f:Lfc/b;

    iput-object p7, p0, Ldc/j;->g:Lgc/a;

    iput-object p8, p0, Ldc/j;->h:Lgc/a;

    iput-object p9, p0, Ldc/j;->i:Lec/c;

    return-void
.end method


# virtual methods
.method public final a(LXb/j;I)V
    .locals 13

    iget-object v0, p0, Ldc/j;->b:LYb/e;

    iget-object v1, p1, LXb/j;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, LYb/e;->a(Ljava/lang/String;)LYb/l;

    move-result-object v0

    new-instance v1, LYb/b;

    sget-object v2, LYb/g$a;->a:LYb/g$a;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, LYb/b;-><init>(LYb/g$a;J)V

    move-wide v9, v3

    :goto_0
    new-instance v1, LW9/d;

    invoke-direct {v1, p0, p1}, LW9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Ldc/j;->f:Lfc/b;

    invoke-interface {v3, v1}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LW9/e;

    invoke-direct {v1, p0, p1}, LW9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Uploader"

    const-string v4, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {p1, v1, v4}, Lbc/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LYb/b;

    sget-object v4, LYb/g$a;->c:LYb/g$a;

    const-wide/16 v5, -0x1

    invoke-direct {v1, v4, v5, v6}, LYb/b;-><init>(LYb/g$a;J)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lec/f;

    invoke-virtual {v5}, Lec/f;->a()LXb/n;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LXb/j;->b()[B

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Ldc/j;->i:Lec/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LB4/r;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, LB4/r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lac/a;

    new-instance v5, LXb/h$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, LXb/h$a;->f:Ljava/util/HashMap;

    iget-object v6, p0, Ldc/j;->g:Lgc/a;

    invoke-interface {v6}, Lgc/a;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LXb/h$a;->d:Ljava/lang/Long;

    iget-object v6, p0, Ldc/j;->h:Lgc/a;

    invoke-interface {v6}, Lgc/a;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LXb/h$a;->e:Ljava/lang/Long;

    const-string v6, "GDT_CLIENT_METRICS"

    iput-object v6, v5, LXb/h$a;->a:Ljava/lang/String;

    new-instance v6, LXb/m;

    new-instance v8, LUb/c;

    const-string/jumbo v11, "proto"

    invoke-direct {v8, v11}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LXb/p;->a:Laf/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v4, v12}, Laf/h;->a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v6, v8, v4}, LXb/m;-><init>(LUb/c;[B)V

    iput-object v6, v5, LXb/h$a;->c:LXb/m;

    invoke-virtual {v5}, LXb/h$a;->b()LXb/h;

    move-result-object v4

    invoke-interface {v0, v4}, LYb/l;->a(LXb/h;)LXb/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, LYb/a;

    iget-object v5, p1, LXb/j;->b:[B

    invoke-direct {v4, v1, v5}, LYb/a;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v0, v4}, LYb/l;->b(LYb/a;)LYb/b;

    move-result-object v1

    :goto_2
    sget-object v4, LYb/g$a;->b:LYb/g$a;

    iget-object v5, v1, LYb/b;->a:LYb/g$a;

    const/4 v11, 0x1

    if-ne v5, v4, :cond_4

    new-instance v5, Ldc/g;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Ldc/g;-><init>(Ldc/j;Ljava/lang/Iterable;LXb/j;J)V

    invoke-interface {v3, v5}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    iget-object p0, v6, Ldc/j;->d:Ldc/n;

    add-int/2addr p2, v11

    invoke-interface {p0, v8, p2, v11}, Ldc/n;->b(LXb/s;IZ)V

    return-void

    :cond_4
    move-object v6, p0

    move-object v8, p1

    new-instance p0, Ldc/h;

    invoke-direct {p0, v6, v7}, Ldc/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p0}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    iget-wide p0, v1, LYb/b;->b:J

    invoke-static {v9, v10, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v8}, LXb/j;->b()[B

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v1, LG3/X;

    invoke-direct {v1, v6}, LG3/X;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    :cond_5
    move-wide v9, p0

    goto :goto_4

    :cond_6
    sget-object p0, LYb/g$a;->d:LYb/g$a;

    if-ne v5, p0, :cond_9

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/f;

    invoke-virtual {v1}, Lec/f;->a()LXb/n;

    move-result-object v1

    invoke-virtual {v1}, LXb/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p1, LB5/f;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v6, p0}, LB5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    :cond_9
    :goto_4
    move-object p0, v6

    move-object p1, v8

    goto/16 :goto_0

    :cond_a
    move-object v6, p0

    move-object v8, p1

    new-instance p0, Ldc/i;

    invoke-direct {p0, v6, v8, v9, v10}, Ldc/i;-><init>(Ldc/j;LXb/j;J)V

    invoke-interface {v3, p0}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    return-void
.end method
