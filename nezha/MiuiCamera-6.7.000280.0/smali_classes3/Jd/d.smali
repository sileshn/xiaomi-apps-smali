.class public final LJd/d;
.super LJd/e;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:LJd/e;


# direct methods
.method public constructor <init>(LJd/e;II)V
    .locals 0

    iput-object p1, p0, LJd/d;->e:LJd/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LJd/d;->c:I

    iput p3, p0, LJd/d;->d:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, LJd/d;->e:LJd/e;

    invoke-virtual {v0}, LJd/b;->j()I

    move-result v0

    iget v1, p0, LJd/d;->c:I

    add-int/2addr v0, v1

    iget p0, p0, LJd/d;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJd/d;->d:I

    invoke-static {p1, v0}, LJd/D;->a(II)V

    iget v0, p0, LJd/d;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, LJd/d;->e:LJd/e;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LJd/d;->e:LJd/e;

    invoke-virtual {v0}, LJd/b;->j()I

    move-result v0

    iget p0, p0, LJd/d;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJd/d;->e:LJd/e;

    invoke-virtual {p0}, LJd/b;->k()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(II)LJd/e;
    .locals 1

    iget v0, p0, LJd/d;->d:I

    invoke-static {p1, p2, v0}, LJd/D;->c(III)V

    iget v0, p0, LJd/d;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LJd/d;->e:LJd/e;

    invoke-virtual {p0, p1, p2}, LJd/e;->q(II)LJd/e;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LJd/d;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJd/d;->q(II)LJd/e;

    move-result-object p0

    return-object p0
.end method
