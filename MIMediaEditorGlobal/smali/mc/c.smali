.class public final Lmc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Loc/a;

.field public volatile b:Lpc/b;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkd/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd/a<",
            "Lhc/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lpc/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmc/c;->b:Lpc/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/c;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lmc/c;->a:Loc/a;

    new-instance v0, Lmc/b;

    invoke-direct {v0, p0}, Lmc/b;-><init>(Lmc/c;)V

    check-cast p1, Lkc/y;

    invoke-virtual {p1, v0}, Lkc/y;->a(Lkd/a$a;)V

    return-void
.end method
