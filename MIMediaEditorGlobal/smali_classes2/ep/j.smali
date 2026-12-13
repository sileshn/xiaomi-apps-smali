.class public final synthetic Lep/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/j;->a:Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    sget v0, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->x:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    iget-object p0, p0, Lep/j;->a:Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;

    iget-object v0, p0, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->l:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->setDuration(I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->l:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/vlog/template2/view/TemplatePlayView;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    int-to-long v0, p1

    invoke-static {v0, v1}, Lxe0/b;->a(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
