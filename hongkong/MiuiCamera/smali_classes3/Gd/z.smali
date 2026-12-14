.class public final LGd/z;
.super LGd/E;
.source "SourceFile"


# instance fields
.field public final synthetic e:LGd/I;


# direct methods
.method public constructor <init>(LGd/I;)V
    .locals 0

    iput-object p1, p0, LGd/z;->e:LGd/I;

    invoke-direct {p0, p1}, LGd/E;-><init>(LGd/I;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, LGd/I;->j:Ljava/lang/Object;

    iget-object p0, p0, LGd/z;->e:LGd/I;

    invoke-virtual {p0}, LGd/I;->b()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
