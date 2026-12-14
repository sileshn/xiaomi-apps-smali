.class public final LAe/l;
.super LAe/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAe/n<",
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
.field public final synthetic e:LAe/n;


# direct methods
.method public constructor <init>(LAe/n;)V
    .locals 0

    iput-object p1, p0, LAe/l;->e:LAe/n;

    invoke-direct {p0, p1}, LAe/n$b;-><init>(LAe/n;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LAe/n$d;

    iget-object p0, p0, LAe/l;->e:LAe/n;

    invoke-direct {v0, p0, p1}, LAe/n$d;-><init>(LAe/n;I)V

    return-object v0
.end method
