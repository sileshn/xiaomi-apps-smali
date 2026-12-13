.class public final Lno/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/util/List<",
        "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lno/u;


# direct methods
.method public constructor <init>(Lno/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/z;->a:Lno/u;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lno/z;->a:Lno/u;

    iget-object v1, v0, Lno/u;->f:Lno/e;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lno/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    return-void

    :cond_0
    new-instance v1, Lno/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    invoke-virtual {p1}, Lun/a;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v1}, Lnp/a;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lno/e;->i:Ljava/util/ArrayList;

    iput-boolean p1, v1, Lno/e;->k:Z

    new-instance p1, Lyd0/b;

    invoke-direct {p1}, Lyd0/b;-><init>()V

    iput-object p1, v1, Lno/e;->j:Lyd0/b;

    iput-object v1, v0, Lno/u;->f:Lno/e;

    iget-object p1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lno/a;

    invoke-interface {p1}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    iget-object v1, v0, Lno/u;->f:Lno/e;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, v0, Lno/u;->f:Lno/e;

    iget-object v1, v0, Lno/u;->l:Lno/u$c;

    invoke-virtual {p1, v1}, Lnp/a;->H(Lnp/c;)V

    iget-object p1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lno/a;

    invoke-interface {p1}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    iget-object v1, v0, Lno/u;->k:Lno/u$b;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object p1

    invoke-virtual {p1}, Lno/k0;->g0()I

    move-result p1

    iget-object v1, v0, Lno/u;->f:Lno/e;

    invoke-virtual {v1, p1}, Lno/e;->I(I)Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v1

    const-string v2, "TemplateAutoViewHelper"

    if-nez v1, :cond_1

    const-string p0, "recommendTemplate is null"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key_ai_generate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lon/d;->i()Lmn/b;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudioPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudioPcmPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "musicPath"

    invoke-static {v5, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pcmPath"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v7

    new-instance v8, Lmn/c;

    invoke-direct {v8, v3, v5, v6, v4}, Lmn/c;-><init>(Lmn/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v7, v4, v4, v8, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lon/d;->i()Lmn/b;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudio()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmn/b;->h0(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->isDownloaded()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object v3

    iget-object v3, v3, Lno/k0;->m:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object v3

    iget-boolean v3, v3, Lzn/f;->e0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v1, "skip buildTemplate: config change recreation"

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object v1

    iput-boolean v4, v1, Lzn/f;->e0:Z

    iget-object v1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lno/a;

    invoke-interface {v1}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v1

    new-instance v2, Lfn/j1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfn/j1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-string v3, "templateItems buildTemplate key=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lno/u;->p(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Z)V

    :goto_1
    iget-object v0, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lno/a;

    invoke-interface {v0}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    new-instance v1, Lno/y;

    invoke-direct {v1, p0, p1}, Lno/y;-><init>(Lno/z;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lao/m;->f:Lwh/d;

    invoke-virtual {p0, v4}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpn/b;->e()Lco/j;

    move-result-object p0

    invoke-virtual {p0}, Lco/j;->h0()V

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-virtual {p0}, Lao/m;->h0()V

    return-void
.end method
