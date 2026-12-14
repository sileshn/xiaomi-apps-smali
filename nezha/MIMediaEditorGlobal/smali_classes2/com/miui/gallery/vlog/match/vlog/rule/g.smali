.class public final Lcom/miui/gallery/vlog/match/vlog/rule/g;
.super Lcom/miui/gallery/vlog/match/vlog/rule/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/vlog/match/vlog/rule/g$a;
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


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$e;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/miui/gallery/vlog/match/vlog/rule/c;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d()Lzm0/h;
    .locals 1

    new-instance p0, Lfn/y0;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-direct {p0, v0}, Lfn/y0;-><init>(Landroid/content/res/AssetManager;)V

    return-object p0
.end method

.method public final g()Lcom/miui/gallery/vlog/match/vlog/rule/c$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/g$a;

    return-object p0
.end method

.method public final k()V
    .locals 10

    const-string v0, "VideoEditPreBiz"

    const-string v1, "preprocessing"

    invoke-static {v0, v1}, Ljt0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->l()V

    iget-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->f:Ljava/util/List;

    sget-object v3, Lvk0/f;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lsm/h;->b(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvk0/f;->f(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lvk0/f;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->f:Ljava/util/List;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->e:Ljava/util/List;

    invoke-static {v2}, Lfn/m1;->a(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0, v3}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void

    :cond_4
    new-instance v2, Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object v4, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->e:Ljava/util/List;

    invoke-static {}, Lcom/google/gson/internal/c;->c()V

    sget-object v5, Lcom/google/gson/internal/c;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/ui/transcode/d;->f()Z

    iget-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object v2, v2, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lvk0/f;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object v4, v4, Lcom/miui/mediaeditor/video/ui/transcode/d;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v5, v7

    if-lez v5, :cond_6

    new-instance v7, Lfn/o1;

    invoke-direct {v7, p0, v5}, Lfn/o1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/g;I)V

    invoke-static {v7}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->n(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    new-instance v8, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lfn/p1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    move-object v2, v5

    :goto_3
    if-nez v2, :cond_8

    invoke-virtual {p0, v3}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v5, v4}, Lhp/b;->b(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v0, v1}, Ljt0/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfn/n1;

    invoke-direct {v0, p0, v3}, Lfn/n1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/g;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->n(Ljava/lang/Runnable;)V

    return-void
.end method
