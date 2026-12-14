.class public final Ld11/h;
.super Lp11/p;
.source "SourceFile"


# instance fields
.field public final b:Ldt0/n;

.field public c:Z


# direct methods
.method public constructor <init>(Lp11/k0;Lct0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp11/k0;",
            "Lct0/l<",
            "-",
            "Ljava/io/IOException;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lp11/p;-><init>(Lp11/k0;)V

    check-cast p2, Ldt0/n;

    iput-object p2, p0, Ld11/h;->b:Ldt0/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Ld11/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lp11/p;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld11/h;->c:Z

    iget-object p0, p0, Ld11/h;->b:Ldt0/n;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d1(Lp11/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ld11/h;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lp11/g;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lp11/p;->d1(Lp11/g;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld11/h;->c:Z

    iget-object p0, p0, Ld11/h;->b:Ldt0/n;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, Ld11/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lp11/p;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld11/h;->c:Z

    iget-object p0, p0, Ld11/h;->b:Ldt0/n;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
