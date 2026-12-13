.class public final LQv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/c;


# virtual methods
.method public final b(LMv/f;)Lcom/xiaomi/okdownload/core/connection/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, LGv/b;->a()LGv/b;

    move-result-object p0

    iget-object p0, p0, LGv/b;->g:LMv/g;

    iget-object v0, p1, LMv/f;->b:LGv/a;

    invoke-virtual {p0, v0}, LMv/g;->c(LGv/a;)V

    invoke-static {}, LGv/b;->a()LGv/b;

    move-result-object p0

    iget-object p0, p0, LGv/b;->g:LMv/g;

    invoke-virtual {p0}, LMv/g;->b()V

    invoke-virtual {p1}, LMv/f;->b()Lcom/xiaomi/okdownload/core/connection/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/okdownload/core/connection/a;->a()Lcom/xiaomi/okdownload/core/connection/a$a;

    move-result-object p0

    return-object p0
.end method
