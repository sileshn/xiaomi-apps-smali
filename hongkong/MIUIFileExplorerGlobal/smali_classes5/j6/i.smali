.class public final Lj6/i;
.super Lg6/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lj6/l;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj6/l;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lj6/i;->e:I

    iput-object p2, p0, Lj6/i;->f:Lj6/l;

    iput-object p3, p0, Lj6/i;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    iget v0, p0, Lj6/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj6/i;->f:Lj6/l;

    iget-object v1, p0, Lj6/i;->g:Ljava/lang/Object;

    check-cast v1, Lj6/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v0, Lj6/l;->b:Lj6/q;

    iget-object v5, v5, Lj6/q;->y:Lj6/z;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lj6/l;->b:Lj6/q;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v0, Lj6/l;->b:Lj6/q;

    iget-object v7, v7, Lj6/q;->q:Lj6/d0;

    new-instance v8, Lj6/d0;

    invoke-direct {v8}, Lj6/d0;-><init>()V

    invoke-virtual {v8, v7}, Lj6/d0;->b(Lj6/d0;)V

    invoke-virtual {v8, v1}, Lj6/d0;->b(Lj6/d0;)V

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lj6/d0;->a()I

    move-result v1

    int-to-long v8, v1

    invoke-virtual {v7}, Lj6/d0;->a()I

    move-result v1

    int-to-long v10, v1

    sub-long/2addr v8, v10

    iput-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lj6/l;->b:Lj6/q;

    iget-object v1, v1, Lj6/q;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lj6/l;->b:Lj6/q;

    iget-object v1, v1, Lj6/q;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v8, v7, [Lj6/y;

    invoke-interface {v1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, [Lj6/y;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lj6/l;->b:Lj6/q;

    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lj6/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "<set-?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lj6/q;->q:Lj6/d0;

    iget-object v1, v0, Lj6/l;->b:Lj6/q;

    iget-object v1, v1, Lj6/q;->j:Lg6/c;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lj6/l;->b:Lj6/q;

    iget-object v9, v9, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " onSettings"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lj6/i;

    const/4 v12, 0x0

    invoke-direct {v9, v8, v0, v4, v12}, Lj6/i;-><init>(Ljava/lang/String;Lj6/l;Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v10, v11}, Lg6/c;->c(Lg6/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v0, Lj6/l;->b:Lj6/q;

    iget-object v1, v1, Lj6/q;->y:Lj6/z;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lj6/d0;

    invoke-virtual {v1, v4}, Lj6/z;->b(Lj6/d0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v1

    :try_start_4
    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v0, v1}, Lj6/q;->c(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, [Lj6/y;

    if-eqz v0, :cond_4

    array-length v1, v0

    :goto_3
    if-ge v7, v1, :cond_4

    aget-object v3, v0, v7

    monitor-enter v3

    :try_start_5
    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v8, v3, Lj6/y;->d:J

    add-long/2addr v8, v4

    iput-wide v8, v3, Lj6/y;->d:J

    cmp-long v4, v4, v10

    if-lez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    monitor-exit v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_4
    :try_start_6
    monitor-exit v6

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    monitor-exit v5

    throw v0

    :pswitch_0
    iget-object v0, p0, Lj6/i;->f:Lj6/l;

    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    iget-object v1, v0, Lj6/q;->a:Lj6/h;

    iget-object v2, p0, Lj6/i;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lj6/d0;

    invoke-virtual {v1, v0, v2}, Lj6/h;->a(Lj6/q;Lj6/d0;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
