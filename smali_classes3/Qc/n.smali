.class public final LQc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/h;


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljd/A;

.field public final c:Ljd/t;

.field public d:Lrc/j;

.field public e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQc/n;->g:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQc/n;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljd/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/n;->a:Ljava/lang/String;

    iput-object p2, p0, LQc/n;->b:Ljd/A;

    new-instance p1, Ljd/t;

    invoke-direct {p1}, Ljd/t;-><init>()V

    iput-object p1, p0, LQc/n;->c:Ljd/t;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, LQc/n;->e:[B

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lrc/i;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LQc/n;->e:[B

    check-cast p1, Lrc/e;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v2, v1}, Lrc/e;->f([BIIZ)Z

    iget-object v0, p0, LQc/n;->e:[B

    iget-object v3, p0, LQc/n;->c:Ljd/t;

    invoke-virtual {v3, v2, v0}, Ljd/t;->z(I[B)V

    sget-object v0, Lfd/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljd/t;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const-string v5, "WEBVTT"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LQc/n;->e:[B

    const/4 v6, 0x3

    invoke-virtual {p1, v0, v2, v6, v1}, Lrc/e;->f([BIIZ)Z

    iget-object p0, p0, LQc/n;->e:[B

    const/16 p1, 0x9

    invoke-virtual {v3, p1, p0}, Ljd/t;->z(I[B)V

    invoke-virtual {v3}, Ljd/t;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method public final c(J)Lrc/v;
    .locals 3

    iget-object v0, p0, LQc/n;->d:Lrc/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lrc/j;->p(II)Lrc/v;

    move-result-object v0

    new-instance v1, Lmc/L$a;

    invoke-direct {v1}, Lmc/L$a;-><init>()V

    const-string/jumbo v2, "text/vtt"

    iput-object v2, v1, Lmc/L$a;->k:Ljava/lang/String;

    iget-object v2, p0, LQc/n;->a:Ljava/lang/String;

    iput-object v2, v1, Lmc/L$a;->c:Ljava/lang/String;

    iput-wide p1, v1, Lmc/L$a;->o:J

    invoke-static {v1, v0}, LLe/i;->f(Lmc/L$a;Lrc/v;)V

    iget-object p0, p0, LQc/n;->d:Lrc/j;

    invoke-interface {p0}, Lrc/j;->n()V

    return-object v0
.end method

.method public final h(Lrc/i;Lrc/s;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LQc/n;->d:Lrc/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lrc/e;

    iget-wide v1, v1, Lrc/e;->c:J

    long-to-int v1, v1

    iget v2, v0, LQc/n;->f:I

    iget-object v3, v0, LQc/n;->e:[B

    array-length v4, v3

    const/4 v5, -0x1

    if-ne v2, v4, :cond_1

    if-eq v1, v5, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, v3

    :goto_0
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, LQc/n;->e:[B

    :cond_1
    iget-object v2, v0, LQc/n;->e:[B

    iget v3, v0, LQc/n;->f:I

    array-length v4, v2

    sub-int/2addr v4, v3

    move-object/from16 v6, p1

    check-cast v6, Lrc/e;

    invoke-virtual {v6, v2, v3, v4}, Lrc/e;->r([BII)I

    move-result v2

    if-eq v2, v5, :cond_3

    iget v3, v0, LQc/n;->f:I

    add-int/2addr v3, v2

    iput v3, v0, LQc/n;->f:I

    if-eq v1, v5, :cond_2

    if-eq v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v1, Ljd/t;

    iget-object v2, v0, LQc/n;->e:[B

    invoke-direct {v1, v2}, Ljd/t;-><init>([B)V

    invoke-static {v1}, Lfd/h;->c(Ljd/t;)V

    invoke-virtual {v1}, Ljd/t;->f()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v6, v3

    move-wide v8, v6

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-wide/32 v11, 0x15f90

    const-wide/32 v13, 0xf4240

    const/4 v15, 0x1

    move/from16 p2, v5

    const/4 v5, 0x0

    if-nez v10, :cond_7

    const-string v10, "X-TIMESTAMP-MAP"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v6, LQc/n;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, LQc/n;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfd/h;->b(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long/2addr v5, v13

    div-long v6, v5, v11

    goto :goto_2

    :cond_4
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljd/t;->f()Ljava/lang/String;

    move-result-object v2

    move/from16 v5, p2

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljd/t;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v10, Lfd/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_8

    :goto_3
    invoke-virtual {v1}, Ljd/t;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_8
    sget-object v10, Lfd/f;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v5, v2

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {v0, v3, v4}, LQc/n;->c(J)Lrc/v;

    return p2

    :cond_a
    invoke-virtual {v5, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfd/h;->b(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v6, v1

    sub-long/2addr v6, v8

    mul-long/2addr v6, v11

    div-long/2addr v6, v13

    const-wide v3, 0x200000000L

    rem-long/2addr v6, v3

    iget-object v3, v0, LQc/n;->b:Ljd/A;

    invoke-virtual {v3, v6, v7}, Ljd/A;->b(J)J

    move-result-wide v9

    sub-long v1, v9, v1

    invoke-virtual {v0, v1, v2}, LQc/n;->c(J)Lrc/v;

    move-result-object v8

    iget-object v1, v0, LQc/n;->e:[B

    iget v2, v0, LQc/n;->f:I

    iget-object v3, v0, LQc/n;->c:Ljd/t;

    invoke-virtual {v3, v2, v1}, Ljd/t;->z(I[B)V

    iget v1, v0, LQc/n;->f:I

    invoke-interface {v8, v1, v3}, Lrc/v;->a(ILjd/t;)V

    iget v12, v0, LQc/n;->f:I

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lrc/v;->e(JIIILrc/v$a;)V

    return p2
.end method

.method public final i(Lrc/j;)V
    .locals 2

    iput-object p1, p0, LQc/n;->d:Lrc/j;

    new-instance p0, Lrc/t$b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lrc/t$b;-><init>(J)V

    invoke-interface {p1, p0}, Lrc/j;->l(Lrc/t;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
