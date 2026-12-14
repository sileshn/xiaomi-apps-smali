.class public final LMA/g;
.super LZA/p;
.source "SourceFile"


# instance fields
.field public final b:LNw/o;

.field public c:Z


# direct methods
.method public constructor <init>(LZA/L;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZA/L;",
            "LMw/l<",
            "-",
            "Ljava/io/IOException;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LZA/p;-><init>(LZA/L;)V

    check-cast p2, LNw/o;

    iput-object p2, p0, LMA/g;->b:LNw/o;

    return-void
.end method


# virtual methods
.method public final a0(LZA/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LMA/g;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, LZA/g;->g(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LZA/p;->a0(LZA/g;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, LMA/g;->c:Z

    iget-object p0, p0, LMA/g;->b:LNw/o;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LMA/g;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, LZA/p;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LMA/g;->c:Z

    iget-object p0, p0, LMA/g;->b:LNw/o;

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, LMA/g;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, LZA/p;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LMA/g;->c:Z

    iget-object p0, p0, LMA/g;->b:LNw/o;

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
