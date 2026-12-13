.class public final Lh11/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh11/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Lp11/r;

.field public b:Z

.field public final synthetic c:Lh11/b;


# direct methods
.method public constructor <init>(Lh11/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh11/b$e;->c:Lh11/b;

    new-instance v0, Lp11/r;

    iget-object p1, p1, Lh11/b;->d:Lp11/i;

    invoke-interface {p1}, Lp11/k0;->f()Lp11/n0;

    move-result-object p1

    invoke-direct {v0, p1}, Lp11/r;-><init>(Lp11/n0;)V

    iput-object v0, p0, Lh11/b$e;->a:Lp11/r;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lh11/b$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh11/b$e;->b:Z

    iget-object v0, p0, Lh11/b$e;->a:Lp11/r;

    iget-object p0, p0, Lh11/b$e;->c:Lh11/b;

    invoke-static {p0, v0}, Lh11/b;->h(Lh11/b;Lp11/r;)V

    const/4 v0, 0x3

    iput v0, p0, Lh11/b;->e:I

    return-void
.end method

.method public final d1(Lp11/g;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lh11/b$e;->b:Z

    if-nez v0, :cond_0

    iget-wide v1, p1, Lp11/g;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lc11/d;->c(JJJ)V

    iget-object p0, p0, Lh11/b$e;->c:Lh11/b;

    iget-object p0, p0, Lh11/b;->d:Lp11/i;

    invoke-interface {p0, p1, v5, v6}, Lp11/k0;->d1(Lp11/g;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lh11/b$e;->a:Lp11/r;

    return-object p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lh11/b$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lh11/b$e;->c:Lh11/b;

    iget-object p0, p0, Lh11/b;->d:Lp11/i;

    invoke-interface {p0}, Lp11/i;->flush()V

    return-void
.end method
