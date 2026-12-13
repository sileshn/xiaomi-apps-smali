.class public final Lokhttp3/o;
.super Lokhttp3/G;
.source "SourceFile"


# static fields
.field public static final d:Lokhttp3/v;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lokhttp3/v;->b(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    sput-object v0, Lokhttp3/o;->d:Lokhttp3/v;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LW5/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/o;->b:Ljava/util/List;

    invoke-static {p2}, LW5/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/o;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lokio/f;Z)J
    .locals 6

    if-eqz p2, :cond_0

    new-instance p1, Lokio/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lokio/f;->b()Lokio/e;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lokhttp3/o;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    if-lez v3, :cond_1

    const/16 v4, 0x26

    invoke-virtual {p1, v4}, Lokio/e;->Y(I)V

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1, v2, v5, v4}, Lokio/e;->e0(IILjava/lang/String;)V

    const/16 v4, 0x3d

    invoke-virtual {p1, v4}, Lokio/e;->Y(I)V

    iget-object v4, p0, Lokhttp3/o;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1, v2, v5, v4}, Lokio/e;->e0(IILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v0, p1, Lokio/e;->b:J

    invoke-virtual {p1}, Lokio/e;->e()V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0
.end method

.method public final contentLength()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lokhttp3/o;->a(Lokio/f;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/v;
    .locals 0

    sget-object p0, Lokhttp3/o;->d:Lokhttp3/v;

    return-object p0
.end method

.method public final writeTo(Lokio/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/o;->a(Lokio/f;Z)J

    return-void
.end method
