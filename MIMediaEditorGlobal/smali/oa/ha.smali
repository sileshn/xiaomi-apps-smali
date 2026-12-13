.class public final Loa/ha;
.super Loa/ia;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Loa/ia;


# direct methods
.method public constructor <init>(Loa/ia;II)V
    .locals 0

    iput-object p1, p0, Loa/ha;->e:Loa/ia;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Loa/ha;->c:I

    iput p3, p0, Loa/ha;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Loa/ha;->e:Loa/ia;

    invoke-virtual {v0}, Loa/fa;->f()I

    move-result v0

    iget v1, p0, Loa/ha;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Loa/ha;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Loa/ha;->e:Loa/ia;

    invoke-virtual {v0}, Loa/fa;->f()I

    move-result v0

    iget p0, p0, Loa/ha;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loa/ha;->e:Loa/ia;

    invoke-virtual {p0}, Loa/fa;->g()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loa/ha;->d:I

    invoke-static {p1, v0}, Lcom/google/gson/internal/f;->c(II)V

    iget v0, p0, Loa/ha;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Loa/ha;->e:Loa/ia;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Loa/ia;
    .locals 1

    iget v0, p0, Loa/ha;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/gson/internal/f;->d(III)V

    iget v0, p0, Loa/ha;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Loa/ha;->e:Loa/ia;

    invoke-virtual {p0, p1, p2}, Loa/ia;->h(II)Loa/ia;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Loa/ha;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Loa/ha;->h(II)Loa/ia;

    move-result-object p0

    return-object p0
.end method
