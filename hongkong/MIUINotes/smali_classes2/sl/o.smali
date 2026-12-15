.class public final Lsl/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsl/b;

.field public final b:Lbm/d0;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsl/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsl/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lsl/b;Lbm/d0;)V
    .locals 1

    const-string/jumbo v0, "snapshotDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl/o;->a:Lsl/b;

    iput-object p2, p0, Lsl/o;->b:Lbm/d0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lsl/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 4

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length p0, p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p0, 0x1000

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string/jumbo v1, "toByteArray(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x4

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p0, 0x1000

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "toString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object p0

    :goto_1
    :try_start_1
    const-string v1, "NoteSnapshotManager"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decompress failed, data corrupted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object p0

    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method


# virtual methods
.method public final c(Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lsl/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsl/i;

    iget v1, v0, Lsl/i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsl/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsl/i;

    invoke-direct {v0, p0, p1}, Lsl/i;-><init>(Lsl/o;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lsl/i;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsl/i;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lsl/o;->a:Lsl/b;

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v2, v0, Lsl/i;->b:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget v2, v0, Lsl/i;->b:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v2, v0, Lsl/i;->b:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v0, Lsl/i;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v4, v0, Lsl/i;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object p1, p0

    check-cast p1, Lsl/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/4 v8, 0x5

    invoke-direct {v2, v6, v7, v8}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v2, v0, p1, v5, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    const/4 p1, 0x2

    iput p1, v0, Lsl/i;->e:I

    move-object p1, p0

    check-cast p1, Lsl/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrm/u;

    const/16 v6, 0xb

    invoke-direct {v2, v6}, Lrm/u;-><init>(I)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v2, v0, p1, v4, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v2, v0, Lsl/i;->a:Ljava/util/Iterator;

    const/4 p1, 0x3

    iput p1, v0, Lsl/i;->e:I

    move-object p1, p0

    check-cast p1, Lsl/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/flow/l;

    const/4 v9, 0x4

    invoke-direct {v8, v6, v7, v9}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v8, v0, p1, v5, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lxu/a;->a:Lxu/a;

    if-ne p1, v6, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v3

    :goto_5
    if-ne p1, v1, :cond_4

    goto/16 :goto_c

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lsl/i;->a:Ljava/util/Iterator;

    const/4 p1, 0x4

    iput p1, v0, Lsl/i;->e:I

    move-object p1, p0

    check-cast p1, Lsl/e;

    new-instance v2, Lrm/u;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lrm/u;-><init>(I)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v2, v0, p1, v4, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 p1, 0x32

    if-le v2, p1, :cond_9

    add-int/lit8 p1, v2, -0x32

    iput v2, v0, Lsl/i;->b:I

    const/4 v6, 0x5

    iput v6, v0, Lsl/i;->e:I

    move-object v6, p0

    check-cast v6, Lsl/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbm/g;

    const/4 v8, 0x7

    invoke-direct {v7, p1, v8}, Lbm/g;-><init>(II)V

    iget-object p1, v6, Lsl/e;->a:Lz1/l0;

    invoke-static {v7, v0, p1, v5, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lxu/a;->a:Lxu/a;

    if-ne p1, v6, :cond_8

    goto :goto_7

    :cond_8
    move-object p1, v3

    :goto_7
    if-ne p1, v1, :cond_9

    goto :goto_c

    :cond_9
    :goto_8
    iput v2, v0, Lsl/i;->b:I

    const/4 p1, 0x6

    iput p1, v0, Lsl/i;->e:I

    move-object p1, p0

    check-cast p1, Lsl/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrm/u;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lrm/u;-><init>(I)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v6, v0, p1, v4, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_c

    :cond_a
    :goto_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0x200000

    cmp-long p1, v6, v8

    if-lez p1, :cond_d

    iput v2, v0, Lsl/i;->b:I

    const/4 p1, 0x7

    iput p1, v0, Lsl/i;->e:I

    move-object p1, p0

    check-cast p1, Lsl/e;

    new-instance v6, Lrm/u;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lrm/u;-><init>(I)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v6, v0, p1, v4, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_c

    :cond_b
    :goto_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_d

    iput v2, v0, Lsl/i;->b:I

    const/16 p1, 0x8

    iput p1, v0, Lsl/i;->e:I

    move-object p1, p0

    check-cast p1, Lsl/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lbm/g;

    const/4 v7, 0x7

    invoke-direct {v6, v4, v7}, Lbm/g;-><init>(II)V

    iget-object p1, p1, Lsl/e;->a:Lz1/l0;

    invoke-static {v6, v0, p1, v5, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lxu/a;->a:Lxu/a;

    if-ne p1, v6, :cond_c

    goto :goto_b

    :cond_c
    move-object p1, v3

    :goto_b
    if-ne p1, v1, :cond_9

    :goto_c
    return-object v1

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final d(JLyu/c;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lsl/o;->a:Lsl/b;

    check-cast p0, Lsl/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lsl/e;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Long;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lsl/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsl/j;

    iget v1, v0, Lsl/j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsl/j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsl/j;

    invoke-direct {v0, p0, p2}, Lsl/j;-><init>(Lsl/o;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lsl/j;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsl/j;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput v3, v0, Lsl/j;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lsl/o;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    goto :goto_4

    :cond_5
    iput v4, v0, Lsl/j;->c:I

    iget-object p0, p0, Lsl/o;->a:Lsl/b;

    check-cast p0, Lsl/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrm/u;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lrm/u;-><init>(I)V

    iget-object p0, p0, Lsl/e;->a:Lz1/l0;

    const/4 p2, 0x0

    invoke-static {p1, v0, p0, v3, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    :goto_4
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl/f;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v0, Lsl/f;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "snapshot_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "tool_name"

    iget-object v3, v0, Lsl/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "note_id"

    iget-wide v3, v0, Lsl/f;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "title"

    iget-object v3, v0, Lsl/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "created_at"

    iget-wide v3, v0, Lsl/f;->f:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "snapshots"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "count"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p1
.end method

.method public final f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lsl/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsl/k;

    iget v3, v2, Lsl/k;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsl/k;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsl/k;

    invoke-direct {v2, v0, v1}, Lsl/k;-><init>(Lsl/o;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lsl/k;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lsl/k;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lsl/k;->b:J

    iget-wide v5, v2, Lsl/k;->a:J

    iget-object v0, v2, Lsl/k;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lsl/k;->a:J

    iget-object v7, v2, Lsl/k;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v9, v4

    move-object v11, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v8, Lsl/f;

    invoke-static/range {p5 .. p5}, Lsl/o;->a(Ljava/lang/String;)[B

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/32 v11, 0x240c8400

    add-long v14, v9, v11

    move-wide/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v15}, Lsl/f;-><init>(JLjava/lang/String;Ljava/lang/String;[BJ)V

    iput-object v11, v2, Lsl/k;->c:Ljava/lang/String;

    iput-wide v9, v2, Lsl/k;->a:J

    iput v5, v2, Lsl/k;->f:I

    iget-object v1, v0, Lsl/o;->a:Lsl/b;

    check-cast v1, Lsl/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/appfunctions/e;

    const/16 v7, 0x1b

    invoke-direct {v4, v7, v1, v8}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lsl/e;->a:Lz1/l0;

    const/4 v7, 0x0

    invoke-static {v4, v2, v1, v7, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v11, v2, Lsl/k;->c:Ljava/lang/String;

    iput-wide v9, v2, Lsl/k;->a:J

    iput-wide v4, v2, Lsl/k;->b:J

    iput v6, v2, Lsl/k;->f:I

    invoke-virtual {v0, v2}, Lsl/o;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-wide v3, v4

    move-wide v5, v9

    move-object v0, v11

    :goto_3
    const-string/jumbo v1, "snapshot persisted id="

    const-string v2, " for noteId="

    invoke-static {v3, v4, v1, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tool="

    invoke-static {v1, v5, v6, v2, v0}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteSnapshotManager"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lsl/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsl/l;

    iget v1, v0, Lsl/l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsl/l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsl/l;

    invoke-direct {v0, p0, p3}, Lsl/l;-><init>(Lsl/o;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lsl/l;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsl/l;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsl/l;->b:Lsl/f;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lsl/l;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lsl/l;->a:J

    iput v3, v0, Lsl/l;->e:I

    iget-object p3, p0, Lsl/o;->a:Lsl/b;

    check-cast p3, Lsl/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/4 v5, 0x2

    invoke-direct {v2, p1, p2, v5}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p3, p3, Lsl/e;->a:Lz1/l0;

    const/4 v5, 0x0

    invoke-static {v2, v0, p3, v3, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lsl/f;

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, "note_write"

    const-string v3, "restore_backup"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p3, Lsl/f;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iput-object p3, v0, Lsl/l;->b:Lsl/f;

    iput-wide p1, v0, Lsl/l;->a:J

    iput v4, v0, Lsl/l;->e:I

    iget-object p0, p0, Lsl/o;->b:Lbm/d0;

    check-cast p0, Lbm/t1;

    iget-wide p1, p3, Lsl/f;->b:J

    invoke-virtual {p0, p1, p2, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_3
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p3, :cond_8

    :goto_4
    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance p1, Lsl/h;

    iget-wide v0, p0, Lsl/f;->b:J

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsl/f;->e:[B

    invoke-static {p0}, Lsl/o;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, p2, p0}, Lsl/h;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lsl/f;

    const/4 v8, 0x0

    new-array v5, v8, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x240c8400

    add-long v6, v1, v3

    const-string v4, ""

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lsl/f;-><init>(JLjava/lang/String;Ljava/lang/String;[BJ)V

    iget-object p0, p0, Lsl/o;->a:Lsl/b;

    check-cast p0, Lsl/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/appfunctions/e;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0, v0}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lsl/e;->a:Lz1/l0;

    const/4 p2, 0x1

    invoke-static {p1, p4, p0, v8, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLyu/c;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lsl/m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsl/m;

    iget v5, v4, Lsl/m;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsl/m;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsl/m;

    invoke-direct {v4, v0, v3}, Lsl/m;-><init>(Lsl/o;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lsl/m;->e:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lsl/m;->g:I

    iget-object v7, v0, Lsl/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "restore_backup"

    iget-object v12, v0, Lsl/o;->b:Lbm/d0;

    iget-object v13, v0, Lsl/o;->a:Lsl/b;

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v4, Lsl/m;->b:J

    iget-wide v4, v4, Lsl/m;->a:J

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v6, v10

    goto/16 :goto_14

    :pswitch_1
    iget-wide v0, v4, Lsl/m;->b:J

    iget-wide v11, v4, Lsl/m;->a:J

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move v6, v10

    move-wide v4, v11

    goto/16 :goto_14

    :pswitch_2
    iget-wide v0, v4, Lsl/m;->b:J

    iget-wide v4, v4, Lsl/m;->a:J

    :try_start_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v15, v9

    move v6, v10

    goto/16 :goto_e

    :pswitch_3
    iget-wide v0, v4, Lsl/m;->b:J

    iget-wide v11, v4, Lsl/m;->a:J

    :try_start_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-wide v9, v11

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_4
    iget-wide v0, v4, Lsl/m;->b:J

    iget-wide v14, v4, Lsl/m;->a:J

    iget-object v2, v4, Lsl/m;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v6, v4, Lsl/m;->c:Lsl/f;

    :try_start_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v16, v2

    move-wide v9, v14

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move v6, v10

    move-wide v4, v14

    goto/16 :goto_14

    :pswitch_5
    iget-wide v1, v4, Lsl/m;->b:J

    iget-wide v14, v4, Lsl/m;->a:J

    iget-object v6, v4, Lsl/m;->c:Lsl/f;

    :try_start_5
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-wide v9, v14

    goto/16 :goto_a

    :pswitch_6
    iget-wide v1, v4, Lsl/m;->a:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide v1, v4, Lsl/m;->a:J

    iput v9, v4, Lsl/m;->g:I

    move-object v3, v13

    check-cast v3, Lsl/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/flow/l;

    const/4 v14, 0x2

    invoke-direct {v6, v1, v2, v14}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v3, v3, Lsl/e;->a:Lz1/l0;

    invoke-static {v6, v4, v3, v9, v10}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_2
    check-cast v3, Lsl/f;

    if-nez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    :try_start_6
    iget-object v6, v3, Lsl/f;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    iget-wide v9, v3, Lsl/f;->b:J

    sparse-switch v14, :sswitch_data_0

    :cond_4
    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_12

    :sswitch_0
    :try_start_7
    const-string v0, "note_create"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    move-wide v4, v1

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_14

    :sswitch_1
    const-string v0, "card_create"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :goto_5
    iput-object v0, v4, Lsl/m;->c:Lsl/f;

    iput-wide v1, v4, Lsl/m;->a:J

    iput-wide v9, v4, Lsl/m;->b:J

    const/4 v0, 0x6

    iput v0, v4, Lsl/m;->g:I

    check-cast v12, Lbm/t1;

    invoke-virtual {v12, v9, v10, v4}, Lbm/t1;->j(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-ne v0, v5, :cond_6

    goto/16 :goto_d

    :cond_6
    move-wide v11, v1

    move-wide v0, v9

    goto/16 :goto_1

    :goto_6
    :try_start_8
    iput-object v2, v4, Lsl/m;->c:Lsl/f;

    iput-wide v11, v4, Lsl/m;->a:J

    iput-wide v0, v4, Lsl/m;->b:J

    const/4 v2, 0x7

    iput v2, v4, Lsl/m;->g:I

    check-cast v13, Lsl/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/4 v3, 0x3

    invoke-direct {v2, v11, v12, v3}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v3, v13, Lsl/e;->a:Lz1/l0;

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v4, v3, v6, v15}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    if-ne v2, v5, :cond_7

    move-object v8, v2

    :cond_7
    if-ne v8, v5, :cond_8

    goto/16 :goto_d

    :cond_8
    move-wide v4, v11

    :goto_7
    :try_start_9
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv/l;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v6}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    goto/16 :goto_13

    :goto_9
    move-wide v4, v11

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_9

    :sswitch_2
    :try_start_a
    const-string v14, "note_write"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    if-nez v6, :cond_a

    goto/16 :goto_3

    :sswitch_3
    :try_start_b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_a
    iput-object v3, v4, Lsl/m;->c:Lsl/f;

    iput-wide v1, v4, Lsl/m;->a:J

    iput-wide v9, v4, Lsl/m;->b:J

    const/4 v6, 0x2

    iput v6, v4, Lsl/m;->g:I

    move-object v6, v12

    check-cast v6, Lbm/t1;

    invoke-virtual {v6, v9, v10, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    if-ne v6, v5, :cond_b

    goto/16 :goto_d

    :cond_b
    move-wide/from16 v71, v9

    move-wide v9, v1

    move-wide/from16 v1, v71

    move-object/from16 v71, v6

    move-object v6, v3

    move-object/from16 v3, v71

    :goto_a
    :try_start_c
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    if-nez v3, :cond_c

    :try_start_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    move-wide v4, v9

    goto/16 :goto_4

    :cond_c
    :try_start_e
    iput-object v6, v4, Lsl/m;->c:Lsl/f;

    iput-object v3, v4, Lsl/m;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v9, v4, Lsl/m;->a:J

    iput-wide v1, v4, Lsl/m;->b:J

    const/4 v14, 0x3

    iput v14, v4, Lsl/m;->g:I

    invoke-virtual {v0, v1, v2, v11, v4}, Lsl/o;->j(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto/16 :goto_d

    :cond_d
    move-wide v0, v1

    move-object/from16 v16, v3

    :goto_b
    iget-object v2, v6, Lsl/f;->e:[B

    invoke-static {v2}, Lsl/o;->b([B)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v6, Lsl/f;->d:Ljava/lang/String;

    const/16 v67, 0x0

    const/16 v68, -0x7

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v4, Lsl/m;->c:Lsl/f;

    iput-object v3, v4, Lsl/m;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v9, v4, Lsl/m;->a:J

    iput-wide v0, v4, Lsl/m;->b:J

    const/4 v3, 0x4

    iput v3, v4, Lsl/m;->g:I

    check-cast v12, Lbm/t1;

    invoke-virtual {v12, v2, v4}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    goto :goto_d

    :goto_c
    iput-object v2, v4, Lsl/m;->c:Lsl/f;

    iput-object v2, v4, Lsl/m;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v9, v4, Lsl/m;->a:J

    iput-wide v0, v4, Lsl/m;->b:J

    const/4 v2, 0x5

    iput v2, v4, Lsl/m;->g:I

    check-cast v13, Lsl/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/4 v3, 0x3

    invoke-direct {v2, v9, v10, v3}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v3, v13, Lsl/e;->a:Lz1/l0;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    const/4 v6, 0x0

    const/4 v15, 0x1

    :try_start_f
    invoke-static {v2, v4, v3, v6, v15}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    if-ne v2, v5, :cond_e

    move-object v8, v2

    :cond_e
    if-ne v8, v5, :cond_f

    :goto_d
    return-object v5

    :cond_f
    move-wide v4, v9

    :goto_e
    :try_start_10
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv/l;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v7}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_14

    :cond_10
    move v9, v15

    goto :goto_13

    :catch_8
    move-exception v0

    :goto_10
    move-wide v4, v9

    goto :goto_14

    :catch_9
    move-exception v0

    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    move-wide v4, v1

    goto :goto_14

    :catch_a
    move-exception v0

    const/4 v6, 0x0

    goto :goto_11

    :goto_12
    move v9, v6

    :goto_13
    move v10, v9

    goto :goto_15

    :catch_b
    move-exception v0

    move v6, v10

    goto :goto_11

    :catch_c
    move-exception v0

    goto :goto_16

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "restore failed for snapshot="

    const-string v2, ": "

    invoke-static {v4, v5, v1, v2, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteSnapshotManager"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v6

    :goto_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_16
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x28c3bb6d -> :sswitch_3
        -0x2508d2ae -> :sswitch_2
        0xf89910b -> :sswitch_1
        0x61cb79e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lsl/n;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsl/n;

    iget v5, v4, Lsl/n;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsl/n;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsl/n;

    invoke-direct {v4, v0, v3}, Lsl/n;-><init>(Lsl/o;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lsl/n;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lsl/n;->f:I

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v4, Lsl/n;->b:J

    iget-wide v5, v4, Lsl/n;->a:J

    iget-object v2, v4, Lsl/n;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lsl/n;->a:J

    iget-object v6, v4, Lsl/n;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v11, v1

    move-object v2, v6

    goto :goto_3

    :cond_3
    iget-wide v1, v4, Lsl/n;->a:J

    iget-object v6, v4, Lsl/n;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v6

    :goto_1
    move-wide v11, v1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lsl/n;->c:Ljava/lang/String;

    iput-wide v1, v4, Lsl/n;->a:J

    iput v7, v4, Lsl/n;->f:I

    iget-object v6, v0, Lsl/o;->b:Lbm/d0;

    check-cast v6, Lbm/t1;

    invoke-virtual {v6, v1, v2, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v13, v3

    move-object v3, v6

    goto :goto_1

    :goto_2
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v3, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v10, Lsl/f;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsl/o;->a(Ljava/lang/String;)[B

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v16, 0x240c8400

    add-long v16, v1, v16

    invoke-direct/range {v10 .. v17}, Lsl/f;-><init>(JLjava/lang/String;Ljava/lang/String;[BJ)V

    iput-object v13, v4, Lsl/n;->c:Ljava/lang/String;

    iput-wide v11, v4, Lsl/n;->a:J

    iput v9, v4, Lsl/n;->f:I

    iget-object v1, v0, Lsl/o;->a:Lsl/b;

    check-cast v1, Lsl/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/appfunctions/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, v10}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lsl/e;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v2, v4, v1, v3, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v13

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v2, v4, Lsl/n;->c:Ljava/lang/String;

    iput-wide v11, v4, Lsl/n;->a:J

    iput-wide v6, v4, Lsl/n;->b:J

    iput v8, v4, Lsl/n;->f:I

    invoke-virtual {v0, v4}, Lsl/o;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move-wide v0, v6

    move-wide v5, v11

    :goto_5
    const-string/jumbo v3, "snapshot created id="

    const-string v4, " for noteId="

    invoke-static {v0, v1, v3, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " tool="

    invoke-static {v3, v5, v6, v4, v2}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NoteSnapshotManager"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2
.end method
