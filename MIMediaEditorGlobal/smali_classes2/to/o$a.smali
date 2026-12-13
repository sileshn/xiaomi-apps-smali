.class public final Lto/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lto/o;


# direct methods
.method public constructor <init>(Lto/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto/o$a;->a:Lto/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/gallery/net/resource/c;I)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_0

    const/16 p0, 0x13

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/video/entity/VlogResource;->setDownloadState(I)V

    iget-object p0, p1, Lcom/miui/gallery/net/resource/c;->nameKey:Ljava/lang/String;

    const-string p1, "start download data "

    const-string p2, "TemplateListFragment_"

    invoke-static {p1, p0, p2}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/miui/gallery/net/resource/c;I)V
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/miui/gallery/net/resource/c;->nameKey:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "success download data "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TemplateListFragment_"

    invoke-static {v0, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/entity/VlogResource;->setDownloadState(I)V

    iget-object p0, p0, Lto/o$a;->a:Lto/o;

    iget-object p2, p0, Lto/b;->e:Lto/s;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lto/s;->K(Z)V

    :cond_0
    iget-object p2, p0, Lto/o;->j:Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->a(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    :cond_1
    iget-object p2, p0, Lto/o;->j:Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->d()V

    :cond_2
    iget-object p0, p0, Lto/b;->e:Lto/s;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lto/s;->H(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    :cond_3
    return-void
.end method

.method public final c(Lcom/miui/gallery/net/resource/c;I)V
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->getDownloadState()I

    move-result p2

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    if-eqz p2, :cond_0

    const/16 p2, 0x15

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/entity/VlogResource;->setDownloadState(I)V

    :cond_0
    iget-object p0, p0, Lto/o$a;->a:Lto/o;

    iget-object p0, p0, Lto/b;->e:Lto/s;

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lto/s;->K(Z)V

    :cond_1
    iget-object p0, p1, Lcom/miui/gallery/net/resource/c;->nameKey:Ljava/lang/String;

    const-string p1, "cancel download data "

    const-string p2, "TemplateListFragment_"

    invoke-static {p1, p0, p2}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final e(Lcom/miui/gallery/net/resource/c;I)V
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_4

    const/16 p2, 0x15

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/entity/VlogResource;->setDownloadState(I)V

    iget-object p0, p0, Lto/o$a;->a:Lto/o;

    iget-object p2, p0, Lto/b;->e:Lto/s;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lto/s;->K(Z)V

    :cond_0
    iget-object p2, p0, Lto/b;->b:Lif0/c;

    check-cast p2, Lto/q;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lif0/c;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    const v1, 0x7f140f9c

    invoke-static {p2, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_1
    iget-object p2, p0, Lto/o;->h:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_3

    iget p0, p0, Lto/o;->k:I

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, p0

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_3
    iget-object p0, p1, Lcom/miui/gallery/net/resource/c;->nameKey:Ljava/lang/String;

    const-string p1, "fail download data "

    const-string p2, "TemplateListFragment_"

    invoke-static {p1, p0, p2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
