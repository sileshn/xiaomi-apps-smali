.class public final Lwf0/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf0/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwf0/i;


# direct methods
.method public constructor <init>(Lwf0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/l$a$a;->a:Lwf0/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmg0/a;

    instance-of p2, p1, Lwf0/w;

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    iget-object p0, p0, Lwf0/l$a$a;->a:Lwf0/i;

    if-eqz p2, :cond_8

    check-cast p1, Lwf0/w;

    iget-object p1, p1, Lwf0/w;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p2, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p2, :cond_7

    iget-object v2, p2, Lxf0/k;->g:Lxf0/b;

    const-string v3, "VideoAudioPagerAdapter"

    if-nez v2, :cond_1

    const-string v2, "addLocalAudioItems new adapter "

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lxf0/b;

    invoke-static {p1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-wide v3, p2, Lxf0/k;->d:J

    iget-object v5, p2, Lxf0/k;->e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-direct {v2, p1, v3, v4, v5}, Lxf0/b;-><init>(Ljava/util/List;JLcom/miui/mediaeditor/video/base/music/model/AudioUsingData;)V

    iput-object v2, p2, Lxf0/k;->g:Lxf0/b;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    goto :goto_0

    :cond_1
    const-string v2, "addLocalAudioItems"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lxf0/k;->g:Lxf0/b;

    if-eqz p2, :cond_2

    iget-object v2, p2, Lxf0/b;->l:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p2, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lxf0/k;->g:Lxf0/b;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lwf0/i;->W:Lwf0/i$a;

    invoke-virtual {p1, p2}, Lxf0/b;->L(Lxf0/b$a;)V

    :cond_3
    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lxf0/k;->g:Lxf0/b;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lxf0/b;->l:Ljava/util/List;

    :cond_4
    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lwf0/b0;->e0(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lwf0/i;->O0(Z)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_8
    instance-of p2, p1, Lwf0/v;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p2, :cond_e

    check-cast p1, Lwf0/v;

    iget p1, p1, Lwf0/v;->a:I

    iget-object p2, p2, Lxf0/k;->g:Lxf0/b;

    if-eqz p2, :cond_b

    iget-object v2, p2, Lxf0/b;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt p1, v3, :cond_a

    if-gez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->u(I)V

    goto :goto_2

    :cond_a
    :goto_1
    const-string p1, "MusicListAdapter"

    const-string p2, "position is out of range"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lxf0/k;->g:Lxf0/b;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lxf0/b;->l:Ljava/util/List;

    :cond_c
    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lwf0/b0;->e0(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lwf0/i;->O0(Z)V

    goto :goto_3

    :cond_d
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_f
    instance-of p0, p1, Lwf0/x;

    if-eqz p0, :cond_10

    check-cast p1, Lwf0/x;

    iget-object p0, p1, Lwf0/x;->a:Ljava/lang/String;

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    :cond_10
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
