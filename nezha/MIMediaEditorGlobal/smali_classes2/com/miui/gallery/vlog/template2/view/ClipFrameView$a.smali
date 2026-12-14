.class public final Lcom/miui/gallery/vlog/template2/view/ClipFrameView$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/vlog/template2/view/ClipFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/template2/view/ClipFrameView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/vlog/template2/view/ClipFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView$a;->a:Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    iget-object p0, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView$a;->a:Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->d:Lmo/c;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->h:Z

    iget-object v1, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->b:Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmo/c;->H()J

    move-result-wide v4

    iget-object v0, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->b:Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;

    iget-wide v1, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->g:J

    add-long v6, v4, v1

    check-cast v0, Loo/h$a;

    iget-object p0, v0, Loo/h$a;->a:Loo/h;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0}, Lpo/s1;->g0()I

    move-result v0

    iput-boolean p1, p0, Loo/h;->e:Z

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object v3

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    invoke-virtual {p1}, Lzn/f;->c0()V

    iget-object p1, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {p1}, Ljm0/d;->q()Lnm0/b;

    move-result-object v2

    invoke-interface/range {v2 .. v7}, Lnm0/b;->h(Ljm0/c;JJ)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpo/s1;->l0(I)V

    if-lt v0, p2, :cond_0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p1, p2}, Lpo/s1;->l0(I)V

    :cond_0
    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v4

    invoke-interface {v3}, Ljm0/c;->k0()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    add-long v5, p1, v1

    invoke-interface {v3}, Ljm0/c;->k0()J

    move-result-wide p1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v3

    iget-object v3, v3, Lpo/s1;->Y:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, p1

    sub-long/2addr v7, v1

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lpo/s1;->f0(JJZ)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    invoke-virtual {p0}, Lzn/f;->o0()V

    return-void

    :cond_1
    if-ne p1, p2, :cond_2

    iput-boolean p2, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->h:Z

    iget-object p0, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->b:Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;

    if-eqz p0, :cond_2

    check-cast p0, Loo/h$a;

    iget-object p0, p0, Loo/h$a;->a:Loo/h;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1}, Lpo/s1;->g0()I

    move-result p1

    iput-boolean p2, p0, Loo/h;->e:Z

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p2

    invoke-virtual {p2}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p2

    invoke-virtual {p2}, Lzn/f;->c0()V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lpo/s1;->f0(JJZ)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object v1

    iget-object p1, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {p1}, Ljm0/d;->q()Lnm0/b;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1}, Ljm0/c;->h()J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, Lnm0/b;->h(Ljm0/c;JJ)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    invoke-virtual {p0}, Lzn/f;->o0()V

    :cond_2
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView$a;->a:Lcom/miui/gallery/vlog/template2/view/ClipFrameView;

    iget-object p1, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->b:Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->d:Lmo/c;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->h:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmo/c;->H()J

    move-result-wide p1

    iget-object p0, p0, Lcom/miui/gallery/vlog/template2/view/ClipFrameView;->b:Lcom/miui/gallery/vlog/template2/view/ClipFrameView$b;

    check-cast p0, Loo/h$a;

    iget-object p0, p0, Loo/h$a;->a:Loo/h;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p3

    invoke-virtual {p3}, Lpo/s1;->g0()I

    move-result p3

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0, p3}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p3

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-interface {p3}, Ljm0/c;->k0()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lao/m;->i0(J)V

    :cond_0
    return-void
.end method
