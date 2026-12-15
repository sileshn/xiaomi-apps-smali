.class public final Ly2/p;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public a:Ly2/m;

.field public b:Ly2/o;

.field public c:I

.field public d:I

.field public e:I

.field public f:[Ly2/k;

.field public g:F

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Ly2/p;->g:F

    const/16 v1, 0x10

    iput v1, p0, Ly2/p;->d:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Ly2/p;->h:I

    const/16 v0, 0x11

    new-array v0, v0, [Ly2/k;

    iput-object v0, p0, Ly2/p;->f:[Ly2/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ly2/k;
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Ly2/p;->f:[Ly2/k;

    iget p2, p0, Ly2/p;->d:I

    aget-object p1, p1, p2

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const v0, 0x7fffffff

    and-int/2addr v0, v1

    iget v2, p0, Ly2/p;->d:I

    rem-int/2addr v0, v2

    iget-object v2, p0, Ly2/p;->f:[Ly2/k;

    aget-object v0, v2, v0

    :goto_0
    if-eqz v0, :cond_2

    iget v2, v0, Ly2/k;->a:I

    if-ne v1, v2, :cond_1

    iget-object v2, v0, Ly2/k;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ly2/k;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, v0, Ly2/k;->e:Ly2/k;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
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

    iget v3, p0, Ly2/p;->d:I

    rem-int/2addr v2, v3

    iget-object v3, p0, Ly2/p;->f:[Ly2/k;

    aget-object v3, v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget v4, v3, Ly2/k;->a:I

    if-ne v1, v4, :cond_0

    iget-object v4, v3, Ly2/k;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Ly2/k;->c:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object p3, v3, Ly2/k;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v3, Ly2/k;->e:Ly2/k;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ly2/p;->f:[Ly2/k;

    aget-object v4, v3, v2

    new-instance v5, Ly2/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Ly2/k;->a:I

    iput-object p1, v5, Ly2/k;->b:Ljava/lang/Object;

    iput-object p2, v5, Ly2/k;->c:Ljava/lang/String;

    iput-object p3, v5, Ly2/k;->d:Ljava/lang/Object;

    iput-object v4, v5, Ly2/k;->e:Ly2/k;

    aput-object v5, v3, v2

    iget p1, p0, Ly2/p;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly2/p;->c:I

    iget p2, p0, Ly2/p;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ly2/p;->e:I

    iget p2, p0, Ly2/p;->h:I

    if-le p1, p2, :cond_6

    iget p1, p0, Ly2/p;->d:I

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_2

    const p1, 0x7ffffffe

    :cond_2
    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ly2/k;

    const/4 p3, 0x0

    :goto_1
    iget-object v1, p0, Ly2/p;->f:[Ly2/k;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ge p3, v2, :cond_4

    aget-object v1, v1, p3

    :goto_2
    if-eqz v1, :cond_3

    iget-object v2, v1, Ly2/k;->e:Ly2/k;

    iget v3, v1, Ly2/k;->a:I

    and-int/2addr v3, v0

    rem-int/2addr v3, p1

    aget-object v4, p2, v3

    iput-object v4, v1, Ly2/k;->e:Ly2/k;

    aput-object v1, p2, v3

    move-object v1, v2

    goto :goto_2

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iget p3, p0, Ly2/p;->d:I

    aget-object p3, v1, p3

    aput-object p3, p2, p1

    iput p1, p0, Ly2/p;->d:I

    if-ne p1, v0, :cond_5

    iget p3, p0, Ly2/p;->g:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p3, v0

    iput p3, p0, Ly2/p;->g:F

    :cond_5
    int-to-float p1, p1

    iget p3, p0, Ly2/p;->g:F

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Ly2/p;->h:I

    iput-object p2, p0, Ly2/p;->f:[Ly2/k;

    :cond_6
    return-void
.end method

.method public final clear()V
    .locals 4

    iget v0, p0, Ly2/p;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly2/p;->e:I

    const/4 v0, 0x0

    iput v0, p0, Ly2/p;->c:I

    iget-object v1, p0, Ly2/p;->f:[Ly2/k;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ly2/p;->a:Ly2/m;

    if-nez v0, :cond_0

    new-instance v0, Ly2/m;

    invoke-direct {v0, p0}, Ly2/m;-><init>(Ly2/p;)V

    iput-object v0, p0, Ly2/p;->a:Ly2/m;

    :cond_0
    iget-object v0, p0, Ly2/p;->a:Ly2/m;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Ly2/p;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ly2/p;->c:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ly2/p;->b:Ly2/o;

    if-nez v0, :cond_0

    new-instance v0, Ly2/o;

    invoke-direct {v0, p0}, Ly2/o;-><init>(Ly2/p;)V

    iput-object v0, p0, Ly2/p;->b:Ly2/o;

    :cond_0
    iget-object v0, p0, Ly2/p;->b:Ly2/o;

    return-object v0
.end method
