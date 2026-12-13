.class public final synthetic Lwf0/e;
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

    iput p2, p0, Lwf0/e;->a:I

    iput-object p1, p0, Lwf0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwf0/e;->a:I

    iget-object p0, p0, Lwf0/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzo/f;

    check-cast p1, Lgm0/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v0, v0, Lao/m;->s:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-object v4, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v4, v4, Lig0/l;->a:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v1, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v4, v1, Lig0/l;->a:J

    mul-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lao/m;->i0(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v0, v0, Lao/m;->s:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v2

    iget-object v4, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v4, v4, Lig0/l;->b:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v1, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v4, v1, Lig0/l;->b:J

    mul-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lao/m;->i0(J)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p0

    iget-object p0, p0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->setActivation(Lfm0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p0

    iget-object p0, p0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->e()V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lwf0/i;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwf0/i;->O0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v1, 0x0

    const-string v2, "pagerAdapter"

    if-eqz v0, :cond_7

    iget-object v3, v0, Lxf0/k;->g:Lxf0/b;

    if-nez v3, :cond_4

    new-instance v3, Lxf0/b;

    iget-wide v4, v0, Lxf0/k;->d:J

    iget-object v6, v0, Lxf0/k;->e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-direct {v3, p1, v4, v5, v6}, Lxf0/b;-><init>(Ljava/util/List;JLcom/miui/mediaeditor/video/base/music/model/AudioUsingData;)V

    iput-object v3, v0, Lxf0/k;->g:Lxf0/b;

    const-string p1, "VideoAudioPagerAdapter"

    const-string v0, "initLocalItems"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lxf0/k;->g:Lxf0/b;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lwf0/i;->W:Lwf0/i$a;

    invoke-virtual {p1, p0}, Lxf0/b;->L(Lxf0/b$a;)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object p0

    :cond_6
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
