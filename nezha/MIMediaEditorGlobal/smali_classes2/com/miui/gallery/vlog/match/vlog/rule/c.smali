.class public abstract Lcom/miui/gallery/vlog/match/vlog/rule/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/vlog/match/vlog/rule/c$a;,
        Lcom/miui/gallery/vlog/match/vlog/rule/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

.field public b:Lcom/miui/mediaeditor/video/ui/transcode/d;

.field public c:Lzm0/h;

.field public d:Lwr0/j;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, Lsm/h;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljv0/u;->c(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "toUri(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v2

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lvk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "err video , duration = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XmFileCheckUtils"

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Ljv0/u;->b(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static l()V
    .locals 3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "mediaeditor_filter_config_v2"

    invoke-static {v2, v0, v1}, Lkf/c;->e(Ljava/lang/String;Lkf/f;I)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-static {v1}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lvz/a;->c(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljm0/m;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->m()V

    return-void
.end method

.method public abstract d()Lzm0/h;
.end method

.method public final e(I)V
    .locals 3

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    new-instance v1, Lfn/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfn/i;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g()Lcom/miui/gallery/vlog/match/vlog/rule/c$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    return-object p0
.end method

.method public final h(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->d()Lzm0/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    if-nez v1, :cond_1

    const-string p0, "BaseVideoEditPreBiz_"

    const-string p1, "mTemplateMatcher is null after create"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v6, Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    invoke-direct {v6, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$b;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c;)V

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lzm0/h;->c(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    :cond_2
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    const-string p1, "BaseVideoEditPreBiz_"

    const-string p2, "onTemplateMatched"

    invoke-static {p1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzm0/h;->release()V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public abstract k()V
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->d:Lwr0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->d:Lwr0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzm0/h;->release()V

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->j()V

    :cond_2
    return-void
.end method
