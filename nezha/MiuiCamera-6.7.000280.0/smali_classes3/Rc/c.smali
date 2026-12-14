.class public final LRc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRc/i;


# instance fields
.field public final a:LRc/a;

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
.method public constructor <init>(LRc/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/c;->a:LRc/a;

    iput-object p2, p0, LRc/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lid/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lid/G$a<",
            "LRc/g;",
            ">;"
        }
    .end annotation

    new-instance v0, LKc/b;

    iget-object v1, p0, LRc/c;->a:LRc/a;

    invoke-virtual {v1}, LRc/a;->a()Lid/G$a;

    move-result-object v1

    iget-object p0, p0, LRc/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, LKc/b;-><init>(Lid/G$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(LRc/f;LRc/e;)Lid/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRc/f;",
            "LRc/e;",
            ")",
            "Lid/G$a<",
            "LRc/g;",
            ">;"
        }
    .end annotation

    new-instance v0, LKc/b;

    iget-object v1, p0, LRc/c;->a:LRc/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LRc/h;

    invoke-direct {v1, p1, p2}, LRc/h;-><init>(LRc/f;LRc/e;)V

    iget-object p0, p0, LRc/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, LKc/b;-><init>(Lid/G$a;Ljava/util/List;)V

    return-object v0
.end method
