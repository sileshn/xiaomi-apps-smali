.class public final Lpl/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Lkotlin/jvm/internal/q;

.field public final synthetic c:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>([JLkotlin/jvm/internal/q;Lkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/g;->a:[J

    iput-object p2, p0, Lpl/g;->b:Lkotlin/jvm/internal/q;

    iput-object p3, p0, Lpl/g;->c:Lkotlin/jvm/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lpl/g;

    iget-object v0, p0, Lpl/g;->b:Lkotlin/jvm/internal/q;

    iget-object v1, p0, Lpl/g;->c:Lkotlin/jvm/internal/s;

    iget-object p0, p0, Lpl/g;->a:[J

    invoke-direct {p1, p0, v0, v1, p2}, Lpl/g;-><init>([JLkotlin/jvm/internal/q;Lkotlin/jvm/internal/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl/g;->a:[J

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-wide v3, p1, v2

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "_id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lmh/h;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lmh/l;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmh/l;->w()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, v6, Lmh/l;->c:Lmh/n;

    iget-wide v8, v7, Lmh/n;->b:J

    const-wide/16 v10, -0x4

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    iput-wide v10, v7, Lmh/n;->b:J

    iget-object v7, v7, Lmh/n;->p:Ljava/lang/String;

    const-string v8, "multi_handwrite"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, p0, Lpl/g;->c:Lkotlin/jvm/internal/s;

    if-eqz v7, :cond_2

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-object v7, v6, Lmh/l;->c:Lmh/n;

    iget-wide v9, v7, Lmh/n;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const-string v9, "parent_id"

    invoke-virtual {v5, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const-string v9, "modified_date"

    invoke-virtual {v5, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v6, Lmh/l;->c:Lmh/n;

    iget-object v6, v6, Lmh/n;->k:Ljava/lang/String;

    const-string/jumbo v7, "snippet"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v8, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v3, v0

    iput v3, v8, Lkotlin/jvm/internal/s;->a:I

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmh/l;->z(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v8, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v3, v0

    iput v3, v8, Lkotlin/jvm/internal/s;->a:I

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v3, p0, Lpl/g;->b:Lkotlin/jvm/internal/q;

    iput-boolean v0, v3, Lkotlin/jvm/internal/q;->a:Z

    :cond_4
    :goto_2
    add-int/2addr v2, v0

    goto/16 :goto_0

    :cond_5
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
