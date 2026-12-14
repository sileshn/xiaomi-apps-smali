.class public final Lwe/k;
.super Lwe/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwe/m<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lwe/m;


# direct methods
.method public constructor <init>(Lwe/m;)V
    .locals 0

    iput-object p1, p0, Lwe/k;->e:Lwe/m;

    invoke-direct {p0, p1}, Lwe/m$b;-><init>(Lwe/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lwe/m$d;

    iget-object p0, p0, Lwe/k;->e:Lwe/m;

    invoke-direct {v0, p0, p1}, Lwe/m$d;-><init>(Lwe/m;I)V

    return-object v0
.end method
