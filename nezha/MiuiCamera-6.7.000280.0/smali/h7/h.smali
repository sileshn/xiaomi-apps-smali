.class public final Lh7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7/h$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:LDc/s;

.field public volatile b:Lh7/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lh7/h;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(LDc/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh7/h$a;->a:Lh7/h$a;

    iput-object v0, p0, Lh7/h;->b:Lh7/h$a;

    iput-object p1, p0, Lh7/h;->a:LDc/s;

    return-void
.end method

.method public static b(LZA/g;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, LZA/g;

    invoke-direct {v2}, LZA/g;-><init>()V

    iget-wide v3, p0, LZA/g;->b:J

    const-wide/16 v5, 0x40

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    move-wide v5, v3

    :cond_0
    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LZA/g;->M(LZA/g;JJ)V

    move p0, v0

    :goto_0
    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    invoke-virtual {v2}, LZA/g;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LZA/g;->J0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_0
    :goto_2
    return v0
.end method

.method public static c(LKA/t;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, LKA/t;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LKA/t;->i:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, v0}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(LPA/f;)LKA/E;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lh7/h;->b:Lh7/h$a;

    iget-object v3, v0, LPA/f;->e:LKA/z;

    sget-object v4, Lh7/h$a;->a:Lh7/h$a;

    if-ne v2, v4, :cond_0

    invoke-virtual {v0, v3}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lh7/h$a;->d:Lh7/h$a;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lh7/h$a;->c:Lh7/h$a;

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    iget-object v7, v3, LKA/z;->d:LKA/D;

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0}, LPA/f;->a()LOA/f;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v8, v8, LOA/f;->f:LKA/y;

    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v8, LKA/y;->c:LKA/y;

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, LKA/z;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v3, LKA/z;->a:LKA/t;

    invoke-static {v11}, Lh7/h;->c(LKA/t;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "-byte body)"

    const-string v11, " ("

    if-nez v2, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v8, v11}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, LKA/D;->contentLength()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v12, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v12, v8}, LDc/s;->a(Ljava/lang/String;)V

    const-string v8, "identity"

    const-string v12, "Content-Encoding"

    const-string v13, "-byte body omitted)"

    const-string v14, ": "

    const-string v6, ""

    if-eqz v2, :cond_11

    if-eqz v5, :cond_9

    invoke-virtual {v7}, LKA/D;->contentType()LKA/v;

    move-result-object v16

    if-eqz v16, :cond_7

    const-wide/16 v16, -0x1

    iget-object v15, v1, Lh7/h;->a:LDc/s;

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v18, v2

    const-string v2, "Content-Type: "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LKA/D;->contentType()LKA/v;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, LDc/s;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move/from16 v18, v2

    const-wide/16 v16, -0x1

    :goto_5
    invoke-virtual {v7}, LKA/D;->contentLength()J

    move-result-wide v19

    cmp-long v2, v19, v16

    if-eqz v2, :cond_8

    iget-object v2, v1, Lh7/h;->a:LDc/s;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Content-Length: "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v15, v4

    move/from16 v19, v5

    invoke-virtual {v7}, LKA/D;->contentLength()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LDc/s;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move v15, v4

    move/from16 v19, v5

    goto :goto_6

    :cond_9
    move/from16 v18, v2

    move v15, v4

    move/from16 v19, v5

    const-wide/16 v16, -0x1

    :goto_6
    iget-object v2, v3, LKA/z;->c:LKA/s;

    invoke-virtual {v2}, LKA/s;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_b

    invoke-virtual {v2, v5}, LKA/s;->f(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v20, v4

    const-string v4, "Content-Type"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "Content-Length"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v1, Lh7/h;->a:LDc/s;

    invoke-static {v10, v14}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v21, v15

    invoke-virtual {v2, v5}, LKA/s;->v(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, LDc/s;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move/from16 v21, v15

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v20

    move/from16 v15, v21

    goto :goto_7

    :cond_b
    move/from16 v21, v15

    const-string v2, "--> END "

    if-eqz v21, :cond_c

    if-nez v19, :cond_d

    :cond_c
    move-object v10, v6

    goto/16 :goto_9

    :cond_d
    iget-object v4, v3, LKA/z;->c:LKA/s;

    invoke-virtual {v4, v12}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v1, Lh7/h;->a:LDc/s;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LKA/z;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (encoded body omitted)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LDc/s;->a(Ljava/lang/String;)V

    move-object v10, v6

    goto/16 :goto_a

    :cond_e
    new-instance v4, LZA/g;

    invoke-direct {v4}, LZA/g;-><init>()V

    invoke-virtual {v7, v4}, LKA/D;->writeTo(LZA/i;)V

    sget-object v5, Lh7/h;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, LKA/D;->contentType()LKA/v;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10, v5}, LKA/v;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    :cond_f
    iget-object v10, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v10, v6}, LDc/s;->a(Ljava/lang/String;)V

    invoke-static {v4}, Lh7/h;->b(LZA/g;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v4, v5}, LZA/g;->l0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LDc/s;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lh7/h;->a:LDc/s;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LKA/z;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, v6

    invoke-virtual {v7}, LKA/D;->contentLength()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LDc/s;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v10, v6

    iget-object v4, v1, Lh7/h;->a:LDc/s;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LKA/z;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (binary "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LKA/D;->contentLength()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LDc/s;->a(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    iget-object v4, v1, Lh7/h;->a:LDc/s;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LKA/z;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LDc/s;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    move/from16 v18, v2

    move/from16 v21, v4

    move-object v10, v6

    const-wide/16 v16, -0x1

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :try_start_0
    invoke-virtual {v0, v3}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v4, v0, LKA/E;->g:LKA/F;

    invoke-virtual {v4}, LKA/F;->f()J

    move-result-wide v5

    cmp-long v7, v5, v16

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "-byte"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_12
    const-string/jumbo v7, "unknown-length"

    :goto_b
    iget-object v15, v1, Lh7/h;->a:LDc/s;

    move-object/from16 v16, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-wide/from16 v19, v5

    const-string v5, "<-- "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LKA/E;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v0, LKA/E;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, LKA/E;->a:LKA/z;

    iget-object v5, v5, LKA/z;->a:LKA/t;

    invoke-static {v5}, Lh7/h;->c(LKA/t;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v18, :cond_13

    const-string v2, ", "

    const-string v3, " body"

    invoke-static {v2, v7, v3}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_13
    move-object v2, v10

    :goto_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, LDc/s;->a(Ljava/lang/String;)V

    if-eqz v18, :cond_1b

    iget-object v2, v0, LKA/E;->f:LKA/s;

    invoke-virtual {v2}, LKA/s;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v3, :cond_14

    iget-object v4, v1, Lh7/h;->a:LDc/s;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, LKA/s;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, LKA/s;->v(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LDc/s;->a(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_14
    const-string v2, "<-- END HTTP"

    if-eqz v21, :cond_1a

    invoke-static {v0}, LPA/e;->a(LKA/E;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v3, v0, LKA/E;->f:LKA/s;

    invoke-virtual {v3, v12}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v1, v1, Lh7/h;->a:LDc/s;

    const-string v2, "<-- END HTTP (encoded body omitted)"

    invoke-virtual {v1, v2}, LDc/s;->a(Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-virtual/range {v16 .. v16}, LKA/F;->k()LZA/j;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    invoke-interface {v3, v4, v5}, LZA/j;->e(J)Z

    invoke-interface {v3}, LZA/j;->m()LZA/g;

    move-result-object v3

    sget-object v4, Lh7/h;->c:Ljava/nio/charset/Charset;

    invoke-virtual/range {v16 .. v16}, LKA/F;->j()LKA/v;

    move-result-object v5

    if-eqz v5, :cond_17

    :try_start_1
    invoke-virtual {v5, v4}, LKA/v;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v4
    :try_end_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    iget-object v3, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v3, v10}, LDc/s;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lh7/h;->a:LDc/s;

    const-string v4, "Couldn\'t decode the response body; charset is likely malformed."

    invoke-virtual {v3, v4}, LDc/s;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v1, v2}, LDc/s;->a(Ljava/lang/String;)V

    return-object v0

    :cond_17
    :goto_e
    invoke-static {v3}, Lh7/h;->b(LZA/g;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v2, v10}, LDc/s;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lh7/h;->a:LDc/s;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "<-- END HTTP (binary "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v3, LZA/g;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LDc/s;->a(Ljava/lang/String;)V

    return-object v0

    :cond_18
    const-wide/16 v5, 0x0

    cmp-long v2, v19, v5

    if-eqz v2, :cond_19

    iget-object v2, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v2, v10}, LDc/s;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v3}, LZA/g;->I()LZA/g;

    move-result-object v5

    invoke-virtual {v5, v4}, LZA/g;->l0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LDc/s;->a(Ljava/lang/String;)V

    :cond_19
    iget-object v1, v1, Lh7/h;->a:LDc/s;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "<-- END HTTP ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v3, LZA/g;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LDc/s;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    :goto_f
    iget-object v1, v1, Lh7/h;->a:LDc/s;

    invoke-virtual {v1, v2}, LDc/s;->a(Ljava/lang/String;)V

    :cond_1b
    return-object v0

    :catch_1
    move-exception v0

    iget-object v1, v1, Lh7/h;->a:LDc/s;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<-- HTTP FAILED: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LDc/s;->a(Ljava/lang/String;)V

    throw v0
.end method
