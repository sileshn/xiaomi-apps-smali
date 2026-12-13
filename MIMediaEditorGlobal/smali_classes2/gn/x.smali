.class public final Lgn/x;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lgn/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lgn/x$a;

.field public f:Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

.field public g:Lgn/r0;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lgn/f;

.field public n:Z

.field public o:Ljava/util/ArrayList;

.field public final p:Lgn/l;

.field public final q:Lgn/m;

.field public final r:Lgn/n;

.field public final s:Lgn/o;

.field public final t:Lgn/p;

.field public final u:Lgn/k0;

.field public final v:Lgn/c0;

.field public final w:Lgn/e0;

.field public final x:Lgn/d0;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lgn/q0;Ljm0/d;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p2, Lgn/x$a;

    invoke-direct {p2, p0}, Lgn/x$a;-><init>(Lgn/x;)V

    iput-object p2, p0, Lgn/x;->e:Lgn/x$a;

    new-instance p2, Lgn/l;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lgn/l;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lgn/x;->p:Lgn/l;

    new-instance p2, Lgn/m;

    invoke-direct {p2, p0}, Lgn/m;-><init>(Lgn/x;)V

    iput-object p2, p0, Lgn/x;->q:Lgn/m;

    new-instance p2, Lgn/n;

    invoke-direct {p2, p0, p3}, Lgn/n;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lgn/x;->r:Lgn/n;

    new-instance p2, Lgn/o;

    invoke-direct {p2, p0, p3}, Lgn/o;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lgn/x;->s:Lgn/o;

    new-instance p2, Lgn/p;

    invoke-direct {p2, p0, p3}, Lgn/p;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lgn/x;->t:Lgn/p;

    new-instance p2, Lgn/k0;

    invoke-direct {p2, p0}, Lgn/k0;-><init>(Lgn/x;)V

    iput-object p2, p0, Lgn/x;->u:Lgn/k0;

    new-instance p2, Lgn/c0;

    invoke-direct {p2, p0}, Lgn/c0;-><init>(Lgn/x;)V

    iput-object p2, p0, Lgn/x;->v:Lgn/c0;

    new-instance p2, Lgn/e0;

    invoke-direct {p2, p0}, Lgn/e0;-><init>(Lgn/x;)V

    iput-object p2, p0, Lgn/x;->w:Lgn/e0;

    new-instance p2, Lgn/d0;

    invoke-direct {p2, p1, p0}, Lgn/d0;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lgn/x;)V

    iput-object p2, p0, Lgn/x;->x:Lgn/d0;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-direct {v0}, Lcom/miui/gallery/vlog/entity/AlbumData;-><init>()V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v1

    invoke-virtual {v1}, Lgn/x0;->f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/vlog/entity/AlbumData;->setTemplate(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    invoke-virtual {p0}, Lon/d;->j()Lnn/a;

    move-result-object v1

    invoke-virtual {v1}, Lnn/a;->g0()Lkm0/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkm0/a;->c:Lcom/miui/mediaeditor/video/entity/AudioClip;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AudioClip;->copy()Lcom/miui/mediaeditor/video/entity/AudioClip;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/vlog/entity/AlbumData;->setAudioClip(Lcom/miui/mediaeditor/video/entity/AudioClip;)V

    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object v1

    invoke-virtual {v1}, Lmn/b;->g0()Lqo/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lhp/b;->a(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)Lcom/miui/gallery/vlog/entity/AudioData;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/vlog/entity/AlbumData;->setAudio(Lcom/miui/gallery/vlog/entity/AudioData;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    iput-object v0, p0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    return-void
.end method

.method public final q()Lgn/x0;
    .locals 4

    new-instance v0, Landroidx/lifecycle/y1;

    const-string v1, "activity"

    iget-object v2, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqn/b;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v3

    iget-object v3, v3, Lzn/a;->m0:Lun/a;

    iget-object p0, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v1, p0, v3}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lgn/x0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lgn/x0;

    return-object p0
.end method

.method public final r()Lon/e;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    const-string v1, "activity"

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lon/e;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lon/e;

    return-object p0
.end method

.method public final s()V
    .locals 7

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    invoke-virtual {v0}, Lno/k0;->j0()V

    const-string v0, "AlbumEditViewHelper"

    const-string v1, "build default album video"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-virtual {v0}, Lgn/x0;->f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->isExist()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v1

    invoke-virtual {v1}, Lno/k0;->g0()I

    move-result v1

    iget-object v0, v0, Lno/k0;->m:Landroidx/lifecycle/s0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgn/x;->l:Z

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->f:Lun/a;

    iget-object v4, v0, Lun/a;->r:Ljava/lang/String;

    const-string v0, "getEnterAudio(...)"

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->f:Lun/a;

    iget-object v5, v0, Lun/a;->s:Ljava/lang/String;

    const-string v0, "getEnterAudioPath(...)"

    invoke-static {v5, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v0}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->s:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lgn/z;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lgn/z;-><init>(Lgn/x;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, Lgn/x;->t()V

    invoke-virtual {v2}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-virtual {p0}, Lao/m;->h0()V

    return-void
.end method

.method public final t()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lgn/x;->g:Lgn/r0;

    if-nez v0, :cond_1

    new-instance v0, Lgn/r0;

    const-string v1, "activity"

    iget-object v2, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v1

    invoke-virtual {v1}, Lqn/a;->d0()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lgn/x;->f:Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    if-eqz v3, :cond_0

    invoke-direct {v0, v2, v1, v3}, Lgn/r0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;)V

    iput-object v0, p0, Lgn/x;->g:Lgn/r0;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lgn/y0;

    invoke-interface {v0}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lgn/x;->g:Lgn/r0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lgn/y0;

    invoke-interface {v0}, Lgn/y0;->a()Lbn/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lgn/x;->v:Lgn/c0;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    const-string p0, "linearLayoutManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :goto_0
    invoke-virtual {p0}, Lpn/b;->e()Lco/j;

    move-result-object v0

    iget-object v0, v0, Lco/j;->h:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lgn/y0;

    invoke-interface {v0}, Lgn/y0;->a()Lbn/f;

    move-result-object v0

    invoke-virtual {v0}, Lbn/f;->getRatioBorder()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgn/x;->k:Z

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object p0, p0, Lgn/x;->e:Lgn/x$a;

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method
