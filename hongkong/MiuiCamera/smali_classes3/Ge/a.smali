.class public final LGe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:LcB/d;

.field public volatile b:LJe/a;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lef/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/a<",
            "LCe/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LJe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LcB/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LcB/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGe/a;->b:LJe/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LGe/a;->c:Ljava/util/ArrayList;

    iput-object v1, p0, LGe/a;->a:LcB/d;

    new-instance v0, LD5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    check-cast p1, LEe/w;

    invoke-virtual {p1, v0}, LEe/w;->a(Lef/a$a;)V

    return-void
.end method
