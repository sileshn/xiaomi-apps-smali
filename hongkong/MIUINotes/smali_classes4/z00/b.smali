.class public final Lz00/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# static fields
.field public static final a:Lz00/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz00/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz00/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lz00/b;->a:Lz00/a;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lc10/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "request"

    iget-object v3, v0, Lc10/h;->e:Lokhttp3/a1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz00/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, Lz00/d;-><init>(Lokhttp3/i1;Lokhttp3/a1;)V

    iget-object v4, v3, Lokhttp3/a1;->f:Lokhttp3/e;

    if-nez v4, :cond_0

    sget-object v4, Lokhttp3/e;->n:Lokhttp3/d;

    iget-object v5, v3, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v4, v5}, Lokhttp3/d;->parse(Lokhttp3/h0;)Lokhttp3/e;

    move-result-object v4

    iput-object v4, v3, Lokhttp3/a1;->f:Lokhttp3/e;

    :cond_0
    iget-boolean v4, v4, Lokhttp3/e;->j:Z

    if-eqz v4, :cond_1

    new-instance v1, Lz00/d;

    invoke-direct {v1, v2, v2}, Lz00/d;-><init>(Lokhttp3/i1;Lokhttp3/a1;)V

    :cond_1
    iget-object v4, v0, Lc10/h;->a:Lb10/t;

    if-eqz v4, :cond_2

    move-object v5, v4

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_4

    iget-object v5, v5, Lb10/t;->e:Lokhttp3/x;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v19, v5

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lokhttp3/x;->a:Lokhttp3/x;

    goto :goto_1

    :goto_3
    const-string v5, "call"

    iget-object v6, v1, Lz00/d;->a:Lokhttp3/a1;

    iget-object v1, v1, Lz00/d;->b:Lokhttp3/i1;

    if-nez v6, :cond_5

    if-nez v1, :cond_5

    sget-object v9, Lokhttp3/m1;->c:Lokhttp3/m1;

    sget-object v18, Lokhttp3/r1;->F:Ltn/m0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v4

    sget-object v4, Lokhttp3/y0;->d:Lokhttp3/y0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v8, Lokhttp3/h0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v8, v0}, Lokhttp3/h0;-><init>([Ljava/lang/String;)V

    new-instance v2, Lokhttp3/i1;

    const-wide/16 v13, -0x1

    const/16 v17, 0x0

    move-object v0, v5

    const-string v5, "Unsatisfiable Request (only-if-cached)"

    const/16 v6, 0x1f8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-direct/range {v2 .. v18}, Lokhttp3/i1;-><init>(Lokhttp3/a1;Lokhttp3/y0;Ljava/lang/String;ILokhttp3/e0;Lokhttp3/h0;Lokhttp3/m1;Lokhttp3/i1;Lokhttp3/i1;Lokhttp3/i1;JJLb10/l;Lokhttp3/r1;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v3, v4

    move-object v4, v5

    const-string v5, "cacheResponse"

    if-nez v6, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object v0

    invoke-static {v1}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v1

    invoke-static {v1, v5}, Lokhttp3/h1;->b(Lokhttp3/i1;Ljava/lang/String;)V

    iput-object v1, v0, Lokhttp3/h1;->i:Lokhttp3/i1;

    invoke-virtual {v0}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v6}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object v0

    const-string v3, "networkResponse"

    if-eqz v1, :cond_9

    const/16 v4, 0x130

    iget v6, v0, Lokhttp3/i1;->d:I

    if-eq v6, v4, :cond_8

    iget-object v4, v1, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-static {v4}, Ly00/c;->b(Ljava/io/Closeable;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object v4

    iget-object v6, v0, Lokhttp3/i1;->f:Lokhttp3/h0;

    iget-object v7, v1, Lokhttp3/i1;->f:Lokhttp3/h0;

    sget-object v8, Lz00/b;->a:Lz00/a;

    invoke-static {v8, v7, v6}, Lz00/a;->access$combine(Lz00/a;Lokhttp3/h0;Lokhttp3/h0;)Lokhttp3/h0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lokhttp3/h1;->c(Lokhttp3/h0;)V

    iget-wide v6, v0, Lokhttp3/i1;->k:J

    iput-wide v6, v4, Lokhttp3/h1;->k:J

    iget-wide v6, v0, Lokhttp3/i1;->l:J

    iput-wide v6, v4, Lokhttp3/h1;->l:J

    invoke-static {v1}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v1

    invoke-static {v1, v5}, Lokhttp3/h1;->b(Lokhttp3/i1;Ljava/lang/String;)V

    iput-object v1, v4, Lokhttp3/h1;->i:Lokhttp3/i1;

    invoke-static {v0}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v1

    invoke-static {v1, v3}, Lokhttp3/h1;->b(Lokhttp3/i1;Ljava/lang/String;)V

    iput-object v1, v4, Lokhttp3/h1;->h:Lokhttp3/i1;

    invoke-virtual {v4}, Lokhttp3/h1;->a()Lokhttp3/i1;

    iget-object v0, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {v0}, Lokhttp3/m1;->close()V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    throw v2

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object v4

    if-eqz v1, :cond_a

    invoke-static {v1}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v2

    :cond_a
    invoke-static {v2, v5}, Lokhttp3/h1;->b(Lokhttp3/i1;Ljava/lang/String;)V

    iput-object v2, v4, Lokhttp3/h1;->i:Lokhttp3/i1;

    invoke-static {v0}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/h1;->b(Lokhttp3/i1;Ljava/lang/String;)V

    iput-object v0, v4, Lokhttp3/h1;->h:Lokhttp3/i1;

    invoke-virtual {v4}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v0

    return-object v0
.end method
