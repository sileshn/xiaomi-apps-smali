.class public Lyo/m;
.super Lqn/a;
.source "SourceFile"


# instance fields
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

.field public final h:Lwh/c;

.field public final i:Lwh/c;

.field public final j:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/s0;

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

.field public n:Z

.field public o:Ljm0/c;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljm0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;

.field public r:I

.field public s:Z

.field public x:I


# direct methods
.method public constructor <init>(Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lqn/a;-><init>(Ljm0/d;)V

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lyo/m;->f:Lwh/d;

    iput-object p1, p0, Lyo/m;->g:Lwh/d;

    new-instance p1, Lwh/c;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lyo/m;->h:Lwh/c;

    iput-object p1, p0, Lyo/m;->i:Lwh/c;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lyo/m;->j:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lyo/m;->k:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lyo/m;->l:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lyo/m;->m:Landroidx/lifecycle/s0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyo/m;->p:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyo/m;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljm0/c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm0/c;

    invoke-interface {v2}, Ljm0/c;->h()J

    move-result-wide v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lyo/m;->l:Landroidx/lifecycle/s0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
