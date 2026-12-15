.class public final Lmh/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lmh/s;


# instance fields
.field public final a:Le9/c;

.field public final b:Lcom/google/gson/Gson;

.field public c:Z

.field public d:Z

.field public e:Z

.field public volatile f:J

.field public g:Z

.field public final h:Lah/b;

.field public i:Lmh/l;

.field public j:Ljava/util/Map;

.field public final k:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmh/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmh/s;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmh/w;->l:Lmh/s;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lmh/w;->b:Lcom/google/gson/Gson;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmh/w;->j:Ljava/util/Map;

    .line 4
    new-instance v0, Lgw/n;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lmh/w;->k:Lru/o;

    .line 5
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iput-object v0, p0, Lmh/w;->a:Le9/c;

    .line 6
    new-instance v1, Lmh/l;

    invoke-direct {v1}, Lmh/l;-><init>()V

    iput-object v1, p0, Lmh/w;->i:Lmh/l;

    .line 7
    iget-object v1, v1, Lmh/l;->c:Lmh/n;

    .line 8
    iput-wide p1, v1, Lmh/n;->b:J

    .line 9
    new-instance p1, Lah/b;

    invoke-direct {p1}, Lah/b;-><init>()V

    iput-object p1, p0, Lmh/w;->h:Lah/b;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p2, 0x10

    .line 11
    invoke-static {v0, v1, v2, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0xc

    .line 12
    invoke-static {v0, v1, v2, v3}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    .line 16
    iget v0, v0, Lmh/n;->x:I

    .line 17
    iput v0, p1, Lah/b;->a:I

    .line 18
    iput-object p2, p1, Lah/b;->d:Ljava/lang/Object;

    .line 19
    iput-wide v1, p1, Lah/b;->b:J

    .line 20
    invoke-virtual {p0}, Lmh/w;->q()Z

    move-result p0

    iput-boolean p0, p1, Lah/b;->c:Z

    return-void
.end method

.method public constructor <init>(Lmh/v;)V
    .locals 6

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lmh/w;->b:Lcom/google/gson/Gson;

    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmh/w;->j:Ljava/util/Map;

    .line 24
    new-instance v0, Lgw/n;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lmh/w;->k:Lru/o;

    .line 25
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iput-object v0, p0, Lmh/w;->a:Le9/c;

    .line 26
    iget-boolean v1, p1, Lmh/v;->a:Z

    .line 27
    iput-boolean v1, p0, Lmh/w;->c:Z

    .line 28
    iget-boolean v1, p1, Lmh/v;->b:Z

    iput-boolean v1, p0, Lmh/w;->d:Z

    .line 29
    iget-boolean v1, p1, Lmh/v;->c:Z

    iput-boolean v1, p0, Lmh/w;->e:Z

    .line 30
    iget-object p1, p1, Lmh/v;->d:Lmh/l;

    iput-object p1, p0, Lmh/w;->i:Lmh/l;

    .line 31
    new-instance p1, Lah/b;

    invoke-direct {p1}, Lah/b;-><init>()V

    iput-object p1, p0, Lmh/w;->h:Lah/b;

    .line 32
    invoke-virtual {p0}, Lmh/w;->k()J

    move-result-wide v1

    const/16 v3, 0x10

    .line 33
    invoke-static {v0, v1, v2, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    .line 34
    invoke-static {v0, v1, v2, v4}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 36
    iput-object v3, p1, Lah/b;->d:Ljava/lang/Object;

    .line 37
    iput-wide v1, p1, Lah/b;->b:J

    .line 38
    invoke-virtual {p0}, Lmh/w;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 39
    invoke-virtual {p0}, Lmh/w;->d()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v1, v2, v3}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    .line 41
    iput-object v0, p1, Lah/b;->e:Ljava/lang/Object;

    .line 42
    :cond_0
    invoke-virtual {p0}, Lmh/w;->q()Z

    move-result p0

    iput-boolean p0, p1, Lah/b;->c:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iput-object p1, p0, Lmh/n;->k:Ljava/lang/String;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmh/l;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 4

    invoke-virtual {p0}, Lmh/w;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lmh/w;->h:Lah/b;

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lmh/w;->d()J

    move-result-wide v2

    const/4 v0, 0x0

    iget-object p0, p0, Lmh/w;->a:Le9/c;

    invoke-static {p0, v2, v3, v0}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lah/b;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, ""

    iput-object p0, v1, Lah/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public final a(Lmh/t;)V
    .locals 2

    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addOnSettingStatusChangedListener/add success:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " with listener left "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "WorkingNote"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->d:Lmh/d;

    iput-object p3, v0, Lmh/d;->c:Ljava/lang/String;

    iget-object p3, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p3, p3, Lmh/l;->d:Lmh/d;

    iput-wide p1, p3, Lmh/d;->b:J

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    const-wide/16 p1, -0x2

    iput-wide p1, p0, Lmh/n;->b:J

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->c:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->h:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->b:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->i:J

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->a:J

    return-wide v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmh/w;->k:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final k()J
    .locals 2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->n()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->h:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->i:J

    return-wide v0
.end method

.method public final l()I
    .locals 1

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget v0, p0, Lmh/n;->e:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lmh/n;->d:I

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget p0, p0, Lmh/n;->f:I

    return p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget p0, p0, Lmh/n;->g:I

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmh/l;->w()Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmh/l;->x()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 8

    iget-boolean v0, p0, Lmh/w;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lmh/w;->c:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lmh/w;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-boolean v0, p0, Lmh/w;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_10

    :cond_1
    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lmh/l;->b:Lmh/n;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x20

    if-nez v0, :cond_10

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    move v5, v1

    move v6, v5

    :goto_0
    if-gt v5, v4, :cond_7

    if-nez v6, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v7

    if-gtz v7, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    if-nez v6, :cond_5

    if-nez v7, :cond_4

    move v6, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v4, v2

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto/16 :goto_10

    :cond_8
    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_10

    :cond_9
    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    move v4, v1

    move v5, v4

    :goto_4
    if-gt v4, v0, :cond_f

    if-nez v5, :cond_a

    move v6, v4

    goto :goto_5

    :cond_a
    move v6, v0

    :goto_5
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v6

    if-gtz v6, :cond_b

    move v6, v2

    goto :goto_6

    :cond_b
    move v6, v1

    :goto_6
    if-nez v5, :cond_d

    if-nez v6, :cond_c

    move v5, v2

    goto :goto_4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_f
    :goto_7
    add-int/2addr v0, v2

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    goto/16 :goto_10

    :cond_10
    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    move v5, v1

    move v6, v5

    :goto_8
    if-gt v5, v4, :cond_16

    if-nez v6, :cond_11

    move v7, v5

    goto :goto_9

    :cond_11
    move v7, v4

    :goto_9
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v7

    if-gtz v7, :cond_12

    move v7, v2

    goto :goto_a

    :cond_12
    move v7, v1

    :goto_a
    if-nez v6, :cond_14

    if-nez v7, :cond_13

    move v6, v2

    goto :goto_8

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    if-nez v7, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_16
    :goto_b
    add-int/2addr v4, v2

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_10

    :cond_17
    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    move v4, v1

    move v5, v4

    :goto_c
    if-gt v4, v0, :cond_1d

    if-nez v5, :cond_18

    move v6, v4

    goto :goto_d

    :cond_18
    move v6, v0

    :goto_d
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v6

    if-gtz v6, :cond_19

    move v6, v2

    goto :goto_e

    :cond_19
    move v6, v1

    :goto_e
    if-nez v5, :cond_1b

    if-nez v6, :cond_1a

    move v5, v2

    goto :goto_c

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1b
    if-nez v6, :cond_1c

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_1d
    :goto_f
    add-int/2addr v0, v2

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    goto :goto_10

    :cond_1e
    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    :goto_10
    return v2

    :cond_1f
    :goto_11
    return v1
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lmh/l;->c:Lmh/n;

    iget-object v1, v1, Lmh/n;->p:Ljava/lang/String;

    const-string v2, "mind"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/16 v1, 0x4e20

    const-string v2, "WorkingNote"

    if-le v0, v1, :cond_1

    const-string/jumbo v0, "working_note_id"

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "over size for max reach: 20000 ,won\'t save"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v0

    invoke-virtual {p0}, Lmh/w;->g()J

    move-result-wide v3

    const-string v5, "save note in bundle for "

    const-string v6, ","

    invoke-static {v0, v1, v5, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmh/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Lmh/w;->c:Z

    iput-boolean v1, v0, Lmh/v;->a:Z

    iget-boolean v1, p0, Lmh/w;->d:Z

    iput-boolean v1, v0, Lmh/v;->b:Z

    iget-boolean v1, p0, Lmh/w;->e:Z

    iput-boolean v1, v0, Lmh/v;->c:Z

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    iput-object p0, v0, Lmh/v;->d:Lmh/l;

    const-string/jumbo p0, "working_note"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final t(Lmh/t;)V
    .locals 2

    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeOnSettingStatusChangedListener /removed success:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " with listener left "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "WorkingNote"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v0

    invoke-virtual {p0}, Lmh/w;->g()J

    move-result-wide v2

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v4, "workingNote:"

    const-string v5, ","

    invoke-static {v0, v1, v4, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",content_length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmh/w;->a:Le9/c;

    iget-object v2, v0, Lmh/w;->i:Lmh/l;

    iget-wide v5, v0, Lmh/w;->f:J

    new-instance v13, Lag/j;

    const/16 v3, 0x16

    invoke-direct {v13, v0, v3}, Lag/j;-><init>(Ljava/lang/Object;I)V

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz v2, :cond_1

    iget-object v3, v2, Lmh/l;->c:Lmh/n;

    iget-object v3, v3, Lmh/n;->l:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v3, v2, Lmh/l;->c:Lmh/n;

    iget-object v3, v3, Lmh/n;->k:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v0

    :cond_3
    new-instance v4, Lov/v;

    const-string v8, "</?(?:text|image|audio|attachment)[^>]*>"

    invoke-direct {v4, v8}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    const-string v15, "CallNoteSaver"

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "save: empty call note, skip"

    invoke-static {v15, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_4
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lmh/x;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh/x;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v2, :cond_5

    iget-object v3, v2, Lmh/l;->c:Lmh/n;

    iget-wide v9, v3, Lmh/n;->h:J

    goto :goto_2

    :cond_5
    move-wide v9, v0

    :goto_2
    if-eqz v2, :cond_6

    iget-object v0, v2, Lmh/l;->c:Lmh/n;

    iget-wide v0, v0, Lmh/n;->i:J

    :cond_6
    move-wide v11, v0

    invoke-static {}, Lsf/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, Lmh/b;

    invoke-direct/range {v3 .. v13}, Lmh/b;-><init>(Lxl/d1;JLjava/lang/String;Ljava/lang/String;JJLag/j;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save: call note failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v14
.end method

.method public final declared-synchronized v(Z)Z
    .locals 7

    const-string v0, "saveNote "

    monitor-enter p0

    :try_start_0
    const-string v1, "WorkingNote"

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {p0}, Lmh/w;->g()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-wide v0, v0, Lmh/n;->b:J

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmh/w;->u()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lmh/w;->w(Z)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/32 v2, -0xf4240

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lmh/w;->k()J

    move-result-wide v0

    iget-object p1, p0, Lmh/w;->a:Le9/c;

    const/16 v2, 0x10

    invoke-static {p1, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lmh/w;->a:Le9/c;

    const/16 v3, 0xc

    invoke-static {v2, v0, v1, v3}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lmh/w;->h:Lah/b;

    iput-object p1, v2, Lah/b;->d:Ljava/lang/Object;

    iput-wide v0, v2, Lah/b;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w(Z)J
    .locals 8

    const-string v0, "saveNoteWithID "

    const-string v1, "saveNoteWithId force "

    monitor-enter p0

    :try_start_0
    const-string v2, "WorkingNote"

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", noteId "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmh/w;->p()Z

    move-result v1

    const-wide/32 v2, -0xf4240

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v4

    const-wide/16 v6, -0x2

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const-string p1, "WorkingNote"

    const-string v0, "new empty note,abort it !!"

    invoke-static {p1, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lmh/w;->r()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_1
    const-string p1, "WorkingNote"

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iput-wide v0, p1, Lmh/n;->i:J

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iget-object p1, p1, Lmh/n;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iget-object p1, p1, Lmh/n;->k:Ljava/lang/String;

    invoke-static {p1}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmh/w;->b:Lcom/google/gson/Gson;

    iget-object v1, p0, Lmh/w;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iput-object v0, p1, Lmh/n;->I:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lmh/w;->a:Le9/c;

    invoke-virtual {p1, v0}, Lmh/l;->z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmh/w;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "WorkingNote"

    const-string v0, "This note may have been deleted, try to create new"

    invoke-static {p1, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lmh/w;->a:Le9/c;

    invoke-virtual {p1, v0}, Lmh/l;->t(Le9/c;)Z

    move-result p1

    :cond_4
    const-wide/16 v0, 0x0

    if-nez p1, :cond_5

    iget-object v4, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lmh/l;->c:Lmh/n;

    iget-wide v4, v4, Lmh/n;->b:J

    cmp-long v4, v4, v0

    if-eqz v4, :cond_5

    const-string p1, "WorkingNote"

    const-string v4, "The folder may not exists, try to save to root folder"

    invoke-static {p1, v4}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iput-wide v0, p1, Lmh/n;->b:J

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lmh/w;->a:Le9/c;

    invoke-virtual {p1, v4}, Lmh/l;->t(Le9/c;)Z

    move-result p1

    :cond_5
    if-eqz p1, :cond_8

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iget p1, p1, Lmh/n;->f:I

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iget p1, p1, Lmh/n;->g:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh/t;

    invoke-virtual {p0}, Lmh/w;->o()I

    move-result v3

    invoke-virtual {p0}, Lmh/w;->n()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lmh/t;->e0(II)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iget-wide v2, p1, Lmh/n;->b:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_7

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/miui/notes/store/c;->i(Landroid/content/Context;J)Z

    :cond_7
    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iget-wide v0, p1, Lmh/n;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_8
    :try_start_2
    const-string p1, "WorkingNote"

    const-string v0, "Fail to save note"

    invoke-static {p1, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit p0

    return-wide v2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final x(J)V
    .locals 3

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-wide v0, v0, Lmh/n;->c:J

    iget-object v2, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/l;->c:Lmh/n;

    iput-wide p1, v2, Lmh/n;->c:J

    invoke-virtual {p0}, Lmh/w;->C()V

    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh/t;

    invoke-interface {v2, p1, p2, v0, v1}, Lmh/t;->i(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 1

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iput-wide p1, v0, Lmh/n;->b:J

    iget-object p1, p0, Lmh/w;->h:Lah/b;

    invoke-virtual {p0}, Lmh/w;->q()Z

    move-result p0

    iput-boolean p0, p1, Lah/b;->c:Z

    return-void
.end method

.method public final z(I)V
    .locals 2

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget v1, v0, Lmh/n;->e:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lmh/n;->d:I

    :goto_0
    if-eq v1, p1, :cond_2

    iget-object v0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iput p1, v0, Lmh/n;->e:I

    const/4 v1, 0x5

    if-ge p1, v1, :cond_1

    iput p1, v0, Lmh/n;->d:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lmh/n;->d:I

    :goto_1
    invoke-virtual {p0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmh/t;

    invoke-interface {p1}, Lmh/t;->l()V

    goto :goto_2

    :cond_2
    return-void
.end method
