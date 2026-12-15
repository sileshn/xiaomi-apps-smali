.class public final Ld10/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp10/y;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld10/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld10/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lp10/y;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld10/b;->a:Lp10/y;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Ld10/b;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/h0;
    .locals 8

    new-instance v0, Lokhttp3/f0;

    invoke-direct {v0}, Lokhttp3/f0;-><init>()V

    :goto_0
    iget-object v1, p0, Ld10/b;->a:Lp10/y;

    iget-wide v2, p0, Ld10/b;->b:J

    invoke-virtual {v1, v2, v3}, Lp10/y;->p(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ld10/b;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Ld10/b;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v7, "substring(...)"

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v5, v1}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
