.class public final LGv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFv/c;


# virtual methods
.method public final b(LCv/f;)Lcom/xiaomi/okdownload/core/connection/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lwv/b;->a()Lwv/b;

    move-result-object p0

    iget-object p0, p0, Lwv/b;->g:LCv/g;

    iget-object v0, p1, LCv/f;->b:Lwv/a;

    invoke-virtual {p0, v0}, LCv/g;->c(Lwv/a;)V

    invoke-static {}, Lwv/b;->a()Lwv/b;

    move-result-object p0

    iget-object p0, p0, Lwv/b;->g:LCv/g;

    invoke-virtual {p0}, LCv/g;->b()V

    invoke-virtual {p1}, LCv/f;->b()Lcom/xiaomi/okdownload/core/connection/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/okdownload/core/connection/a;->c()Lcom/xiaomi/okdownload/core/connection/a$a;

    move-result-object p0

    return-object p0
.end method
