.class public final Lpl/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>([JLkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/k;->a:[J

    iput-object p2, p0, Lpl/k;->b:Lkotlin/jvm/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lpl/k;

    iget-object v0, p0, Lpl/k;->a:[J

    iget-object p0, p0, Lpl/k;->b:Lkotlin/jvm/internal/s;

    invoke-direct {p1, v0, p0, p2}, Lpl/k;-><init>([JLkotlin/jvm/internal/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl/k;->a:[J

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-wide v2, p1, v1

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "_id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lmh/h;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lmh/l;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, Lmh/l;->c:Lmh/n;

    iget-wide v6, v5, Lmh/n;->b:J

    const-wide/16 v8, -0x4

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    iget-object v5, v5, Lmh/n;->p:Ljava/lang/String;

    const-string v6, "multi_handwrite"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, Lpl/k;->b:Lkotlin/jvm/internal/s;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const-string v7, "parent_id"

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const-string v7, "modified_date"

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v4, Lmh/l;->c:Lmh/n;

    iget-object v4, v4, Lmh/n;->k:Ljava/lang/String;

    const-string/jumbo v7, "snippet"

    invoke-virtual {v5, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v5}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v6, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lkotlin/jvm/internal/s;->a:I

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v2, v4, Lmh/l;->d:Lmh/d;

    iget-object v2, v2, Lmh/d;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, Lmh/l;->c:Lmh/n;

    iput-wide v7, v2, Lmh/n;->b:J

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lmh/l;->c:Lmh/n;

    const-wide/16 v9, -0x2

    iput-wide v9, v2, Lmh/n;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v2, v4, Lmh/l;->c:Lmh/n;

    iput-wide v7, v2, Lmh/n;->b:J

    :goto_1
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmh/l;->z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v6, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lkotlin/jvm/internal/s;->a:I

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
