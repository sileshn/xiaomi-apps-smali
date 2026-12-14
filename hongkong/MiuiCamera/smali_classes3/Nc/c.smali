.class public final LNc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNc/i;


# instance fields
.field public final a:LNc/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/offline/StreamKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNc/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNc/c;->a:LNc/a;

    iput-object p2, p0, LNc/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LNc/f;LNc/e;)Led/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNc/f;",
            "LNc/e;",
            ")",
            "Led/G$a<",
            "LNc/g;",
            ">;"
        }
    .end annotation

    new-instance v0, LGc/b;

    iget-object v1, p0, LNc/c;->a:LNc/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LNc/h;

    invoke-direct {v1, p1, p2}, LNc/h;-><init>(LNc/f;LNc/e;)V

    iget-object p0, p0, LNc/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, LGc/b;-><init>(Led/G$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Led/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Led/G$a<",
            "LNc/g;",
            ">;"
        }
    .end annotation

    new-instance v0, LGc/b;

    iget-object v1, p0, LNc/c;->a:LNc/a;

    invoke-virtual {v1}, LNc/a;->b()Led/G$a;

    move-result-object v1

    iget-object p0, p0, LNc/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, LGc/b;-><init>(Led/G$a;Ljava/util/List;)V

    return-object v0
.end method
