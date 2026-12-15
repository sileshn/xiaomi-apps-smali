.class public final Lb10/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lb10/i;

.field public final c:J

.field public volatile d:Ljava/util/Map;

.field public final e:La10/c;

.field public final f:Lb10/a0;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb10/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb10/z;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ljava/util/Map;

    const-string v1, "d"

    const-class v2, Lb10/b0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(La10/e;IJLjava/util/concurrent/TimeUnit;Lb10/i;Lokhttp3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb10/b0;->a:I

    iput-object p6, p0, Lb10/b0;->b:Lb10/i;

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p5

    iput-wide p5, p0, Lb10/b0;->c:J

    sget-object p2, Lsu/u;->a:Lsu/u;

    iput-object p2, p0, Lb10/b0;->d:Ljava/util/Map;

    invoke-virtual {p1}, La10/e;->d()La10/c;

    move-result-object p1

    iput-object p1, p0, Lb10/b0;->e:La10/c;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Ly00/e;->b:Ljava/lang/String;

    const-string p5, " ConnectionPool connection closer"

    invoke-static {p1, p2, p5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb10/a0;

    invoke-direct {p2, p0, p1}, Lb10/a0;-><init>(Lb10/b0;Ljava/lang/String;)V

    iput-object p2, p0, Lb10/b0;->f:Lb10/a0;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "keepAliveDuration <= 0: "

    invoke-static {p3, p4, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lb10/y;J)I
    .locals 6

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lb10/y;->t:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Lb10/r;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lb10/y;->d:Lokhttp3/n1;

    iget-object v5, v5, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v5, v5, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lg10/h;->a:Lg10/g;

    invoke-virtual {v5}, Lg10/g;->get()Lg10/h;

    move-result-object v5

    iget-object v3, v3, Lb10/r;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lg10/h;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v2, p0, Lb10/b0;->c:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lb10/y;->u:J

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
