.class public final synthetic Lgn/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgn/w;->a:I

    iput-object p1, p0, Lgn/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgn/w;->a:I

    iget-object p0, p0, Lgn/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/q;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ly40/q;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    iget-boolean v0, v0, Lno/k0;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    iput-boolean v1, v0, Lno/k0;->l:Z

    invoke-virtual {p0}, Lgn/x;->s()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lgn/x;->n:Z

    if-nez p1, :cond_b

    iput-boolean v1, p0, Lgn/x;->n:Z

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ldt0/z;

    invoke-direct {p1}, Ldt0/z;-><init>()V

    iput-boolean v1, p1, Ldt0/z;->a:Z

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/vlog/entity/AlbumData;->getTemplate()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    iget-object v2, v2, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/gallery/vlog/entity/AlbumData;->getTemplate()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lvv0/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    iget-object v2, v2, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    iput-object v2, v0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    iput-boolean v3, p1, Ldt0/z;->a:Z

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/vlog/entity/AlbumData;->getAudio()Lcom/miui/gallery/vlog/entity/AudioData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    iget-object v2, v2, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/gallery/vlog/entity/AlbumData;->getAudio()Lcom/miui/gallery/vlog/entity/AudioData;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    iget-object v2, v2, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    iput-object v2, v0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iput-object v1, v0, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    :cond_8
    iget-boolean v0, p1, Ldt0/z;->a:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-virtual {v0}, Lgn/x0;->f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/gallery/vlog/entity/AlbumData;->getTemplate()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Ldt0/z;->a:Z

    :cond_a
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    iput-object v1, v2, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v2

    invoke-virtual {v2}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v2

    iget-object v2, v2, Lzn/f;->s:Landroidx/lifecycle/s0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v2}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v2

    new-instance v3, Lgn/h0;

    invoke-direct {v3, v0, p1, p0, v1}, Lgn/h0;-><init>(Lcom/miui/gallery/vlog/entity/AlbumData;Ldt0/z;Lgn/x;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_b
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
