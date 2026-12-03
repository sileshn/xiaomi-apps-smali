.class public final Lmc/C$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/h;
.implements Lld/a;
.implements Lmc/h0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lkd/h;

.field public b:Lld/a;

.field public c:Lkd/h;

.field public d:Lld/a;


# virtual methods
.method public final h(JJLmc/L;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lmc/C$c;->c:Lkd/h;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lkd/h;->h(JJLmc/L;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lmc/C$c;->a:Lkd/h;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Lkd/h;->h(JJLmc/L;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lld/j;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmc/C$c;->c:Lkd/h;

    iput-object p1, p0, Lmc/C$c;->d:Lld/a;

    return-void

    :cond_1
    invoke-virtual {p2}, Lld/j;->getVideoFrameMetadataListener()Lkd/h;

    move-result-object p1

    iput-object p1, p0, Lmc/C$c;->c:Lkd/h;

    invoke-virtual {p2}, Lld/j;->getCameraMotionListener()Lld/a;

    move-result-object p1

    iput-object p1, p0, Lmc/C$c;->d:Lld/a;

    return-void

    :cond_2
    check-cast p2, Lld/a;

    iput-object p2, p0, Lmc/C$c;->b:Lld/a;

    return-void

    :cond_3
    check-cast p2, Lkd/h;

    iput-object p2, p0, Lmc/C$c;->a:Lkd/h;

    return-void
.end method

.method public final m(J[F)V
    .locals 1

    iget-object v0, p0, Lmc/C$c;->d:Lld/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lld/a;->m(J[F)V

    :cond_0
    iget-object p0, p0, Lmc/C$c;->b:Lld/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lld/a;->m(J[F)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lmc/C$c;->d:Lld/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lld/a;->o()V

    :cond_0
    iget-object p0, p0, Lmc/C$c;->b:Lld/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lld/a;->o()V

    :cond_1
    return-void
.end method
