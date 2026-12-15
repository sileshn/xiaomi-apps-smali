.class public final Lym/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final createNote(J)Lym/h;
    .locals 13

    new-instance p0, Lym/h;

    invoke-direct {p0}, Lym/h;-><init>()V

    new-instance v0, Lmh/j;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lmh/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lym/h;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Lmh/j;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmh/j;->e:Ljava/lang/String;

    move-wide v7, v5

    move-wide v3, p1

    invoke-static/range {v0 .. v8}, Lym/c;->c(Lmh/j;Ljava/lang/String;Ljava/lang/String;JJJ)Landroid/content/ContentValues;

    move-result-object p1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lym/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2, v1}, Lcom/miui/notes/provider/f;->f(Landroid/content/Context;Landroid/content/ContentValues;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lym/h;->a:J

    iput-wide v3, p0, Lym/h;->b:J

    iput-wide v5, p0, Lym/h;->d:J

    iput-wide v5, p0, Lym/h;->e:J

    return-object p0
.end method

.method public final loadNote(J)Lym/h;
    .locals 3

    new-instance p0, Lym/h;

    invoke-direct {p0}, Lym/h;-><init>()V

    iget-object v0, p0, Lym/h;->c:Le9/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lym/c;->d(Le9/c;Ljava/lang/String;)Lym/b;

    move-result-object v0

    iput-wide p1, p0, Lym/h;->a:J

    if-eqz v0, :cond_1

    iget-wide p1, v0, Lym/b;->b:J

    iput-wide p1, p0, Lym/h;->d:J

    iget-wide p1, v0, Lym/b;->a:J

    iput-wide p1, p0, Lym/h;->b:J

    iget-wide p1, v0, Lym/b;->c:J

    iput-wide p1, p0, Lym/h;->e:J

    iget-object p1, v0, Lym/b;->d:Ljava/lang/String;

    sget-object p2, Lmh/j;->k:Lmh/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lmh/i;->toHandWriteEntity(Ljava/lang/String;)Lmh/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lmh/j;->e:Ljava/lang/String;

    iput-object p2, p0, Lym/h;->f:Ljava/lang/String;

    iget-object p2, p1, Lmh/j;->g:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lym/h;->g:Ljava/lang/String;

    iget-object p2, p1, Lmh/j;->f:Ljava/lang/String;

    iput-object p2, p0, Lym/h;->h:Ljava/lang/String;

    iget-object p2, p1, Lmh/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lym/h;->i:Ljava/lang/String;

    iget-object p2, p1, Lmh/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lym/h;->j:Ljava/lang/String;

    iget-object p2, p1, Lmh/j;->i:Ljava/lang/String;

    iput-object p2, p0, Lym/h;->k:Ljava/lang/String;

    iget-boolean p2, p1, Lmh/j;->h:Z

    iput-boolean p2, p0, Lym/h;->l:Z

    iget-object p2, p1, Lmh/j;->c:Ljava/lang/String;

    iput-object p2, p0, Lym/h;->m:Ljava/lang/String;

    iget-object p1, p1, Lmh/j;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lym/h;->n:Ljava/util/ArrayList;

    :cond_1
    return-object p0
.end method
