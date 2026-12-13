.class public abstract Lpw0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw0/b$a;
    }
.end annotation


# static fields
.field public static final d:Lpw0/b$a;


# instance fields
.field public final a:Lpw0/f;

.field public final b:Lcom/google/gson/internal/p;

.field public final c:Lqw0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpw0/b$a;

    new-instance v1, Lpw0/f;

    const/4 v2, 0x0

    sget-object v3, Lpw0/a;->b:Lpw0/a;

    invoke-direct {v1, v2, v3}, Lpw0/f;-><init>(ZLpw0/a;)V

    sget-object v2, Lrw0/b;->a:Lrw0/a;

    invoke-direct {v0, v1, v2}, Lpw0/b;-><init>(Lpw0/f;Lcom/google/gson/internal/p;)V

    sput-object v0, Lpw0/b;->d:Lpw0/b$a;

    return-void
.end method

.method public constructor <init>(Lpw0/f;Lcom/google/gson/internal/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw0/b;->a:Lpw0/f;

    iput-object p2, p0, Lpw0/b;->b:Lcom/google/gson/internal/p;

    new-instance p1, Lqw0/g;

    invoke-direct {p1}, Lqw0/g;-><init>()V

    iput-object p1, p0, Lpw0/b;->c:Lqw0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkw0/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqw0/y;

    invoke-direct {v0, p1}, Lqw0/y;-><init>(Ljava/lang/String;)V

    new-instance p1, Lqw0/v;

    sget-object v1, Lqw0/a0;->c:Lqw0/a0;

    invoke-interface {p2}, Lkw0/a;->a()Lmw0/f;

    move-result-object v2

    invoke-direct {p1, p0, v1, v0, v2}, Lqw0/v;-><init>(Lpw0/b;Lqw0/a0;Lqw0/y;Lmw0/f;)V

    invoke-virtual {p1, p2}, Lqw0/v;->u(Lkw0/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lqw0/y;->e()B

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lqw0/y;->a:I

    add-int/lit8 p1, p1, -0x1

    iget-object p2, v0, Lqw0/y;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lkw0/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqw0/q;

    invoke-direct {v0}, Lqw0/q;-><init>()V

    sget-object v1, Lqw0/b;->c:Lqw0/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lk10/b0;->b:Ljava/util/AbstractList;

    check-cast v2, Los0/h;

    invoke-virtual {v2}, Los0/h;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Los0/h;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lk10/b0;->a:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lk10/b0;->a:I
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
    iput-object v4, v0, Lqw0/q;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lqw0/w;

    sget-object v2, Lqw0/a0;->c:Lqw0/a0;

    sget-object v3, Lqw0/a0;->h:Lus0/b;

    invoke-virtual {v3}, Lus0/b;->b()I

    move-result v3

    new-array v3, v3, [Lpw0/p;

    new-instance v4, Lqw0/d;

    invoke-direct {v4, v0}, Lqw0/d;-><init>(Lqw0/q;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lqw0/w;-><init>(Lqw0/d;Lpw0/b;Lqw0/a0;[Lpw0/p;)V

    invoke-virtual {v1, p1, p2}, Lqw0/w;->h(Lkw0/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqw0/q;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lqw0/q;->c()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lqw0/q;->c()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lpw0/h;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpw0/n;->a:Lpw0/n;

    invoke-virtual {p0, p1, v0}, Lpw0/b;->a(Ljava/lang/String;Lkw0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw0/h;

    return-object p0
.end method
