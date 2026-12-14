.class public final Le9/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz8/e;

.field public final c:Lf9/d;

.field public final d:Le9/w;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lg9/b;

.field public final g:Lh9/a;

.field public final h:Lh9/a;

.field public final i:Lf9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz8/e;Lf9/d;Le9/w;Ljava/util/concurrent/Executor;Lg9/b;Lh9/a;Lh9/a;Lf9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/q;->a:Landroid/content/Context;

    iput-object p2, p0, Le9/q;->b:Lz8/e;

    iput-object p3, p0, Le9/q;->c:Lf9/d;

    iput-object p4, p0, Le9/q;->d:Le9/w;

    iput-object p5, p0, Le9/q;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Le9/q;->f:Lg9/b;

    iput-object p7, p0, Le9/q;->g:Lh9/a;

    iput-object p8, p0, Le9/q;->h:Lh9/a;

    iput-object p9, p0, Le9/q;->i:Lf9/c;

    return-void
.end method


# virtual methods
.method public final a(Ly8/j;I)V
    .locals 13

    iget-object v0, p0, Le9/q;->b:Lz8/e;

    iget-object v1, p1, Ly8/j;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lz8/e;->get(Ljava/lang/String;)Lz8/k;

    move-result-object v0

    new-instance v1, Lz8/b;

    sget-object v2, Lz8/f$a;->a:Lz8/f$a;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Lz8/b;-><init>(Lz8/f$a;J)V

    move-wide v9, v3

    :goto_0
    new-instance v1, Le9/j;

    invoke-direct {v1, p0, p1}, Le9/j;-><init>(Le9/q;Ly8/j;)V

    iget-object v3, p0, Le9/q;->f:Lg9/b;

    invoke-interface {v3, v1}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Le9/k;

    invoke-direct {v1, p0, p1}, Le9/k;-><init>(Le9/q;Ly8/j;)V

    invoke-interface {v3, v1}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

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

    invoke-static {v1, v4, p1}, Lc9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lz8/b;

    sget-object v4, Lz8/f$a;->c:Lz8/f$a;

    const-wide/16 v5, -0x1

    invoke-direct {v1, v4, v5, v6}, Lz8/b;-><init>(Lz8/f$a;J)V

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

    check-cast v5, Lf9/f;

    invoke-virtual {v5}, Lf9/f;->a()Ly8/o;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ly8/j;->b()[B

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Le9/q;->i:Lf9/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Le9/h;

    invoke-direct {v5, v4}, Le9/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb9/a;

    new-instance v5, Ly8/h$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Ly8/h$a;->f:Ljava/util/HashMap;

    iget-object v6, p0, Le9/q;->g:Lh9/a;

    invoke-interface {v6}, Lh9/a;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ly8/h$a;->d:Ljava/lang/Long;

    iget-object v6, p0, Le9/q;->h:Lh9/a;

    invoke-interface {v6}, Lh9/a;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ly8/h$a;->e:Ljava/lang/Long;

    const-string v6, "GDT_CLIENT_METRICS"

    iput-object v6, v5, Ly8/h$a;->a:Ljava/lang/String;

    new-instance v6, Ly8/n;

    new-instance v8, Lv8/c;

    const-string v11, "proto"

    invoke-direct {v8, v11}, Lv8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ly8/q;->a:Lgd/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v4, v12}, Lgd/h;->a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v6, v8, v4}, Ly8/n;-><init>(Lv8/c;[B)V

    iput-object v6, v5, Ly8/h$a;->c:Ly8/n;

    invoke-virtual {v5}, Ly8/h$a;->b()Ly8/h;

    move-result-object v4

    invoke-interface {v0, v4}, Lz8/k;->a(Ly8/h;)Ly8/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, p1, Ly8/j;->b:[B

    new-instance v5, Lz8/a;

    invoke-direct {v5, v1, v4}, Lz8/a;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v0, v5}, Lz8/k;->b(Lz8/a;)Lz8/b;

    move-result-object v1

    :goto_2
    iget-object v4, v1, Lz8/b;->a:Lz8/f$a;

    sget-object v5, Lz8/f$a;->b:Lz8/f$a;

    const/4 v11, 0x1

    if-ne v4, v5, :cond_4

    new-instance v5, Le9/l;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Le9/l;-><init>(Le9/q;Ljava/lang/Iterable;Ly8/j;J)V

    invoke-interface {v3, v5}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    iget-object p0, v6, Le9/q;->d:Le9/w;

    add-int/2addr p2, v11

    invoke-interface {p0, v8, p2, v11}, Le9/w;->b(Ly8/s;IZ)V

    return-void

    :cond_4
    move-object v6, p0

    move-object v8, p1

    new-instance p0, Le9/m;

    invoke-direct {p0, v6, v7}, Le9/m;-><init>(Le9/q;Ljava/lang/Iterable;)V

    invoke-interface {v3, p0}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    iget-wide p0, v1, Lz8/b;->b:J

    invoke-static {v9, v10, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v8}, Ly8/j;->b()[B

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v1, Le9/n;

    invoke-direct {v1, v6}, Le9/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    :cond_5
    move-wide v9, p0

    goto :goto_4

    :cond_6
    sget-object p0, Lz8/f$a;->d:Lz8/f$a;

    if-ne v4, p0, :cond_9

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

    check-cast v1, Lf9/f;

    invoke-virtual {v1}, Lf9/f;->a()Ly8/o;

    move-result-object v1

    invoke-virtual {v1}, Ly8/o;->k()Ljava/lang/String;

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
    new-instance p1, Le9/o;

    invoke-direct {p1, v6, p0}, Le9/o;-><init>(Le9/q;Ljava/util/HashMap;)V

    invoke-interface {v3, p1}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    :cond_9
    :goto_4
    move-object p0, v6

    move-object p1, v8

    goto/16 :goto_0

    :cond_a
    move-object v6, p0

    move-object v8, p1

    new-instance p0, Le9/p;

    invoke-direct {p0, v6, v8, v9, v10}, Le9/p;-><init>(Le9/q;Ly8/j;J)V

    invoke-interface {v3, p0}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    return-void
.end method
