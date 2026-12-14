.class public final Lwf0/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf0/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf0/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzf0/f$b<",
        "Lbg0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwf0/i;


# direct methods
.method public constructor <init>(Lwf0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/i$b;->a:Lwf0/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/gallery/net/resource/c;I)V
    .locals 3

    check-cast p1, Lbg0/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " add to download"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoMusicDialogFragment"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf0/i$b;->a:Lwf0/i;

    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lxf0/k;->H()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    const/16 v2, 0x12

    iput v2, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    iget-object p0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxf0/k;->f:Lxf0/b;

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void

    :cond_0
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final b(Lcom/miui/gallery/net/resource/c;I)V
    .locals 10

    check-cast p1, Lbg0/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoMusicDialogFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf0/i$b;->a:Lwf0/i;

    iget-object v0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxf0/k;->H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lom0/d;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lbg0/a;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iput-object v5, v1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->k:Ljava/lang/String;

    invoke-static {}, Lom0/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbg0/a;->getPcmInfoFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object p1, Ldg0/o;->a:Ldg0/c;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-object v7, p0, Lwf0/i;->Y:Lwf0/i$c;

    iget-object p0, p0, Lwf0/i;->N:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lkm0/d;

    move v9, p2

    invoke-static/range {v4 .. v9}, Ldg0/o;->b(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;Ljava/lang/String;Ljava/lang/String;Ldg0/p;Lkm0/d;I)V

    return-void

    :cond_0
    const-string p0, "pagerAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final c(Lcom/miui/gallery/net/resource/c;I)V
    .locals 3

    check-cast p1, Lbg0/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " download canceled"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoMusicDialogFragment"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf0/i$b;->a:Lwf0/i;

    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxf0/k;->H()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    const/16 v2, 0x14

    iput v2, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    iget-object p0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxf0/k;->f:Lxf0/b;

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void

    :cond_1
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lcom/miui/gallery/net/resource/c;JJI)V
    .locals 5

    check-cast p1, Lbg0/a;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lwf0/i$b;->a:Lwf0/i;

    iget-object v0, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v1, 0x0

    const-string v2, "pagerAdapter"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxf0/k;->H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v3, 0x63

    int-to-long v3, v3

    mul-long/2addr v3, p2

    div-long/2addr v3, p4

    long-to-int p2, v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " download progress "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "VideoMusicDialogFragment"

    invoke-static {p3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget p1, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    const/16 p3, 0x13

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iput p2, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->j:I

    iget-object p0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxf0/k;->f:Lxf0/b;

    if-eqz p0, :cond_3

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p6, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lcom/miui/gallery/net/resource/c;I)V
    .locals 4

    check-cast p1, Lbg0/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " download failed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoMusicDialogFragment"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf0/i$b;->a:Lwf0/i;

    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxf0/k;->H()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget v2, v2, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    const/16 v3, 0x11

    if-eq v2, v3, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    const/16 v2, 0x14

    iput v2, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    iget-object p0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxf0/k;->f:Lxf0/b;

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void

    :cond_1
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lcom/miui/gallery/net/resource/c;I)V
    .locals 4

    check-cast p1, Lbg0/a;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwf0/i$b;->a:Lwf0/i;

    iget-object v0, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v1, 0x0

    const-string v2, "pagerAdapter"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxf0/k;->H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " start real download"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VideoMusicDialogFragment"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    const/16 v0, 0x13

    iput v0, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    iget-object p0, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxf0/k;->f:Lxf0/b;

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method
