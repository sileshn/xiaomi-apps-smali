.class public abstract Lgw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgw/b;


# instance fields
.field public final a:Lgw/j;

.field public final b:Ltn/g0;

.field public final c:La5/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lgw/b;

    new-instance v1, Lgw/j;

    sget-object v9, Lgw/a;->b:Lgw/a;

    const-string v7, "type"

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "    "

    invoke-direct/range {v1 .. v9}, Lgw/j;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLgw/a;)V

    sget-object v2, Liw/a;->a:Ltn/g0;

    invoke-direct {v0, v1, v2}, Lgw/c;-><init>(Lgw/j;Ltn/g0;)V

    sput-object v0, Lgw/c;->d:Lgw/b;

    return-void
.end method

.method public constructor <init>(Lgw/j;Ltn/g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw/c;->a:Lgw/j;

    iput-object p2, p0, Lgw/c;->b:Ltn/g0;

    new-instance p1, La5/d0;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, La5/d0;-><init>(IB)V

    iput-object p1, p0, Lgw/c;->c:La5/d0;

    return-void
.end method


# virtual methods
.method public final a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb8/a;

    invoke-direct {v0, p2}, Lb8/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lhw/p;

    sget-object v2, Lhw/t;->c:Lhw/t;

    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Lhw/p;-><init>(Lgw/c;Lhw/t;Lb8/a;Ldw/e;)V

    invoke-virtual {v1, p1}, Lhw/p;->j(Lbw/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lb8/a;->g()B

    move-result p1

    const/16 v1, 0xa

    if-ne p1, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lb8/a;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La50/d;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La50/d;-><init>(IC)V

    sget-object v1, Lhw/b;->c:Lhw/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lhw/c;->b:Ljava/lang/Object;

    check-cast v2, Lsu/k;

    invoke-virtual {v2}, Lsu/k;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lsu/k;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lhw/c;->a:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lhw/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, La50/d;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lhw/q;

    sget-object v2, Lhw/t;->c:Lhw/t;

    sget-object v3, Lhw/t;->h:Lzu/b;

    invoke-virtual {v3}, Lzu/b;->a()I

    move-result v3

    new-array v3, v3, [Lhw/q;

    new-instance v4, Lah/a;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lah/a;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, p0, v2, v3}, Lhw/q;-><init>(Lah/a;Lgw/c;Lhw/t;[Lhw/q;)V

    invoke-virtual {v1, p1, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, La50/d;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, La50/d;->q()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, La50/d;->q()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lgw/l;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgw/o;->a:Lgw/o;

    invoke-virtual {p0, v0, p1}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    return-object p0
.end method
