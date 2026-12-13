.class public final Lac/j0$a;
.super Lac/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lac/w<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final transient d:Lac/j0;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(Lac/j0;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lac/w;-><init>()V

    iput-object p1, p0, Lac/j0$a;->d:Lac/j0;

    iput-object p2, p0, Lac/j0$a;->e:[Ljava/lang/Object;

    iput p3, p0, Lac/j0$a;->f:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lac/w;->i()Lac/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lac/u;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lac/j0$a;->d:Lac/j0;

    invoke-virtual {p0, v0}, Lac/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lac/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac/o0<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lac/w;->i()Lac/u;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lac/u;->k(I)Lac/u$a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lac/j0$a;->h()Lac/o0;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lac/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac/u<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lac/j0$a$a;

    invoke-direct {v0, p0}, Lac/j0$a$a;-><init>(Lac/j0$a;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lac/j0$a;->f:I

    return p0
.end method
