.class public final Lw1/g;
.super LGd/Q5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGd/Q5;"
    }
.end annotation


# instance fields
.field public final synthetic d:LK1/d;


# direct methods
.method public constructor <init>(LK1/d;)V
    .locals 0

    iput-object p1, p0, Lw1/g;->d:LK1/d;

    invoke-direct {p0}, LGd/Q5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LK1/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK1/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lw1/g;->d:LK1/d;

    invoke-interface {p0}, LK1/d;->getValue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
