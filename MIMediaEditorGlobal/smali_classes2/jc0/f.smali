.class public final Ljc0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljc0/e;

.field public f:Ljc0/e;

.field public g:Ljc0/e;

.field public h:Ljc0/e;

.field public i:Ljc0/g;

.field public j:Ljc0/n;


# virtual methods
.method public final a(Ljc0/e;)V
    .locals 2

    iget p1, p1, Ljc0/e;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Ljc0/f;->h:Ljc0/e;

    return-void

    :cond_1
    iput-object v1, p0, Ljc0/f;->g:Ljc0/e;

    return-void

    :cond_2
    iput-object v1, p0, Ljc0/f;->f:Ljc0/e;

    return-void

    :cond_3
    iput-object v1, p0, Ljc0/f;->e:Ljc0/e;

    return-void
.end method
