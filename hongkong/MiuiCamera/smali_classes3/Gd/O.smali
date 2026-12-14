.class public final LGd/O;
.super LGd/P;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:LGd/P;


# direct methods
.method public constructor <init>(LGd/P;II)V
    .locals 0

    iput-object p1, p0, LGd/O;->e:LGd/P;

    invoke-direct {p0}, LGd/K;-><init>()V

    iput p2, p0, LGd/O;->c:I

    iput p3, p0, LGd/O;->d:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, LGd/O;->e:LGd/P;

    invoke-virtual {v0}, LGd/K;->i()I

    move-result v0

    iget v1, p0, LGd/O;->c:I

    add-int/2addr v0, v1

    iget p0, p0, LGd/O;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LGd/O;->d:I

    invoke-static {p1, v0}, LGd/k;->a(II)V

    iget v0, p0, LGd/O;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, LGd/O;->e:LGd/P;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, LGd/O;->e:LGd/P;

    invoke-virtual {v0}, LGd/K;->i()I

    move-result v0

    iget p0, p0, LGd/O;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGd/O;->e:LGd/P;

    invoke-virtual {p0}, LGd/K;->o()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LGd/O;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGd/O;->t(II)LGd/P;

    move-result-object p0

    return-object p0
.end method

.method public final t(II)LGd/P;
    .locals 1

    iget v0, p0, LGd/O;->d:I

    invoke-static {p1, p2, v0}, LGd/k;->b(III)V

    iget v0, p0, LGd/O;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LGd/O;->e:LGd/P;

    invoke-virtual {p0, p1, p2}, LGd/P;->t(II)LGd/P;

    move-result-object p0

    return-object p0
.end method
