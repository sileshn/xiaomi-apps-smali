.class public final Lq3/t;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public a:La0/a;

.field public b:Lq3/s;

.field public c:I

.field public d:I

.field public e:I

.field public f:[Lq3/p;

.field public g:F

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lq3/t;->g:F

    const/16 v1, 0x10

    iput v1, p0, Lq3/t;->d:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lq3/t;->h:I

    const/16 v0, 0x11

    new-array v0, v0, [Lq3/p;

    iput-object v0, p0, Lq3/t;->f:[Lq3/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lq3/p;
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lq3/t;->f:[Lq3/p;

    iget p0, p0, Lq3/t;->d:I

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const v0, 0x7fffffff

    and-int/2addr v0, v1

    iget v2, p0, Lq3/t;->d:I

    rem-int/2addr v0, v2

    iget-object p0, p0, Lq3/t;->f:[Lq3/p;

    aget-object p0, p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget v0, p0, Lq3/p;->a:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lq3/p;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq3/p;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object p0, p0, Lq3/p;->e:Lq3/p;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const v0, 0x7fffffff

    and-int v2, v1, v0

    iget v3, p0, Lq3/t;->d:I

    rem-int/2addr v2, v3

    iget-object v3, p0, Lq3/t;->f:[Lq3/p;

    aget-object v3, v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget v4, v3, Lq3/p;->a:I

    if-ne v1, v4, :cond_0

    iget-object v4, v3, Lq3/p;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lq3/p;->c:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object p3, v3, Lq3/p;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v3, Lq3/p;->e:Lq3/p;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lq3/t;->f:[Lq3/p;

    aget-object v4, v3, v2

    new-instance v5, Lq3/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lq3/p;->a:I

    iput-object p1, v5, Lq3/p;->b:Ljava/lang/Object;

    iput-object p2, v5, Lq3/p;->c:Ljava/lang/String;

    iput-object p3, v5, Lq3/p;->d:Ljava/lang/Object;

    iput-object v4, v5, Lq3/p;->e:Lq3/p;

    aput-object v5, v3, v2

    iget p1, p0, Lq3/t;->c:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lq3/t;->c:I

    iget p3, p0, Lq3/t;->e:I

    add-int/2addr p3, p2

    iput p3, p0, Lq3/t;->e:I

    iget p3, p0, Lq3/t;->h:I

    if-le p1, p3, :cond_6

    iget p1, p0, Lq3/t;->d:I

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, Ln/o;->v(IIII)I

    move-result p1

    if-gez p1, :cond_2

    const p1, 0x7ffffffe

    :cond_2
    add-int/lit8 p3, p1, 0x1

    new-array p3, p3, [Lq3/p;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lq3/t;->f:[Lq3/p;

    array-length v3, v2

    sub-int/2addr v3, p2

    if-ge v1, v3, :cond_4

    aget-object v2, v2, v1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v3, v2, Lq3/p;->e:Lq3/p;

    iget v4, v2, Lq3/p;->a:I

    and-int/2addr v4, v0

    rem-int/2addr v4, p1

    aget-object v5, p3, v4

    iput-object v5, v2, Lq3/p;->e:Lq3/p;

    aput-object v2, p3, v4

    move-object v2, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget p2, p0, Lq3/t;->d:I

    aget-object p2, v2, p2

    aput-object p2, p3, p1

    iput p1, p0, Lq3/t;->d:I

    if-ne p1, v0, :cond_5

    iget p2, p0, Lq3/t;->g:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p2, v0

    iput p2, p0, Lq3/t;->g:F

    :cond_5
    int-to-float p1, p1

    iget p2, p0, Lq3/t;->g:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lq3/t;->h:I

    iput-object p3, p0, Lq3/t;->f:[Lq3/p;

    :cond_6
    return-void
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Lq3/t;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq3/t;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lq3/t;->c:I

    iget-object p0, p0, Lq3/t;->f:[Lq3/p;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lq3/t;->a:La0/a;

    if-nez v0, :cond_0

    new-instance v0, La0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, La0/a;-><init>(ILjava/util/Map;)V

    iput-object v0, p0, Lq3/t;->a:La0/a;

    :cond_0
    iget-object p0, p0, Lq3/t;->a:La0/a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lq3/t;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lq3/t;->c:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lq3/t;->b:Lq3/s;

    if-nez v0, :cond_0

    new-instance v0, Lq3/s;

    invoke-direct {v0, p0}, Lq3/s;-><init>(Lq3/t;)V

    iput-object v0, p0, Lq3/t;->b:Lq3/s;

    :cond_0
    iget-object p0, p0, Lq3/t;->b:Lq3/s;

    return-object p0
.end method
