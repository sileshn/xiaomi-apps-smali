.class public final Lic/C$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd/g;
.implements Lhd/a;
.implements Lic/h0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lgd/g;

.field public b:Lhd/a;

.field public c:Lgd/g;

.field public d:Lhd/a;


# virtual methods
.method public final f(JJLic/K;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lic/C$c;->c:Lgd/g;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lgd/g;->f(JJLic/K;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lic/C$c;->a:Lgd/g;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Lgd/g;->f(JJLic/K;Landroid/media/MediaFormat;)V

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
    check-cast p2, Lhd/j;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lic/C$c;->c:Lgd/g;

    iput-object p1, p0, Lic/C$c;->d:Lhd/a;

    return-void

    :cond_1
    invoke-virtual {p2}, Lhd/j;->getVideoFrameMetadataListener()Lgd/g;

    move-result-object p1

    iput-object p1, p0, Lic/C$c;->c:Lgd/g;

    invoke-virtual {p2}, Lhd/j;->getCameraMotionListener()Lhd/a;

    move-result-object p1

    iput-object p1, p0, Lic/C$c;->d:Lhd/a;

    return-void

    :cond_2
    check-cast p2, Lhd/a;

    iput-object p2, p0, Lic/C$c;->b:Lhd/a;

    return-void

    :cond_3
    check-cast p2, Lgd/g;

    iput-object p2, p0, Lic/C$c;->a:Lgd/g;

    return-void
.end method

.method public final l(J[F)V
    .locals 1

    iget-object v0, p0, Lic/C$c;->d:Lhd/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lhd/a;->l(J[F)V

    :cond_0
    iget-object p0, p0, Lic/C$c;->b:Lhd/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lhd/a;->l(J[F)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lic/C$c;->d:Lhd/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhd/a;->m()V

    :cond_0
    iget-object p0, p0, Lic/C$c;->b:Lhd/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhd/a;->m()V

    :cond_1
    return-void
.end method
