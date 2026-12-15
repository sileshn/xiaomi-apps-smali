.class public final Lz7/r;
.super Lz7/j;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Lz7/r;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lz7/r;->i:[Ljava/lang/Object;

    new-instance v1, Lz7/r;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lz7/r;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lz7/r;->j:Lz7/r;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lz7/r;->d:[Ljava/lang/Object;

    iput p1, p0, Lz7/r;->e:I

    iput-object p5, p0, Lz7/r;->f:[Ljava/lang/Object;

    iput p2, p0, Lz7/r;->g:I

    iput p3, p0, Lz7/r;->h:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lz7/r;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lz7/r;->h:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final b()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz7/r;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lz7/r;->h:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lz7/r;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lt6/u7;->b(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lz7/r;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lr6/l;
    .locals 3

    iget-object v0, p0, Lz7/j;->b:Lz7/e;

    if-nez v0, :cond_1

    sget-object v0, Lz7/e;->b:Lz7/b;

    iget v0, p0, Lz7/r;->h:I

    if-nez v0, :cond_0

    sget-object v0, Lz7/l;->e:Lz7/l;

    goto :goto_0

    :cond_0
    new-instance v1, Lz7/l;

    iget-object v2, p0, Lz7/r;->d:[Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lz7/l;-><init>([Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lz7/j;->b:Lz7/e;

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lz7/e;->f(I)Lz7/b;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lz7/r;->e:I

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lz7/r;->h:I

    return p0
.end method
