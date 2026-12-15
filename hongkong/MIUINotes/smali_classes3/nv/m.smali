.class public final Lnv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;
.implements Lnv/e;


# instance fields
.field public final a:Lnv/j;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lnv/j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv/m;->a:Lnv/j;

    iput p2, p0, Lnv/m;->b:I

    iput p3, p0, Lnv/m;->c:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p0, "endIndex should be not less than startIndex, but was "

    const-string p1, " < "

    invoke-static {p3, p2, p0, p1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "endIndex should be non-negative, but is "

    invoke-static {p3, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, "startIndex should be non-negative, but is "

    invoke-static {p2, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)Lnv/j;
    .locals 2

    iget v0, p0, Lnv/m;->c:I

    iget v1, p0, Lnv/m;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lnv/m;

    add-int/2addr p1, v1

    iget-object p0, p0, Lnv/m;->a:Lnv/j;

    invoke-direct {v0, p0, v1, p1}, Lnv/m;-><init>(Lnv/j;II)V

    return-object v0
.end method

.method public final b(I)Lnv/j;
    .locals 3

    iget v0, p0, Lnv/m;->c:I

    iget v1, p0, Lnv/m;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p0, Lnv/f;->a:Lnv/f;

    return-object p0

    :cond_0
    new-instance v2, Lnv/m;

    add-int/2addr v1, p1

    iget-object p0, p0, Lnv/m;->a:Lnv/j;

    invoke-direct {v2, p0, v1, v0}, Lnv/m;-><init>(Lnv/j;II)V

    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnv/i;

    invoke-direct {v0, p0}, Lnv/i;-><init>(Lnv/m;)V

    return-object v0
.end method
