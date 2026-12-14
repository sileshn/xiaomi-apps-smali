.class public Lpa/ni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpa/dj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 2
    new-instance v0, Lpa/dj;

    new-instance v1, Lie/k;

    invoke-direct {v1, p1}, Lie/k;-><init>(Landroid/content/Context;)V

    new-instance v2, Lpa/yi;

    .line 3
    const-string v3, "shared-installation-id"

    invoke-static {v3}, Lpa/xi;->d(Ljava/lang/String;)Lpa/si;

    move-result-object v4

    invoke-virtual {v4}, Lpa/si;->g()Lpa/ti;

    move-result-object v4

    invoke-direct {v2, p1, v4}, Lpa/yi;-><init>(Landroid/content/Context;Lpa/xi;)V

    invoke-direct {v0, p1, v1, v2, v3}, Lpa/dj;-><init>(Landroid/content/Context;Lie/k;Lpa/yi;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpa/ni;->a:Lpa/dj;

    return-void
.end method

.method public constructor <init>(Lpa/dj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/ni;->a:Lpa/dj;

    return-void
.end method


# virtual methods
.method public final a(Lpa/bd;Lpa/mi;)V
    .locals 7

    new-instance v0, Lpa/cd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p2, Lpa/mi;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-wide v5, p2, Lpa/mi;->b:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    sub-long/2addr v5, v1

    new-instance v1, Lpa/sg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lpa/sg;->a:Ljava/lang/Long;

    iget-object v2, p2, Lpa/mi;->c:Lpa/ie;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lpa/ie;->c:Z

    iget-object v4, v2, Lpa/ie;->a:[Ljava/lang/Object;

    iget v2, v2, Lpa/ie;->b:I

    invoke-static {v2, v4}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    iput-object v2, v1, Lpa/sg;->d:Lpa/c;

    iget-object v2, p2, Lpa/mi;->d:Lpa/ie;

    iput-boolean v3, v2, Lpa/ie;->c:Z

    iget-object v4, v2, Lpa/ie;->a:[Ljava/lang/Object;

    iget v2, v2, Lpa/ie;->b:I

    invoke-static {v2, v4}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    iput-object v2, v1, Lpa/sg;->c:Lpa/c;

    iget-object v2, p2, Lpa/mi;->e:Lpa/ie;

    iput-boolean v3, v2, Lpa/ie;->c:Z

    iget-object v3, v2, Lpa/ie;->a:[Ljava/lang/Object;

    iget v2, v2, Lpa/ie;->b:I

    invoke-static {v2, v3}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    iput-object v2, v1, Lpa/sg;->b:Lpa/c;

    iget p2, p2, Lpa/mi;->f:I

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v1, Lpa/sg;->e:Ljava/lang/Integer;

    :cond_0
    new-instance p2, Lpa/ug;

    invoke-direct {p2, v1}, Lpa/ug;-><init>(Lpa/sg;)V

    iput-object p2, v0, Lpa/cd;->f:Lpa/ug;

    new-instance p2, Lpa/ij;

    invoke-direct {p2, v0}, Lpa/ij;-><init>(Lpa/cd;)V

    iget-object p0, p0, Lpa/ni;->a:Lpa/dj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/zi;

    const-string v1, "o:a:mlkit:1.0.0"

    invoke-direct {v0, p0, p2, p1, v1}, Lpa/zi;-><init>(Lpa/dj;Lpa/ij;Lpa/bd;Ljava/lang/String;)V

    sget-object p0, Lie/r;->a:Lie/r;

    invoke-virtual {p0, v0}, Lie/r;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
