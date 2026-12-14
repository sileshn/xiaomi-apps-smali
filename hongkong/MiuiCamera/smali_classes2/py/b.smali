.class public abstract Lpy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpy/b$a;
    }
.end annotation


# static fields
.field public static final d:Lpy/b$a;


# instance fields
.field public final a:Lpy/d;

.field public final b:Lry/a;

.field public final c:Lqy/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpy/b$a;

    new-instance v1, Lpy/d;

    invoke-direct {v1}, Lpy/d;-><init>()V

    sget-object v2, Lry/b;->a:Lry/a;

    invoke-direct {v0, v1, v2}, Lpy/b;-><init>(Lpy/d;Lry/a;)V

    sput-object v0, Lpy/b;->d:Lpy/b$a;

    return-void
.end method

.method public constructor <init>(Lpy/d;Lry/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy/b;->a:Lpy/d;

    iput-object p2, p0, Lpy/b;->b:Lry/a;

    new-instance p1, Lqy/f;

    invoke-direct {p1}, Lqy/f;-><init>()V

    iput-object p1, p0, Lpy/b;->c:Lqy/f;

    return-void
.end method


# virtual methods
.method public final a(Lky/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqy/p;

    invoke-direct {v0, p2}, Lqy/p;-><init>(Ljava/lang/String;)V

    new-instance p2, Lqy/n;

    sget-object v1, Lqy/r;->c:Lqy/r;

    invoke-interface {p1}, Lky/a;->a()Lmy/d;

    move-result-object v2

    invoke-direct {p2, p0, v1, v0, v2}, Lqy/n;-><init>(Lpy/b;Lqy/r;Lqy/p;Lmy/d;)V

    invoke-virtual {p2, p1}, Lqy/n;->j(Lky/a;)Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, Lqy/p;->a:I

    :goto_0
    const/4 p2, -0x1

    const/16 v1, 0xa

    iget-object v2, v0, Lqy/p;->e:Ljava/lang/String;

    if-eq p1, p2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x20

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iput p2, v0, Lqy/p;->a:I

    invoke-static {p1}, LHm/l;->b(C)B

    move-result v1

    goto :goto_2

    :cond_1
    :goto_1
    move p1, p2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v0, Lqy/p;->a:I

    :goto_2
    const/16 p1, 0xa

    if-ne v1, p1, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lqy/p;->a:I

    add-int/lit8 p1, p1, -0x1

    iget-object p2, v0, Lqy/p;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lky/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqy/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lqy/b;->c:Lqy/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lqy/c;->a:Low/h;

    invoke-virtual {v2}, Low/h;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Low/h;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lqy/c;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lqy/c;->b:I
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
    iput-object v4, v0, Lqy/m;->a:[C

    :try_start_1
    new-instance v1, Lqy/o;

    sget-object v2, Lqy/r;->c:Lqy/r;

    sget-object v3, Lqy/r;->h:Luw/b;

    invoke-virtual {v3}, Luw/b;->c()I

    move-result v3

    new-array v3, v3, [Lqy/o;

    new-instance v4, Lqy/e;

    invoke-direct {v4, v0}, Lqy/e;-><init>(Lqy/m;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lqy/o;-><init>(Lqy/e;Lpy/b;Lqy/r;[Lqy/o;)V

    invoke-virtual {v1, p1, p2}, Lqy/o;->j(Lky/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqy/m;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lqy/m;->b()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lqy/m;->b()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
