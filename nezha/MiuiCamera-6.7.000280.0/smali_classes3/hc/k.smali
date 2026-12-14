.class public final Lhc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcc/e;

.field public final c:Lic/d;

.field public final d:Lhc/o;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljc/b;

.field public final g:Lkc/a;

.field public final h:Lkc/a;

.field public final i:Lic/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcc/e;Lic/d;Lhc/o;Ljava/util/concurrent/Executor;Ljc/b;Lkc/a;Lkc/a;Lic/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lhc/k;->b:Lcc/e;

    iput-object p3, p0, Lhc/k;->c:Lic/d;

    iput-object p4, p0, Lhc/k;->d:Lhc/o;

    iput-object p5, p0, Lhc/k;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lhc/k;->f:Ljc/b;

    iput-object p7, p0, Lhc/k;->g:Lkc/a;

    iput-object p8, p0, Lhc/k;->h:Lkc/a;

    iput-object p9, p0, Lhc/k;->i:Lic/c;

    return-void
.end method


# virtual methods
.method public final a(Lbc/j;I)V
    .locals 13

    iget-object v0, p0, Lhc/k;->b:Lcc/e;

    iget-object v1, p1, Lbc/j;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcc/e;->a(Ljava/lang/String;)Lcc/l;

    move-result-object v0

    new-instance v1, Lcc/b;

    sget-object v2, Lcc/g$a;->a:Lcc/g$a;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcc/b;-><init>(Lcc/g$a;J)V

    move-wide v9, v3

    :goto_0
    new-instance v1, Lhc/g;

    invoke-direct {v1, p0, p1}, Lhc/g;-><init>(Lhc/k;Lbc/j;)V

    iget-object v3, p0, Lhc/k;->f:Ljc/b;

    invoke-interface {v3, v1}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LO4/c;

    const/4 v4, 0x2

    invoke-direct {v1, v4, p0, p1}, LO4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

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

    invoke-static {p1, v1, v4}, Lfc/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcc/b;

    sget-object v4, Lcc/g$a;->c:Lcc/g$a;

    const-wide/16 v5, -0x1

    invoke-direct {v1, v4, v5, v6}, Lcc/b;-><init>(Lcc/g$a;J)V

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

    check-cast v5, Lic/f;

    invoke-virtual {v5}, Lic/f;->a()Lbc/m;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lbc/j;->b()[B

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lhc/k;->i:Lic/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LF4/c0;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, LF4/c0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec/a;

    new-instance v5, Lbc/h$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lbc/h$a;->f:Ljava/util/HashMap;

    iget-object v6, p0, Lhc/k;->g:Lkc/a;

    invoke-interface {v6}, Lkc/a;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lbc/h$a;->d:Ljava/lang/Long;

    iget-object v6, p0, Lhc/k;->h:Lkc/a;

    invoke-interface {v6}, Lkc/a;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lbc/h$a;->e:Ljava/lang/Long;

    const-string v6, "GDT_CLIENT_METRICS"

    iput-object v6, v5, Lbc/h$a;->a:Ljava/lang/String;

    new-instance v6, Lbc/l;

    new-instance v8, LYb/c;

    const-string v11, "proto"

    invoke-direct {v8, v11}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lbc/o;->a:Lef/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v4, v12}, Lef/h;->a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v6, v8, v4}, Lbc/l;-><init>(LYb/c;[B)V

    iput-object v6, v5, Lbc/h$a;->c:Lbc/l;

    invoke-virtual {v5}, Lbc/h$a;->b()Lbc/h;

    move-result-object v4

    invoke-interface {v0, v4}, Lcc/l;->a(Lbc/h;)Lbc/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, Lcc/a;

    iget-object v5, p1, Lbc/j;->b:[B

    invoke-direct {v4, v1, v5}, Lcc/a;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v0, v4}, Lcc/l;->b(Lcc/a;)Lcc/b;

    move-result-object v1

    :goto_2
    sget-object v4, Lcc/g$a;->b:Lcc/g$a;

    iget-object v5, v1, Lcc/b;->a:Lcc/g$a;

    const/4 v11, 0x1

    if-ne v5, v4, :cond_4

    new-instance v5, Lhc/h;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lhc/h;-><init>(Lhc/k;Ljava/lang/Iterable;Lbc/j;J)V

    invoke-interface {v3, v5}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    iget-object p0, v6, Lhc/k;->d:Lhc/o;

    add-int/2addr p2, v11

    invoke-interface {p0, v8, p2, v11}, Lhc/o;->b(Lbc/r;IZ)V

    return-void

    :cond_4
    move-object v6, p0

    move-object v8, p1

    new-instance p0, Lcom/android/camera/fragment/W0;

    invoke-direct {p0, v6, v7}, Lcom/android/camera/fragment/W0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p0}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    iget-wide p0, v1, Lcc/b;->b:J

    invoke-static {v9, v10, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v8}, Lbc/j;->b()[B

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v1, LJr/h;

    const/4 v4, 0x6

    invoke-direct {v1, v6, v4}, LJr/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    :cond_5
    move-wide v9, p0

    goto :goto_4

    :cond_6
    sget-object p0, Lcc/g$a;->d:Lcc/g$a;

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

    check-cast v1, Lic/f;

    invoke-virtual {v1}, Lic/f;->a()Lbc/m;

    move-result-object v1

    invoke-virtual {v1}, Lbc/m;->k()Ljava/lang/String;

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
    new-instance p1, Lhc/i;

    invoke-direct {p1, v6, p0}, Lhc/i;-><init>(Lhc/k;Ljava/util/HashMap;)V

    invoke-interface {v3, p1}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    :cond_9
    :goto_4
    move-object p0, v6

    move-object p1, v8

    goto/16 :goto_0

    :cond_a
    move-object v6, p0

    move-object v8, p1

    new-instance p0, Lhc/j;

    invoke-direct {p0, v6, v8, v9, v10}, Lhc/j;-><init>(Lhc/k;Lbc/j;J)V

    invoke-interface {v3, p0}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    return-void
.end method
