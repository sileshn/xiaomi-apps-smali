.class public final LGd/B;
.super LGd/E;
.source "SourceFile"


# instance fields
.field public final synthetic e:LGd/I;


# direct methods
.method public constructor <init>(LGd/I;)V
    .locals 0

    iput-object p1, p0, LGd/B;->e:LGd/I;

    invoke-direct {p0, p1}, LGd/E;-><init>(LGd/I;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LGd/G;

    iget-object p0, p0, LGd/B;->e:LGd/I;

    invoke-direct {v0, p0, p1}, LGd/G;-><init>(LGd/I;I)V

    return-object v0
.end method
