.class public final Lpj0/x;
.super Lpf0/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lpj0/x;",
        "Lpf0/g;",
        "Lpj0/u;",
        "args",
        "<init>",
        "(Lpj0/u;)V",
        "videoeditor_release"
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
.field public final I:Landroidx/lifecycle/s0;

.field public final K:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Landroidx/lifecycle/s0;

.field public final M:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final N:Landroidx/lifecycle/s0;

.field public final O:Landroidx/lifecycle/s0;

.field public final P:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lpj0/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/s0;

.field public final R:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Landroidx/lifecycle/s0;

.field public final g:Lpj0/u;

.field public final h:Lcj0/c;

.field public final i:Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;

.field public final j:Lhj0/l4;

.field public final k:Lns0/r;

.field public l:I

.field public final m:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lwh/d;

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/s0;

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;

.field public final s:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/s0;

.field public final y:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lpj0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpj0/u;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lpf0/g;-><init>()V

    iput-object p1, p0, Lpj0/x;->g:Lpj0/u;

    iget-object v0, p1, Lpj0/u;->b:Lcj0/c;

    iput-object v0, p0, Lpj0/x;->h:Lcj0/c;

    iget-object v0, p1, Lpj0/u;->c:Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;

    iput-object v0, p0, Lpj0/x;->i:Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;

    iget-object p1, p1, Lpj0/u;->d:Lhj0/l4;

    iput-object p1, p0, Lpj0/x;->j:Lhj0/l4;

    new-instance p1, Lpj0/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lpj0/x;->k:Lns0/r;

    const/4 p1, 0x4

    iput p1, p0, Lpj0/x;->l:I

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lpj0/x;->m:Lwh/d;

    iput-object p1, p0, Lpj0/x;->n:Lwh/d;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->o:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->p:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->q:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->r:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->s:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->x:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->y:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->I:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->K:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->L:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->M:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->N:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->O:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->P:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->Q:Landroidx/lifecycle/s0;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Lpj0/x;->R:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lpj0/x;->S:Landroidx/lifecycle/s0;

    return-void
.end method

.method public static final d0(Lpj0/x;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj0/d;

    iget-boolean v0, v0, Lpj0/d;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final e0()Lpj0/t;
    .locals 0

    iget-object p0, p0, Lpj0/x;->k:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj0/t;

    return-object p0
.end method

.method public final f0(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lvk0/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    invoke-static {}, Lvk0/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    iget p0, p0, Lpj0/x;->l:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final g0()V
    .locals 10

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v0

    invoke-interface {v0}, Lpj0/t;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lpj0/x;->p:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj0/d;

    iget v0, v0, Lpj0/d;->a:I

    invoke-virtual {p0, v0}, Lpj0/x;->f0(I)I

    move-result v0

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v1

    invoke-interface {v1}, Lpj0/t;->d()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lpj0/x;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj0/d;

    iget v1, v1, Lpj0/d;->a:I

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v3

    invoke-interface {v3}, Lpj0/t;->e()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lpj0/x;->x:Landroidx/lifecycle/s0;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj0/d;

    iget v2, v2, Lpj0/d;->a:I

    iget-object v3, p0, Lpj0/x;->h:Lcj0/c;

    invoke-virtual {v3}, Lcj0/c;->n()Llf0/h;

    move-result-object v3

    iget-object v3, v3, Llf0/h;->b:Lmf0/c;

    invoke-static {v0, v1, v2, v3}, Lhf0/a;->c(IIILmf0/c;)J

    move-result-wide v0

    iget-object v2, p0, Lpj0/x;->g:Lpj0/u;

    iget-wide v2, v2, Lpj0/u;->a:J

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Lft0/a;->b(F)I

    move-result v2

    int-to-long v4, v2

    mul-long/2addr v0, v4

    const/16 v2, 0x8

    int-to-long v6, v2

    div-long/2addr v0, v6

    const v2, 0x1f400

    int-to-long v8, v2

    mul-long/2addr v8, v4

    div-long/2addr v8, v6

    add-long/2addr v8, v0

    iget-object v0, p0, Lpj0/x;->R:Landroidx/lifecycle/s0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    div-long v4, v8, v0

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-gez v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "B"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    div-long v0, v4, v0

    cmp-long v2, v0, v6

    if-gez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "KB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    long-to-float v2, v0

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object p0, p0, Lpj0/x;->j:Lhj0/l4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "estimate"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhj0/l4;->d:Ljava/lang/String;

    return-void
.end method
