.class public Lao/m;
.super Lqn/a;
.source "SourceFile"


# instance fields
.field public final I:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/lifecycle/s0;

.field public final L:Lao/m$a;

.field public final f:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lwh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lwh/c;

.field public final j:Lwh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lwh/c;

.field public final l:Lwh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lwh/c;

.field public final n:Lwh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lwh/c;

.field public final p:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/s0;

.field public final r:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/s0;

.field public final x:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView$a;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>(Ljm0/d;)V
    .locals 3

    invoke-direct {p0, p1}, Lqn/a;-><init>(Ljm0/d;)V

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lao/m;->f:Lwh/d;

    iput-object v0, p0, Lao/m;->g:Lwh/d;

    new-instance v0, Lwh/c;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lao/m;->h:Lwh/c;

    iput-object v0, p0, Lao/m;->i:Lwh/c;

    new-instance v0, Lwh/c;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lao/m;->j:Lwh/c;

    iput-object v0, p0, Lao/m;->k:Lwh/c;

    new-instance v0, Lwh/c;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lao/m;->l:Lwh/c;

    iput-object v0, p0, Lao/m;->m:Lwh/c;

    new-instance v0, Lwh/c;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lao/m;->n:Lwh/c;

    iput-object v0, p0, Lao/m;->o:Lwh/c;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lao/m;->p:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lao/m;->q:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lao/m;->r:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lao/m;->s:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    sget v1, Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView;->h:I

    sget-object v1, Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView$a;->a:Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView$a;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lao/m;->x:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lao/m;->y:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lao/m;->I:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lao/m;->K:Landroidx/lifecycle/s0;

    new-instance v1, Lao/m$a;

    invoke-direct {v1, p0}, Lao/m$a;-><init>(Lao/m;)V

    iput-object v1, p0, Lao/m;->L:Lao/m$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljm0/d;->C()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p1, Ljm0/d;->r:Ljm0/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljm0/h;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 2

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljm0/d;->r:Ljm0/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljm0/h;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lao/m;->L:Lao/m$a;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f0()J
    .locals 2

    iget-object p0, p0, Lao/m;->s:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g0()V
    .locals 4

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljm0/d;->B()Z

    move-result v1

    const-string v2, "v_PlayControlVM"

    if-eqz v1, :cond_1

    const-string p0, "eat pause"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljm0/d;->H()V

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "doPause isPlay=%b"

    invoke-static {v2, v3, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lao/m;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "v_PlayControlVM"

    const-string v0, "eat resume"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljm0/d;->M()V

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lao/m;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(J)V
    .locals 2

    invoke-virtual {p0}, Lao/m;->g0()V

    iget-object v0, p0, Lao/m;->r:Landroidx/lifecycle/s0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p0, p1, p2}, Ljm0/d;->N(J)V

    return-void
.end method

.method public final j0(I)V
    .locals 4

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    iget-object v0, v0, Ljm0/d;->b:Ljm0/d$e;

    invoke-virtual {v0, p1}, Ljm0/d$e;->a(I)Ljm0/c;

    move-result-object p1

    invoke-interface {p1}, Ljm0/c;->k0()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lao/m;->i0(J)V

    return-void
.end method

.method public final k0(Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView$a;)V
    .locals 1

    iget-object v0, p0, Lao/m;->y:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lao/m;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
