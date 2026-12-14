.class public final Loo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljm0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loo/h;


# direct methods
.method public constructor <init>(Loo/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/d;->a:Loo/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljm0/c;

    iget-object p0, p0, Loo/d;->a:Loo/h;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzn/a;->s0(Z)V

    invoke-virtual {p0}, Lpn/b;->e()Lco/j;

    move-result-object v0

    iget-object v0, v0, Lco/j;->h:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    iput-object p1, v0, Loo/i;->n:Ljm0/c;

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    invoke-interface {p1}, Ljm0/c;->q0()J

    move-result-wide v1

    iput-wide v1, v0, Loo/i;->o:J

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    invoke-interface {p1}, Ljm0/c;->Q()J

    move-result-wide v1

    iput-wide v1, v0, Loo/i;->p:J

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    iget-object v0, v0, Lpo/s1;->Y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    invoke-virtual {v1}, Lpo/s1;->g0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-interface {p1}, Ljm0/c;->d0()D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v2

    iput-wide v0, v2, Loo/i;->m:J

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Loo/a;

    invoke-interface {v1}, Loo/a;->getTimeView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Loo/a;

    invoke-interface {v0}, Loo/a;->f0()Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    move-result-object v0

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object p0

    iget-wide v1, p0, Loo/i;->m:J

    iput-object p1, v0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->f:Ljm0/c;

    iput-wide v1, v0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->g:J

    iget-object p0, v0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->d:Lmo/c;

    if-eqz p0, :cond_1

    iget v0, p0, Lmo/c;->d:I

    iget v3, p0, Lmo/c;->i:I

    iput-object p1, p0, Lmo/c;->o:Ljm0/c;

    int-to-float v3, v3

    long-to-float v1, v1

    div-float v2, v3, v1

    float-to-double v4, v2

    iput-wide v4, p0, Lmo/c;->f:D

    int-to-double v6, v0

    div-double/2addr v6, v4

    double-to-long v4, v6

    iput-wide v4, p0, Lmo/c;->e:J

    invoke-interface {p1}, Ljm0/c;->h()J

    move-result-wide v4

    long-to-float p1, v4

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, p0, Lmo/c;->l:I

    div-int v1, p1, v0

    iput v1, p0, Lmo/c;->m:I

    rem-int/2addr p1, v0

    iput p1, p0, Lmo/c;->j:I

    if-lez p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmo/c;->m:I

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_1
    return-void
.end method
