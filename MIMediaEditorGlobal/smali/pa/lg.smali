.class public final Lpa/lg;
.super Lpa/jh;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lpa/jh;


# direct methods
.method public constructor <init>(Lpa/jh;II)V
    .locals 0

    iput-object p1, p0, Lpa/lg;->e:Lpa/jh;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lpa/lg;->c:I

    iput p3, p0, Lpa/lg;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lpa/lg;->e:Lpa/jh;

    invoke-virtual {v0}, Lpa/jd;->f()I

    move-result v0

    iget v1, p0, Lpa/lg;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lpa/lg;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lpa/lg;->e:Lpa/jh;

    invoke-virtual {v0}, Lpa/jd;->f()I

    move-result v0

    iget p0, p0, Lpa/lg;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpa/lg;->e:Lpa/jh;

    invoke-virtual {p0}, Lpa/jd;->g()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpa/lg;->d:I

    invoke-static {p1, v0}, Lpa/m3;->a(II)V

    iget v0, p0, Lpa/lg;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lpa/lg;->e:Lpa/jh;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Lpa/jh;
    .locals 1

    iget v0, p0, Lpa/lg;->d:I

    invoke-static {p1, p2, v0}, Lpa/m3;->c(III)V

    iget v0, p0, Lpa/lg;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lpa/lg;->e:Lpa/jh;

    invoke-virtual {p0, p1, p2}, Lpa/jh;->h(II)Lpa/jh;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lpa/lg;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpa/lg;->h(II)Lpa/jh;

    move-result-object p0

    return-object p0
.end method
