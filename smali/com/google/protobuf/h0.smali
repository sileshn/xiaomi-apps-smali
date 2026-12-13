.class public final Lcom/google/protobuf/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/K0;


# virtual methods
.method public final findValueByNumber(I)Lcom/google/protobuf/J0;
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/Field$Cardinality;->forNumber(I)Lcom/google/protobuf/Field$Cardinality;

    move-result-object p0

    return-object p0
.end method
