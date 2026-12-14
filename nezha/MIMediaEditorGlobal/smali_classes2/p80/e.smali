.class public final Lp80/e;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lp80/e;",
        "Landroidx/lifecycle/s1;",
        "",
        "<init>",
        "()V",
        "remover2_release"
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
.field public I:Lyv0/g2;

.field public K:Lyv0/g2;

.field public L:Lcom/miui/mediaeditor/baseui/widgets/remover/e;

.field public M:Ljava/lang/Float;

.field public final N:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lk80/d;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Le80/e;

.field public final P:Lwh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/a<",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Q:Lbw0/d1;

.field public final R:Lbw0/d1;

.field public final S:Lp80/e$b;

.field public final T:Lp80/e$c;

.field public final d:Lns0/r;

.field public final e:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public final h:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/l;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/c;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/f;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/k;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile q:Z

.field public volatile r:Z

.field public volatile s:I

.field public volatile x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    new-instance v0, Lbm0/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbm0/m;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lp80/e;->d:Lns0/r;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lp80/e;->e:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->f:Landroidx/lifecycle/s0;

    const/16 v0, 0x64

    iput v0, p0, Lp80/e;->g:I

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->h:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->i:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->j:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->k:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->l:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->m:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->n:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->o:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lp80/e;->p:Landroidx/lifecycle/s0;

    const/4 v0, 0x4

    iput v0, p0, Lp80/e;->s:I

    iput v0, p0, Lp80/e;->x:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp80/e;->y:Z

    new-instance v2, Lwh/d;

    invoke-direct {v2}, Lwh/d;-><init>()V

    iput-object v2, p0, Lp80/e;->N:Lwh/d;

    new-instance v2, Lp80/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ld20/a0;

    invoke-direct {v3, p0, v1}, Ld20/a0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "RemoverProViewModel"

    const/4 v5, 0x5

    invoke-static {v4, v0, v5, v2, v3}, Le80/g;->a(Ljava/lang/String;IILct0/a;Lct0/l;)Le80/e;

    move-result-object v0

    iput-object v0, p0, Lp80/e;->O:Le80/e;

    new-instance v0, Lwh/a;

    invoke-direct {v0}, Lwh/a;-><init>()V

    iput-object v0, p0, Lp80/e;->P:Lwh/a;

    new-instance v0, Lp80/e$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lp80/e$a;-><init>(Lp80/e;Lrs0/f;)V

    new-instance v2, Lbw0/e1;

    invoke-direct {v2, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v2, v0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    sget-object v4, Lbw0/m1$a;->a:Lbw0/n1;

    sget-object v5, Los0/z;->a:Los0/z;

    invoke-static {v2, v3, v4, v5}, Lbw0/i;->m(Lbw0/g;Lyv0/e0;Lbw0/m1;Ljava/lang/Object;)Lbw0/d1;

    move-result-object v2

    iput-object v2, p0, Lp80/e;->Q:Lbw0/d1;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v2

    invoke-virtual {v2}, Lj80/a0;->f()Lj80/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhs/i;->a:Lhs/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhs/i;->f()Lbw0/d1;

    move-result-object v3

    new-instance v4, Lj80/m;

    invoke-direct {v4, v3, v2}, Lj80/m;-><init>(Lbw0/d1;Lj80/c;)V

    invoke-static {v4, v0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    invoke-static {v1}, Lbw0/m1$a;->a(I)Lbw0/p1;

    move-result-object v1

    sget-object v3, Lj80/c$b;->a:Lj80/c$b;

    invoke-static {v0, v2, v1, v3}, Lbw0/i;->m(Lbw0/g;Lyv0/e0;Lbw0/m1;Ljava/lang/Object;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lp80/e;->R:Lbw0/d1;

    new-instance v0, Lp80/e$b;

    invoke-direct {v0, p0}, Lp80/e$b;-><init>(Lp80/e;)V

    iput-object v0, p0, Lp80/e;->S:Lp80/e$b;

    new-instance v0, Lp80/e$c;

    invoke-direct {v0, p0}, Lp80/e$c;-><init>(Lp80/e;)V

    iput-object v0, p0, Lp80/e;->T:Lp80/e$c;

    return-void
.end method

.method public static final b0(Lp80/e;Z)V
    .locals 2

    iget-boolean v0, p0, Lp80/e;->r:Z

    if-ne v0, p1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lp80/e;->r:Z

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    iget-object v0, v0, Lj80/a0;->n:Lk80/j;

    if-eqz v0, :cond_0

    iget v0, v0, Lk80/j;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lp80/e;->i:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final c0(Lp80/e;Z)V
    .locals 2

    iget-boolean v0, p0, Lp80/e;->q:Z

    if-ne v0, p1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lp80/e;->q:Z

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    iget-object v0, v0, Lj80/a0;->n:Lk80/j;

    if-eqz v0, :cond_0

    iget v0, v0, Lk80/j;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lp80/e;->i:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static f0(II)I
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Lsm/j0;->c(I)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v1}, Lsm/j0;->c(I)I

    move-result v1

    sub-int/2addr v1, v0

    mul-int/2addr v1, p0

    int-to-double v1, v1

    invoke-static {v1, v2}, Lft0/a;->a(D)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, v0

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final Z()V
    .locals 3

    iget-object v0, p0, Lp80/e;->O:Le80/e;

    invoke-virtual {v0}, Le80/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp80/e;->L:Lcom/miui/mediaeditor/baseui/widgets/remover/e;

    iput-object v0, p0, Lp80/e;->M:Ljava/lang/Float;

    const-string v1, "RemoverProViewModel"

    const-string v2, "release"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v1

    new-instance v2, Lp80/i;

    invoke-direct {v2, p0, v0}, Lp80/i;-><init>(Lp80/e;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final d0()Lj80/a0;
    .locals 0

    iget-object p0, p0, Lp80/e;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj80/a0;

    return-object p0
.end method

.method public final e0(Lk80/a;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk80/a<",
            "Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;",
            ">;I)V"
        }
    .end annotation

    iput p2, p0, Lp80/e;->s:I

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    iget-object v0, v0, Lj80/a0;->n:Lk80/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lk80/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleInpaintResult : currentType = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RemoverProViewModel"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lk80/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lp80/e;->g0(I)V

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p2

    invoke-virtual {p2}, Lj80/a0;->f()Lj80/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object p2

    invoke-interface {p2}, Ll80/k;->d()V

    iget-object p2, p0, Lp80/e;->p:Landroidx/lifecycle/s0;

    new-instance v0, Lk80/a$c;

    check-cast p1, Lk80/a$c;

    iget-object p1, p1, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, p1}, Lk80/a$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lp80/e;->m:Landroidx/lifecycle/s0;

    sget-object p1, Lk80/c$b;->a:Lk80/c$b;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Lk80/a$a;

    if-eqz v0, :cond_a

    check-cast p1, Lk80/a$a;

    iget v0, p1, Lk80/a$a;->a:I

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj80/a0;->d(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lk80/a$a;->a:I

    iget-object v5, p1, Lk80/a$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, ", msg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v5}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, ", raw="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p1, p1, Lk80/a$a;->c:Ljava/lang/Throwable;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    const-string v4, ", throwable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p2, :cond_9

    if-eq p2, v3, :cond_8

    const/4 v4, 0x3

    if-eq p2, v4, :cond_7

    goto :goto_3

    :cond_7
    const p2, 0x36d65518

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Lns0/n;

    const-string v5, "RemoveObjErrMsg"

    invoke-direct {v4, p2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const p2, 0x36d6551a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Lns0/n;

    const-string v5, "RemovePersonErrMsg"

    invoke-direct {v4, p2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const p2, 0x36d6551b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Lns0/n;

    const-string v5, "FreeRemoveErrMsg"

    invoke-direct {v4, p2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p2, v4, Lns0/n;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v4, v4, Lns0/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x10

    invoke-static {p2, v1, v5, v4, p1}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lp80/e;->p:Landroidx/lifecycle/s0;

    new-instance p2, Lk80/a$a;

    invoke-direct {p2, v0, v2, v1}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/e;->k:Landroidx/lifecycle/s0;

    new-instance p2, Lk80/l$b;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    invoke-virtual {p0}, Lj80/a0;->h()Ln80/d;

    move-result-object p0

    invoke-direct {p2, p0, v1, v1, v3}, Lk80/l$b;-><init>(Ln80/d;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final g0(I)V
    .locals 4

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    invoke-virtual {p1}, Lj80/a0;->g()Lm00/t;

    move-result-object v0

    new-instance v1, Lj80/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm00/t;->c:Ljava/util/LinkedList;

    new-instance v2, Lfi/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lfi/k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lm00/s;

    invoke-direct {v1, v2}, Lm00/s;-><init>(Lfi/k;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p1}, Lj80/a0;->g()Lm00/t;

    move-result-object p1

    new-instance v0, Lj80/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm00/t;->b:Ljava/util/LinkedList;

    new-instance v1, Lm00/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lm00/q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lm00/r;

    invoke-direct {v0, v1}, Lm00/r;-><init>(Lm00/q;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p1, Lk80/l$b;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    invoke-virtual {v0}, Lj80/a0;->h()Ln80/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v1, v2}, Lk80/l$b;-><init>(Ln80/d;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    iget-object p0, p0, Lp80/e;->k:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(I)V
    .locals 6

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    iget-object v0, v0, Lj80/a0;->n:Lk80/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v1

    iget-object v1, v1, Lj80/a0;->o:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v1

    iget-object v1, v1, Lj80/a0;->m:Ln80/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk80/l$b;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v2

    invoke-virtual {v2}, Lj80/a0;->h()Ln80/d;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v3, v4}, Lk80/l$b;-><init>(Ln80/d;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    iget-object v2, p0, Lp80/e;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lp80/e;->i:Landroidx/lifecycle/s0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lp80/e;->h:Landroidx/lifecycle/s0;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lk80/j;->d:Z

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    iget-object v0, v0, Lj80/a0;->o:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk80/j;

    iput-boolean v4, p1, Lk80/j;->d:Z

    iget v0, p1, Lk80/j;->a:I

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v2

    iput-object p1, v2, Lj80/a0;->n:Lk80/j;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lp80/e;->i0(I)V

    if-ne v0, v4, :cond_3

    iget-object p1, p0, Lp80/e;->n:Landroidx/lifecycle/s0;

    sget-object v1, Lk80/f$b;->a:Lk80/f$b;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance p1, Lrv/a$c;

    invoke-direct {p1}, Lrv/a$c;-><init>()V

    invoke-virtual {p0, p1}, Lp80/e;->j0(Lrv/a;)V

    const-string p1, "RemoverProViewModel"

    const-string v1, "startDetectPeople segment start"

    invoke-static {p1, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lbe0/q;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lp80/l;

    invoke-direct {v5, p0, v1, v2, v3}, Lp80/l;-><init>(Lp80/e;JLrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p1, v4, v3, v5, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_3
    invoke-static {v0}, Lda0/a;->b(I)V

    return-void
.end method

.method public final i0(I)V
    .locals 3

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lj80/a0;->i:Lo80/a;

    sget-object v0, Lo80/a;->a:Lo80/a;

    if-ne p1, v0, :cond_0

    const p1, 0x7f140a3d

    goto :goto_0

    :cond_2
    const p1, 0x7f140a3f

    :goto_0
    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    iget-object p0, p0, Lp80/e;->e:Lwh/d;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final j0(Lrv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lp80/e;->P:Lwh/a;

    invoke-virtual {p0, p1}, Lwh/a;->l(Ljava/lang/Object;)V

    return-void
.end method
