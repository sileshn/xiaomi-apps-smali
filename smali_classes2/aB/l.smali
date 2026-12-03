.class public final LaB/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, LZA/D;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, LZA/D$a;->a(Ljava/lang/String;Z)LZA/D;

    move-result-object v0

    new-instance v1, LaB/h;

    invoke-direct {v1, v0}, LaB/h;-><init>(LZA/D;)V

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->p([Lxw/j;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LaB/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1}, Lyw/t;->K0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaB/h;

    iget-object v2, v1, LaB/h;->a:LZA/D;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LaB/h;

    if-nez v2, :cond_0

    :goto_1
    iget-object v1, v1, LaB/h;->a:LZA/D;

    invoke-virtual {v1}, LZA/D;->e()LZA/D;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LaB/h;

    if-eqz v3, :cond_2

    iget-object v2, v3, LaB/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, LaB/h;

    invoke-direct {v3, v2}, LaB/h;-><init>(LZA/D;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LaB/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lpt/d;->c(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LZA/H;)LaB/h;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, LZA/H;->D()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_8

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, LZA/H;->g(J)V

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v0

    and-int v10, v0, v1

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v0

    and-int v2, v0, v1

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v3

    and-int v4, v3, v1

    const/4 v8, 0x0

    const/4 v6, -0x1

    if-ne v2, v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    new-instance v11, Ljava/util/GregorianCalendar;

    invoke-direct {v11}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v6, 0xe

    invoke-virtual {v11, v6, v8}, Ljava/util/Calendar;->set(II)V

    shr-int/lit8 v6, v4, 0x9

    and-int/lit8 v6, v6, 0x7f

    add-int/lit16 v12, v6, 0x7bc

    shr-int/lit8 v4, v4, 0x5

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v14, v3, 0x1f

    shr-int/lit8 v3, v2, 0xb

    and-int/lit8 v15, v3, 0x1f

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v16, v2, 0x3f

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v17, v0, 0x1

    add-int/lit8 v13, v4, -0x1

    invoke-virtual/range {v11 .. v17}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, LZA/H;->D()I

    new-instance v6, LNw/D;

    invoke-direct {v6}, LNw/D;-><init>()V

    invoke-virtual {v5}, LZA/H;->D()I

    move-result v0

    int-to-long v2, v0

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    iput-wide v2, v6, LNw/D;->a:J

    new-instance v4, LNw/D;

    invoke-direct {v4}, LNw/D;-><init>()V

    invoke-virtual {v5}, LZA/H;->D()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v12

    iput-wide v2, v4, LNw/D;->a:J

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v2

    and-int v9, v2, v1

    invoke-virtual {v5}, LZA/H;->I()S

    move-result v2

    and-int v14, v2, v1

    const-wide/16 v1, 0x8

    invoke-virtual {v5, v1, v2}, LZA/H;->g(J)V

    new-instance v7, LNw/D;

    invoke-direct {v7}, LNw/D;-><init>()V

    invoke-virtual {v5}, LZA/H;->D()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v12

    iput-wide v1, v7, LNw/D;->a:J

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, LZA/H;->K(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lfy/n;->K(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v4, LNw/D;->a:J

    cmp-long v0, v0, v12

    const-wide/16 v16, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    int-to-long v2, v1

    :goto_2
    move-wide/from16 v18, v12

    goto :goto_3

    :cond_1
    move-wide/from16 v2, v16

    goto :goto_2

    :goto_3
    iget-wide v12, v6, LNw/D;->a:J

    cmp-long v0, v12, v18

    if-nez v0, :cond_2

    int-to-long v12, v1

    add-long/2addr v2, v12

    :cond_2
    iget-wide v12, v7, LNw/D;->a:J

    cmp-long v0, v12, v18

    if-nez v0, :cond_3

    int-to-long v0, v1

    add-long/2addr v2, v0

    :cond_3
    new-instance v1, LNw/A;

    invoke-direct {v1}, LNw/A;-><init>()V

    new-instance v0, LaB/j;

    invoke-direct/range {v0 .. v7}, LaB/j;-><init>(LNw/A;JLNw/D;LZA/H;LNw/D;LNw/D;)V

    invoke-static {v5, v9, v0}, LaB/l;->d(LZA/H;ILMw/p;)V

    cmp-long v0, v2, v16

    if-lez v0, :cond_5

    iget-boolean v0, v1, LNw/A;->a:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra required but absent"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    int-to-long v0, v14

    invoke-virtual {v5, v0, v1}, LZA/H;->K(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LZA/D;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v8}, LZA/D$a;->a(Ljava/lang/String;Z)LZA/D;

    move-result-object v1

    invoke-virtual {v1, v15}, LZA/D;->j(Ljava/lang/String;)LZA/D;

    move-result-object v3

    invoke-static {v15, v0, v8}, Lfy/l;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, LaB/h;

    iget-wide v8, v6, LNw/D;->a:J

    iget-wide v12, v4, LNw/D;->a:J

    iget-wide v6, v7, LNw/D;->a:J

    move-wide/from16 v20, v12

    move-wide v12, v6

    move-wide v6, v8

    move-wide/from16 v8, v20

    move v4, v0

    invoke-direct/range {v2 .. v13}, LaB/h;-><init>(LZA/D;ZLjava/lang/String;JJILjava/lang/Long;J)V

    return-object v2

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: filename contains 0x00"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LaB/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LaB/l;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LaB/l;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final d(LZA/H;ILMw/p;)V
    .locals 11

    int-to-long v0, p1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    const-wide/16 v4, 0x4

    cmp-long p1, v0, v4

    if-ltz p1, :cond_3

    invoke-virtual {p0}, LZA/H;->I()S

    move-result p1

    const v4, 0xffff

    and-int/2addr p1, v4

    invoke-virtual {p0}, LZA/H;->I()S

    move-result v4

    int-to-long v4, v4

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/4 v6, 0x4

    int-to-long v6, v6

    sub-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-ltz v6, :cond_2

    invoke-virtual {p0, v4, v5}, LZA/H;->M(J)V

    iget-object v6, p0, LZA/H;->b:LZA/g;

    iget-wide v7, v6, LZA/g;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v6, LZA/g;->b:J

    add-long/2addr v9, v4

    sub-long/2addr v9, v7

    cmp-long v2, v9, v2

    if-ltz v2, :cond_1

    if-lez v2, :cond_0

    invoke-virtual {v6, v9, v10}, LZA/g;->g(J)V

    :cond_0
    sub-long/2addr v0, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "unsupported zip: too many bytes processed for "

    invoke-static {p2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated value in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated header in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final e(LZA/H;LZA/n;)LZA/n;
    .locals 12

    new-instance v0, LNw/E;

    invoke-direct {v0}, LNw/E;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LZA/n;->e:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, v0, LNw/E;->a:Ljava/lang/Object;

    new-instance v2, LNw/E;

    invoke-direct {v2}, LNw/E;-><init>()V

    new-instance v3, LNw/E;

    invoke-direct {v3}, LNw/E;-><init>()V

    invoke-virtual {p0}, LZA/H;->D()I

    move-result v4

    const v5, 0x4034b50

    if-ne v4, v5, :cond_3

    const-wide/16 v4, 0x2

    invoke-virtual {p0, v4, v5}, LZA/H;->g(J)V

    invoke-virtual {p0}, LZA/H;->I()S

    move-result v4

    const v5, 0xffff

    and-int v6, v4, v5

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_2

    const-wide/16 v6, 0x12

    invoke-virtual {p0, v6, v7}, LZA/H;->g(J)V

    invoke-virtual {p0}, LZA/H;->I()S

    move-result v4

    int-to-long v6, v4

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    invoke-virtual {p0}, LZA/H;->I()S

    move-result v4

    and-int/2addr v4, v5

    invoke-virtual {p0, v6, v7}, LZA/H;->g(J)V

    if-nez p1, :cond_1

    int-to-long v2, v4

    invoke-virtual {p0, v2, v3}, LZA/H;->g(J)V

    return-object v1

    :cond_1
    new-instance v1, LaB/k;

    invoke-direct {v1, p0, v0, v2, v3}, LaB/k;-><init>(LZA/H;LNw/E;LNw/E;LNw/E;)V

    invoke-static {p0, v4, v1}, LaB/l;->d(LZA/H;ILMw/p;)V

    new-instance v5, LZA/n;

    iget-object p0, v3, LNw/E;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/Long;

    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Long;

    iget-object p0, v2, LNw/E;->a:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/Long;

    iget-boolean v7, p1, LZA/n;->b:Z

    iget-object v8, p1, LZA/n;->c:Ljava/lang/Long;

    iget-boolean v6, p1, LZA/n;->a:Z

    invoke-direct/range {v5 .. v11}, LZA/n;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v5

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported zip: general purpose bit flag="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LaB/l;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bad zip: expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LaB/l;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LaB/l;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
