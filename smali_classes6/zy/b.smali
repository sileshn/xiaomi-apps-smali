.class public abstract Lzy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzy/b$a;
    }
.end annotation


# static fields
.field public static final d:Lzy/b$a;


# instance fields
.field public final a:Lzy/d;

.field public final b:LBy/a;

.field public final c:LAy/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzy/b$a;

    new-instance v1, Lzy/d;

    invoke-direct {v1}, Lzy/d;-><init>()V

    sget-object v2, LBy/c;->a:LBy/a;

    invoke-direct {v0, v1, v2}, Lzy/b;-><init>(Lzy/d;LBy/a;)V

    sput-object v0, Lzy/b;->d:Lzy/b$a;

    return-void
.end method

.method public constructor <init>(Lzy/d;LBy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy/b;->a:Lzy/d;

    iput-object p2, p0, Lzy/b;->b:LBy/a;

    new-instance p1, LAy/f;

    invoke-direct {p1}, LAy/f;-><init>()V

    iput-object p1, p0, Lzy/b;->c:LAy/f;

    return-void
.end method


# virtual methods
.method public final a(Luy/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAy/q;

    invoke-direct {v0, p2}, LAy/q;-><init>(Ljava/lang/String;)V

    new-instance p2, LAy/o;

    sget-object v1, LAy/s;->c:LAy/s;

    invoke-interface {p1}, Luy/a;->a()Lwy/d;

    move-result-object v2

    invoke-direct {p2, p0, v1, v0, v2}, LAy/o;-><init>(Lzy/b;LAy/s;LAy/q;Lwy/d;)V

    invoke-virtual {p2, p1}, LAy/o;->j(Luy/a;)Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, LAy/q;->a:I

    :goto_0
    const/4 p2, -0x1

    const/16 v1, 0xa

    iget-object v2, v0, LAy/q;->e:Ljava/lang/String;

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
    iput p2, v0, LAy/q;->a:I

    invoke-static {p1}, Lut/d;->e(C)B

    move-result v1

    goto :goto_2

    :cond_1
    :goto_1
    move p1, p2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v0, LAy/q;->a:I

    :goto_2
    const/16 p1, 0xa

    if-ne v1, p1, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, LAy/q;->a:I

    add-int/lit8 p1, p1, -0x1

    iget-object p2, v0, LAy/q;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Luy/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAy/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LAy/b;->c:LAy/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LAy/c;->b:Ljava/lang/Object;

    check-cast v2, Lyw/h;

    invoke-virtual {v2}, Lyw/h;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lyw/h;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, LAy/c;->a:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, LAy/c;->a:I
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
    iput-object v4, v0, LAy/n;->a:[C

    :try_start_1
    new-instance v1, LAy/p;

    sget-object v2, LAy/s;->c:LAy/s;

    sget-object v3, LAy/s;->h:LEw/c;

    invoke-virtual {v3}, LEw/c;->a()I

    move-result v3

    new-array v3, v3, [LAy/p;

    new-instance v4, LAy/e;

    invoke-direct {v4, v0}, LAy/e;-><init>(LAy/n;)V

    invoke-direct {v1, v4, p0, v2, v3}, LAy/p;-><init>(LAy/e;Lzy/b;LAy/s;[LAy/p;)V

    invoke-virtual {v1, p1, p2}, LAy/p;->j(Luy/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, LAy/n;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LAy/n;->b()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, LAy/n;->b()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
