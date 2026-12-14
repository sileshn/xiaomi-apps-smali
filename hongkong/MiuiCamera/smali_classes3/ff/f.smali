.class public final Lff/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff/j;


# instance fields
.field public final a:Lff/k;

.field public final b:LNd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNd/k<",
            "Lff/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lff/k;LNd/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/k;",
            "LNd/k<",
            "Lff/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/f;->a:Lff/k;

    iput-object p2, p0, Lff/f;->b:LNd/k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Lff/f;->b:LNd/k;

    invoke-virtual {p0, p1}, LNd/k;->c(Ljava/lang/Exception;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lhf/a;)Z
    .locals 7

    invoke-virtual {p1}, Lhf/a;->f()Lhf/c$a;

    move-result-object v0

    sget-object v1, Lhf/c$a;->d:Lhf/c$a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lff/f;->a:Lff/k;

    invoke-virtual {v0, p1}, Lff/k;->a(Lhf/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, Lhf/a;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v1, Lff/a;

    iget-wide v2, p1, Lhf/a;->f:J

    iget-wide v5, p1, Lhf/a;->g:J

    invoke-direct/range {v1 .. v6}, Lff/a;-><init>(JLjava/lang/String;J)V

    iget-object p0, p0, Lff/f;->b:LNd/k;

    invoke-virtual {p0, v1}, LNd/k;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null token"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
