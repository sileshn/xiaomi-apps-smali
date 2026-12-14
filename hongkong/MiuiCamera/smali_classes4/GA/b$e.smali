.class public final LGA/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPA/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGA/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:LPA/r;

.field public b:Z

.field public final synthetic c:LGA/b;


# direct methods
.method public constructor <init>(LGA/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LGA/b$e;->c:LGA/b;

    new-instance v0, LPA/r;

    iget-object p1, p1, LGA/b;->d:LPA/G;

    iget-object p1, p1, LPA/G;->a:LPA/L;

    invoke-interface {p1}, LPA/L;->d()LPA/O;

    move-result-object p1

    invoke-direct {v0, p1}, LPA/r;-><init>(LPA/O;)V

    iput-object v0, p0, LGA/b$e;->a:LPA/r;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LGA/b$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LGA/b$e;->b:Z

    iget-object v0, p0, LGA/b$e;->c:LGA/b;

    iget-object p0, p0, LGA/b$e;->a:LPA/r;

    invoke-static {v0, p0}, LGA/b;->i(LGA/b;LPA/r;)V

    const/4 p0, 0x3

    iput p0, v0, LGA/b;->e:I

    return-void
.end method

.method public final d()LPA/O;
    .locals 0

    iget-object p0, p0, LGA/b$e;->a:LPA/r;

    return-object p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LGA/b$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LGA/b$e;->c:LGA/b;

    iget-object p0, p0, LGA/b;->d:LPA/G;

    invoke-virtual {p0}, LPA/G;->flush()V

    return-void
.end method

.method public final t0(LPA/g;J)V
    .locals 5

    const-string v0, "source"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LGA/b$e;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, LPA/g;->b:J

    sget-object v2, LBA/c;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_0

    iget-object p0, p0, LGA/b$e;->c:LGA/b;

    iget-object p0, p0, LGA/b;->d:LPA/G;

    invoke-virtual {p0, p1, p2, p3}, LPA/G;->t0(LPA/g;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
