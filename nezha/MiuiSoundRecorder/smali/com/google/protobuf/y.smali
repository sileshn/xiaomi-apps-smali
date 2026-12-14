.class public final Lcom/google/protobuf/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/I;

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lcom/google/protobuf/y;->b:[B

    sget-object v1, Lcom/google/protobuf/K;->b:Ljava/util/logging/Logger;

    new-instance v1, Lcom/google/protobuf/I;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/I;-><init>(I[B)V

    iput-object v1, p0, Lcom/google/protobuf/y;->a:Lcom/google/protobuf/I;

    return-void
.end method
