.class public final Lql0/s;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lql0/s;",
        "Lrf0/b;",
        "Lql0/a;",
        "args",
        "<init>",
        "(Lql0/a;)V",
        "transition_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lql0/a;

.field public final i:Lns0/r;

.field public final j:Lbw0/r1;

.field public final k:Lbw0/d1;

.field public final l:Lns0/r;

.field public final m:Lkf0/k;

.field public final n:Llf0/f;

.field public final o:I

.field public final p:Lns0/r;

.field public q:J


# direct methods
.method public constructor <init>(Lql0/a;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Lql0/s;->h:Lql0/a;

    new-instance v0, Lql0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lql0/s;->i:Lns0/r;

    new-instance v0, Lql0/m;

    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lql0/m;-><init>(IILjava/util/List;)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lql0/s;->j:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lql0/s;->k:Lbw0/d1;

    new-instance v0, Ld40/n2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld40/n2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lql0/s;->l:Lns0/r;

    iget-object p1, p1, Lql0/a;->a:Llf0/f;

    iget-object v0, p1, Llf0/f;->n:Lkf0/k;

    iput-object v0, p0, Lql0/s;->m:Lkf0/k;

    iput-object p1, p0, Lql0/s;->n:Llf0/f;

    iget-object p1, p1, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->c()I

    move-result p1

    iput p1, p0, Lql0/s;->o:I

    new-instance p1, Ld40/o2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld40/o2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lql0/s;->p:Lns0/r;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lql0/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lql0/p;-><init>(Lql0/s;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final g0()V
    .locals 3

    iget v0, p0, Lql0/s;->o:I

    const-string v1, "onCreate clipIndex="

    const-string v2, "VideoTransMenuViewModel"

    invoke-static {v0, v1, v2}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Lhj0/j2;

    iget-object v0, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    invoke-virtual {v0}, Llf0/h;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lql0/s;->q:J

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lql0/s$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lql0/s$a;-><init>(Lql0/s;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
