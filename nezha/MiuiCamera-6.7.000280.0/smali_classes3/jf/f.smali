.class public final Ljf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf/j;


# instance fields
.field public final a:Ljf/k;

.field public final b:LRd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRd/j<",
            "Ljf/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljf/k;LRd/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf/k;",
            "LRd/j<",
            "Ljf/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/f;->a:Ljf/k;

    iput-object p2, p0, Ljf/f;->b:LRd/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Ljf/f;->b:LRd/j;

    invoke-virtual {p0, p1}, LRd/j;->c(Ljava/lang/Exception;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Llf/a;)Z
    .locals 7

    invoke-virtual {p1}, Llf/a;->f()Llf/c$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->d:Llf/c$a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljf/f;->a:Ljf/k;

    invoke-virtual {v0, p1}, Ljf/k;->a(Llf/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, Llf/a;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v1, Ljf/a;

    iget-wide v2, p1, Llf/a;->f:J

    iget-wide v5, p1, Llf/a;->g:J

    invoke-direct/range {v1 .. v6}, Ljf/a;-><init>(JLjava/lang/String;J)V

    iget-object p0, p0, Ljf/f;->b:LRd/j;

    invoke-virtual {p0, v1}, LRd/j;->b(Ljava/lang/Object;)V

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
