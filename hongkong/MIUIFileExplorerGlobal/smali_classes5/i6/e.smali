.class public final Li6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/w;


# instance fields
.field public final a:Lr6/n;

.field public b:Z

.field public final synthetic c:Li6/g;


# direct methods
.method public constructor <init>(Li6/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/e;->c:Li6/g;

    new-instance v0, Lr6/n;

    iget-object p1, p1, Li6/g;->g:Lr6/s;

    iget-object p1, p1, Lr6/s;->c:Lr6/w;

    invoke-interface {p1}, Lr6/w;->timeout()Lr6/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lr6/n;-><init>(Lr6/z;)V

    iput-object v0, p0, Li6/e;->a:Lr6/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, Li6/e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/e;->b:Z

    iget-object v0, p0, Li6/e;->c:Li6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li6/e;->a:Lr6/n;

    iget-object v2, v1, Lr6/n;->e:Lr6/z;

    sget-object v3, Lr6/z;->d:Lr6/y;

    iput-object v3, v1, Lr6/n;->e:Lr6/z;

    invoke-virtual {v2}, Lr6/z;->a()Lr6/z;

    invoke-virtual {v2}, Lr6/z;->b()Lr6/z;

    const/4 v1, 0x3

    iput v1, v0, Li6/g;->a:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Li6/e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li6/e;->c:Li6/g;

    iget-object v0, v0, Li6/g;->g:Lr6/s;

    invoke-virtual {v0}, Lr6/s;->flush()V

    return-void
.end method

.method public final t(Lr6/h;J)V
    .locals 5

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li6/e;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, Lr6/h;->b:J

    sget-object v2, Lf6/a;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, Li6/e;->c:Li6/g;

    iget-object v0, v0, Li6/g;->g:Lr6/s;

    invoke-virtual {v0, p1, p2, p3}, Lr6/s;->t(Lr6/h;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Li6/e;->a:Lr6/n;

    return-object v0
.end method
