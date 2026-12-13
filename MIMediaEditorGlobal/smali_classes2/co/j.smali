.class public Lco/j;
.super Lqn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/j$b;
    }
.end annotation


# instance fields
.field public final f:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/s0;

.field public final h:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/s0;

.field public final j:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "[F>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/s0;

.field public final l:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lcom/miui/mediaeditor/video/entity/Ratio;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/s0;

.field public final n:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lwh/d;

.field public final p:Lwh/d;

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;

.field public final s:Landroidx/lifecycle/s0;

.field public x:Landroid/util/Size;

.field public final y:Lco/j$a;


# direct methods
.method public constructor <init>(Ljm0/d;Lun/f;)V
    .locals 2

    invoke-direct {p0, p1}, Lqn/a;-><init>(Ljm0/d;)V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lco/j;->f:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lco/j;->g:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/j;->h:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lco/j;->i:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lco/j;->j:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lco/j;->k:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lco/j;->l:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lco/j;->m:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lco/j;->n:Lwh/d;

    iput-object v0, p0, Lco/j;->o:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lco/j;->p:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/j;->q:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lco/j;->r:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lco/j;->s:Landroidx/lifecycle/s0;

    new-instance v0, Lco/j$a;

    invoke-direct {v0, p0}, Lco/j$a;-><init>(Lco/j;)V

    iput-object v0, p0, Lco/j;->y:Lco/j$a;

    new-instance v1, Lco/j$b;

    invoke-direct {v1, p0}, Lco/j$b;-><init>(Lco/j;)V

    iget-object p1, p1, Ljm0/d;->r:Ljm0/h;

    iput-object v1, p1, Ljm0/h;->c:Ljm0/k;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljm0/h;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p2, Lun/f;->e:Lcom/miui/mediaeditor/video/entity/Ratio;

    if-nez p1, :cond_1

    iget-object p1, p2, Lun/f;->d:Lcom/miui/mediaeditor/video/entity/Ratio;

    :cond_1
    invoke-virtual {p0, p1}, Lco/j;->g0(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 2

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    iget-object v0, v0, Ljm0/d;->r:Ljm0/h;

    const/4 v1, 0x0

    iput-object v1, v0, Ljm0/h;->c:Ljm0/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljm0/h;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lco/j;->y:Lco/j$a;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f0(J)V
    .locals 4

    long-to-float v0, p1

    iget-object v1, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v1}, Ljm0/d;->s()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v0, v2

    const-string v2, "setPlayViewProgress: time="

    const-string v3, ", duration="

    invoke-static {p1, p2, v2, v3}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljm0/d;->s()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", percent="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "v_PreviewVM"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lco/j;->f:Landroidx/lifecycle/s0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Lcom/miui/mediaeditor/video/entity/Ratio;)V
    .locals 1

    iget-object v0, p0, Lco/j;->l:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p0, p1}, Ljm0/d;->O(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    return-void
.end method

.method public final h0()V
    .locals 7

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    iget-object v0, v0, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljm0/c;

    invoke-interface {v5}, Ljm0/c;->g0()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljm0/c;

    invoke-interface {v5}, Ljm0/c;->g0()J

    move-result-wide v5

    long-to-float v5, v5

    long-to-float v6, v3

    div-float/2addr v5, v6

    aput v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lco/j;->j:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
