.class public final Lz7/m;
.super Lz7/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lz7/n;


# direct methods
.method public constructor <init>(Lz7/n;)V
    .locals 0

    iput-object p1, p0, Lz7/m;->c:Lz7/n;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lz7/m;->c:Lz7/n;

    iget v0, p0, Lz7/n;->f:I

    invoke-static {p1, v0}, Lt6/k7;->b(II)V

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lz7/n;->e:[Ljava/lang/Object;

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lz7/m;->c:Lz7/n;

    iget p0, p0, Lz7/n;->f:I

    return p0
.end method
