.class public final Lsu/e;
.super Lsu/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final b:Lsu/f;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lsu/f;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/e;->b:Lsu/f;

    iput p2, p0, Lsu/e;->c:I

    invoke-virtual {p1}, Lsu/a;->a()I

    move-result p1

    sget-object v0, Lsu/f;->a:Lsu/c;

    invoke-virtual {v0, p2, p3, p1}, Lsu/c;->checkRangeIndexes$kotlin_stdlib(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lsu/e;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lsu/e;->d:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Lsu/e;->d:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkElementIndex$kotlin_stdlib(II)V

    iget v0, p0, Lsu/e;->c:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lsu/e;->b:Lsu/f;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Lsu/e;->d:I

    invoke-virtual {v0, p1, p2, v1}, Lsu/c;->checkRangeIndexes$kotlin_stdlib(III)V

    new-instance v0, Lsu/e;

    iget v1, p0, Lsu/e;->c:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lsu/e;->b:Lsu/f;

    invoke-direct {v0, p0, p1, v1}, Lsu/e;-><init>(Lsu/f;II)V

    return-object v0
.end method
