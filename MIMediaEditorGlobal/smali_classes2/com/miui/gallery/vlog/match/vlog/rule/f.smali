.class public final Lcom/miui/gallery/vlog/match/vlog/rule/f;
.super Lcom/miui/gallery/vlog/match/vlog/rule/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/vlog/match/vlog/rule/f$c;
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/entity/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/entity/VideoClip;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public final m:Ldp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldp/e<",
            "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public final r:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$c;)V
    .locals 0

    invoke-direct {p0, p6}, Lcom/miui/gallery/vlog/match/vlog/rule/c;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V

    new-instance p6, Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    invoke-direct {p6, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/f$a;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;)V

    iput-object p6, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->r:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    new-instance p6, Lcom/miui/gallery/vlog/match/vlog/rule/f$b;

    invoke-direct {p6, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/f$b;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;)V

    iput-boolean p3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->h:Z

    iput-object p4, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->g:Ljava/util/List;

    new-instance p2, Ldp/e;

    new-instance p3, Lkm0/d;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4}, Lkm0/d;-><init>(Ljm0/d;Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    invoke-direct {p2, p1, p3}, Ldp/e;-><init>(Landroidx/fragment/app/w;Lkm0/d;)V

    iput-object p2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->m:Ldp/e;

    iput-object p6, p2, Ldp/e;->e:Ldp/e$e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lvz/a;->c(Landroid/net/Uri;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljm0/m;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lfn/e1;

    invoke-direct {v4, p0, v3, v1}, Lfn/e1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;II)V

    invoke-static {v4}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->n(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->m()V

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->m:Ldp/e;

    invoke-virtual {p0}, Ldp/e;->b()V

    return-void
.end method

.method public final d()Lzm0/h;
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lav0/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Lzm0/h;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/miui/gallery/vlog/match/vlog/rule/c$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/f$c;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video template match consumed time "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->p:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplatePreBiz"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->k:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lfn/d1;

    invoke-direct {p1, p0}, Lfn/d1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;)V

    invoke-static {p1}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->n(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p2, Llo/p;->a:Ljava/util/ArrayList;

    invoke-static {}, Llo/p$a;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1}, Llo/p$a;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->isExist()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lfn/d1;

    invoke-direct {p1, p0}, Lfn/d1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;)V

    invoke-static {p1}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->n(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->q:J

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->m:Ldp/e;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ldp/e;->c(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    new-instance v0, Lfn/f1;

    invoke-direct {v0, p0, p1}, Lfn/f1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;I)V

    invoke-static {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 8

    invoke-static {}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->l()V

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/f;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->o:J

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-static {v0}, Lvk0/f;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-static {v0}, Lfn/m1;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDurationMilli()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDurationMilli()J

    move-result-wide v6

    add-long/2addr v6, v4

    const-wide/32 v3, 0x927c0

    cmp-long v3, v6, v3

    if-gez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->n:I

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-static {v0}, Lfn/m1;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->n:I

    if-lez v0, :cond_4

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    new-instance v1, Lfn/c1;

    invoke-direct {v1, p0}, Lfn/c1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void

    :cond_5
    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->e:Ljava/util/List;

    invoke-static {}, Lcom/google/gson/internal/c;->c()V

    sget-object v2, Lcom/google/gson/internal/c;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/f;->r:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V

    return-void
.end method
