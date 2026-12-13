.class public final Lcom/google/protobuf/k2;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/T0;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lcom/google/protobuf/T0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/T0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/T0;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/protobuf/ByteString;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/T0;

    invoke-interface {p0}, Lcom/google/protobuf/T0;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcom/google/protobuf/T0;
    .locals 0

    return-object p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/T0;

    invoke-interface {p0, p1}, Lcom/google/protobuf/T0;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/T0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/protobuf/R0;

    invoke-direct {v0, p0}, Lcom/google/protobuf/R0;-><init>(Lcom/google/protobuf/k2;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/protobuf/j2;

    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/j2;-><init>(Lcom/google/protobuf/k2;I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/T0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
