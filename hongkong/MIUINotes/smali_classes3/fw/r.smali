.class public final Lfw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/r;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/r;->a:Lfw/r;

    new-instance v0, Lfw/v0;

    sget-object v1, Ldw/c;->k:Ldw/c;

    const-string v2, "kotlin.time.Duration"

    invoke-direct {v0, v2, v1}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v0, Lfw/r;->b:Lfw/v0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lpv/b;->b:Lpv/a;

    invoke-interface {p1}, Lew/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv/a;->parseIsoString-UwyO8pc(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v0, Lpv/b;

    invoke-direct {v0, p0, p1}, Lpv/b;-><init>(J)V

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, Lpv/b;

    iget-wide v0, v0, Lpv/b;->a:J

    sget-object v2, Lpv/b;->b:Lpv/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v6, "PT"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    if-gez v2, :cond_1

    shr-long v7, v0, v6

    neg-long v7, v7

    long-to-int v2, v0

    and-int/2addr v2, v6

    shl-long/2addr v7, v6

    int-to-long v9, v2

    add-long/2addr v7, v9

    sget v2, Lpv/c;->a:I

    goto :goto_0

    :cond_1
    move-wide v7, v0

    :goto_0
    sget-object v2, Lpv/d;->g:Lpv/d;

    invoke-static {v7, v8, v2}, Lpv/b;->f(JLpv/d;)J

    move-result-wide v9

    invoke-static {v7, v8}, Lpv/b;->d(J)Z

    move-result v2

    const/16 v11, 0x3c

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    move-wide v15, v4

    move v2, v12

    goto :goto_1

    :cond_2
    sget-object v2, Lpv/d;->f:Lpv/d;

    invoke-static {v7, v8, v2}, Lpv/b;->f(JLpv/d;)J

    move-result-wide v13

    move-wide v15, v4

    int-to-long v4, v11

    rem-long/2addr v13, v4

    long-to-int v2, v13

    :goto_1
    invoke-static {v7, v8}, Lpv/b;->d(J)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v12

    goto :goto_2

    :cond_3
    sget-object v4, Lpv/d;->e:Lpv/d;

    invoke-static {v7, v8, v4}, Lpv/b;->f(JLpv/d;)J

    move-result-wide v4

    int-to-long v13, v11

    rem-long/2addr v4, v13

    long-to-int v4, v4

    :goto_2
    invoke-static {v7, v8}, Lpv/b;->c(J)I

    move-result v5

    invoke-static {v0, v1}, Lpv/b;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v9, 0x9184e729fffL

    :cond_4
    cmp-long v0, v9, v15

    if-eqz v0, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v12

    :goto_3
    if-nez v4, :cond_7

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v1, v12

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v6

    :goto_5
    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v6, v12

    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x48

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x4d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v1, :cond_c

    if-nez v0, :cond_d

    if-nez v6, :cond_d

    :cond_c
    const-string v7, "S"

    const/4 v8, 0x1

    const/16 v6, 0x9

    invoke-static/range {v3 .. v8}, Lpv/b;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lhw/q;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/r;->b:Lfw/v0;

    return-object p0
.end method
