.class public final Lokhttp3/b0;
.super Lokhttp3/g1;
.source "SourceFile"


# static fields
.field public static final d:Lokhttp3/o0;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/a0;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v0, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v0

    sput-object v0, Lokhttp3/b0;->d:Lokhttp3/o0;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "encodedNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/b0;->b:Ljava/util/List;

    invoke-static {p2}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/b0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lp10/j;Z)J
    .locals 4

    if-eqz p2, :cond_0

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lp10/j;->a()Lp10/i;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lokhttp3/b0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    if-lez v2, :cond_1

    const/16 v3, 0x26

    invoke-virtual {p1, v3}, Lp10/i;->y0(I)V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lp10/i;->E0(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Lp10/i;->y0(I)V

    iget-object v3, p0, Lokhttp3/b0;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lp10/i;->E0(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v0, p1, Lp10/i;->b:J

    invoke-virtual {p1}, Lp10/i;->e()V

    return-wide v0

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final contentLength()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lokhttp3/b0;->a(Lp10/j;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/o0;
    .locals 0

    sget-object p0, Lokhttp3/b0;->d:Lokhttp3/o0;

    return-object p0
.end method

.method public final writeTo(Lp10/j;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/b0;->a(Lp10/j;Z)J

    return-void
.end method
