.class public final Ld30/x;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld30/x$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ld30/x;",
        "Lw10/i;",
        "<init>",
        "()V",
        "a",
        "deblur_release"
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
.field public final d:Lbw0/g1;

.field public final e:Lbw0/c1;

.field public final f:Lbw0/g1;

.field public final g:Lbw0/c1;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

.field public q:Lyv0/g2;

.field public final r:Lwh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/a<",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lw10/i;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v3

    iput-object v3, p0, Ld30/x;->d:Lbw0/g1;

    new-instance v4, Lbw0/c1;

    invoke-direct {v4, v3}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v4, p0, Ld30/x;->e:Lbw0/c1;

    invoke-static {v0, v1, v2}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Ld30/x;->f:Lbw0/g1;

    new-instance v1, Lbw0/c1;

    invoke-direct {v1, v0}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v1, p0, Ld30/x;->g:Lbw0/c1;

    new-instance v0, Lwh/a;

    invoke-direct {v0}, Lwh/a;-><init>()V

    iput-object v0, p0, Ld30/x;->r:Lwh/a;

    new-instance v0, Ld30/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld30/w;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld30/x;->s:Lns0/r;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 2

    iget-object p0, p0, Ld30/x;->q:Lyv0/g2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    const-string v1, "/deblur/provider"

    invoke-static {p0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Le90/c;->getAlgorithm()Lft/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lft/c;->g(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Ld30/x$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld30/x$b;-><init>(Ld30/x;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
