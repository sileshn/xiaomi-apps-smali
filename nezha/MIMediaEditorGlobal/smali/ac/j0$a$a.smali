.class public final Lac/j0$a$a;
.super Lac/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lac/j0$a;->n()Lac/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lac/u<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lac/j0$a;


# direct methods
.method public constructor <init>(Lac/j0$a;)V
    .locals 0

    iput-object p1, p0, Lac/j0$a$a;->c:Lac/j0$a;

    invoke-direct {p0}, Lac/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lac/j0$a$a;->c:Lac/j0$a;

    iget v0, p0, Lac/j0$a;->f:I

    invoke-static {p1, v0}, Lua/j1;->e(II)V

    iget-object p0, p0, Lac/j0$a;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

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

    iget-object p0, p0, Lac/j0$a$a;->c:Lac/j0$a;

    iget p0, p0, Lac/j0$a;->f:I

    return p0
.end method
