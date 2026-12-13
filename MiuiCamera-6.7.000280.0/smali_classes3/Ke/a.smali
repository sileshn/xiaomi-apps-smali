.class public final LKe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:LF7/a;

.field public volatile b:LNe/a;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lif/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif/a<",
            "LGe/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LNe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LF7/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LKe/a;->b:LNe/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKe/a;->c:Ljava/util/ArrayList;

    iput-object v1, p0, LKe/a;->a:LF7/a;

    new-instance v0, LF4/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LF4/b;-><init>(Ljava/lang/Object;I)V

    check-cast p1, LIe/y;

    invoke-virtual {p1, v0}, LIe/y;->a(Lif/a$a;)V

    return-void
.end method
