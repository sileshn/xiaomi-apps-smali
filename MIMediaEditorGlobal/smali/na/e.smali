.class public final Lna/e;
.super Lna/f;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lna/f;


# direct methods
.method public constructor <init>(Lna/f;II)V
    .locals 0

    iput-object p1, p0, Lna/e;->e:Lna/f;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lna/e;->c:I

    iput p3, p0, Lna/e;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lna/e;->e:Lna/f;

    invoke-virtual {v0}, Lna/c;->f()I

    move-result v0

    iget v1, p0, Lna/e;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lna/e;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lna/e;->e:Lna/f;

    invoke-virtual {v0}, Lna/c;->f()I

    move-result v0

    iget p0, p0, Lna/e;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lna/e;->e:Lna/f;

    invoke-virtual {p0}, Lna/c;->g()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lna/e;->d:I

    invoke-static {p1, v0}, Lna/a;->a(II)V

    iget v0, p0, Lna/e;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lna/e;->e:Lna/f;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Lna/f;
    .locals 1

    iget v0, p0, Lna/e;->d:I

    invoke-static {p1, p2, v0}, Lna/a;->b(III)V

    iget v0, p0, Lna/e;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lna/e;->e:Lna/f;

    invoke-virtual {p0, p1, p2}, Lna/f;->h(II)Lna/f;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lna/e;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lna/e;->h(II)Lna/f;

    move-result-object p0

    return-object p0
.end method
