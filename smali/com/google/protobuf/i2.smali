.class public final Lcom/google/protobuf/i2;
.super Lcom/google/protobuf/g2;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/protobuf/h2;
    .locals 1

    check-cast p1, Lcom/google/protobuf/B0;

    iget-object p0, p1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v0, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/google/protobuf/h2;

    invoke-direct {p0}, Lcom/google/protobuf/h2;-><init>()V

    iput-object p0, p1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/protobuf/h2;

    check-cast p1, Lcom/google/protobuf/B0;

    iput-object p2, p1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    return-void
.end method
