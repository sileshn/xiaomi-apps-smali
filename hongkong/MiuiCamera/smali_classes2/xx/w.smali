.class public final Lxx/w;
.super Lxx/b;
.source "SourceFile"


# instance fields
.field public final c:LJx/E;


# direct methods
.method public constructor <init>(Ljava/util/List;LJx/E;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxx/g<",
            "*>;>;",
            "LJx/E;",
            ")V"
        }
    .end annotation

    new-instance v0, Lxx/w$a;

    invoke-direct {v0, p2}, Lxx/w$a;-><init>(LJx/E;)V

    invoke-direct {p0, p1, v0}, Lxx/b;-><init>(Ljava/util/List;LCw/l;)V

    iput-object p2, p0, Lxx/w;->c:LJx/E;

    return-void
.end method
