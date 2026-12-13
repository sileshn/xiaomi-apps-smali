.class public final Lac/j;
.super Lac/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lac/l<",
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
.field public final synthetic e:Lac/l;


# direct methods
.method public constructor <init>(Lac/l;)V
    .locals 0

    iput-object p1, p0, Lac/j;->e:Lac/l;

    invoke-direct {p0, p1}, Lac/l$b;-><init>(Lac/l;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lac/l$d;

    iget-object p0, p0, Lac/j;->e:Lac/l;

    invoke-direct {v0, p0, p1}, Lac/l$d;-><init>(Lac/l;I)V

    return-object v0
.end method
