.class public LGd/W;
.super LGd/h0;
.source "SourceFile"


# instance fields
.field public final a:LGd/I;


# direct methods
.method public constructor <init>(LGd/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, LGd/W;->a:LGd/I;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LGd/W;->a:LGd/I;

    invoke-virtual {p0, p1}, LGd/I;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LGd/W;->a:LGd/I;

    invoke-virtual {p0}, LGd/I;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LGd/W;->a:LGd/I;

    invoke-virtual {p0}, LGd/I;->size()I

    move-result p0

    return p0
.end method
