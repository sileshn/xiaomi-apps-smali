.class public final Lkotlin/collections/c;
.super Lkotlin/collections/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lkotlin/collections/d;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlin/collections/d;II)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/collections/d;-><init>()V

    iput-object p1, p0, Lkotlin/collections/c;->a:Lkotlin/collections/d;

    iput p2, p0, Lkotlin/collections/c;->b:I

    sget-object v0, Lkotlin/collections/d;->Companion:Lkotlin/collections/a;

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lkotlin/collections/a;->checkRangeIndexes$kotlin_stdlib(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lkotlin/collections/c;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/collections/d;->Companion:Lkotlin/collections/a;

    iget v1, p0, Lkotlin/collections/c;->c:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/a;->checkElementIndex$kotlin_stdlib(II)V

    iget v0, p0, Lkotlin/collections/c;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lkotlin/collections/c;->a:Lkotlin/collections/d;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lkotlin/collections/c;->c:I

    return p0
.end method
