.class public final Lcom/google/protobuf/M1;
.super LO0/n;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/protobuf/K1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/K1;)V
    .locals 1

    iput-object p1, p0, Lcom/google/protobuf/M1;->c:Lcom/google/protobuf/K1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LO0/n;-><init>(ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/protobuf/L1;

    iget-object p0, p0, Lcom/google/protobuf/M1;->c:Lcom/google/protobuf/K1;

    invoke-direct {v0, p0}, Lcom/google/protobuf/L1;-><init>(Lcom/google/protobuf/K1;)V

    return-object v0
.end method
