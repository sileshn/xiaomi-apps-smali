.class public final Lrv/h1;
.super Lrv/f1;
.source "SourceFile"


# instance fields
.field public final e:Lrv/k1;

.field public final f:Lrv/i1;

.field public final g:Lrv/o;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrv/k1;Lrv/i1;Lrv/o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lwv/k;-><init>()V

    iput-object p1, p0, Lrv/h1;->e:Lrv/k1;

    iput-object p2, p0, Lrv/h1;->f:Lrv/i1;

    iput-object p3, p0, Lrv/h1;->g:Lrv/o;

    iput-object p4, p0, Lrv/h1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lrv/h1;->g:Lrv/o;

    iget-object v0, p0, Lrv/h1;->e:Lrv/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrv/k1;->V(Lwv/k;)Lrv/o;

    move-result-object v1

    iget-object v2, p0, Lrv/h1;->f:Lrv/i1;

    iget-object p0, p0, Lrv/h1;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, p0}, Lrv/k1;->e0(Lrv/i1;Lrv/o;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lrv/i1;->a:Lrv/m1;

    new-instance v3, Lwv/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lwv/i;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lwv/k;->b(Lwv/k;I)Z

    invoke-static {p1}, Lrv/k1;->V(Lwv/k;)Lrv/o;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, p0}, Lrv/k1;->e0(Lrv/i1;Lrv/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, p0}, Lrv/k1;->F(Lrv/i1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv/k1;->o(Ljava/lang/Object;)V

    return-void
.end method
