.class public final Lgh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs/b0;


# virtual methods
.method public final j(ILjava/lang/String;)V
    .locals 2

    const-string p0, "key"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onProgressUpdate key : %s progress : %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "VideoTuningSoFetcher"

    invoke-static {v1, p0, p2, v0}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgh0/a;->a:Leh0/d0;

    if-eqz p0, :cond_0

    iget-object p2, p0, Leh0/d0;->a:Leh0/e0;

    new-instance v0, Lei0/a$f;

    iget-object p0, p0, Leh0/d0;->b:Lye0/m;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1, p1}, Lei0/a$f;-><init>(Lye0/m;II)V

    invoke-virtual {p2, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const-string p0, "key"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lgh0/a;->b:Lhs/o;

    invoke-virtual {p0}, Lhs/o;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "VideoTuningSoFetcher"

    const-string v0, "onDownloadComplete key : %s"

    invoke-static {p0, v0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lgh0/a;->a:Leh0/d0;

    if-eqz p0, :cond_0

    const-string p1, "v_clip_"

    const-string v0, "VideoClipActionViewModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioTuning download onSuccess"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Leh0/d0;->a:Leh0/e0;

    new-instance v0, Lei0/a$f;

    iget-object p0, p0, Leh0/d0;->b:Lye0/m;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lei0/a$f;-><init>(Lye0/m;II)V

    invoke-virtual {p1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string p0, "key"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "VideoTuningSoFetcher"

    const-string v0, "onError key : %s error : %s"

    invoke-static {p0, v0, p1, p2}, Lqg0/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgh0/a;->a:Leh0/d0;

    if-eqz p0, :cond_0

    const-string p1, "v_clip_"

    const-string p2, "VideoClipActionViewModel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioTuning download onFail"

    invoke-static {p1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Leh0/d0;->a:Leh0/e0;

    new-instance p2, Lei0/a$f;

    iget-object p0, p0, Leh0/d0;->b:Lye0/m;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lei0/a$f;-><init>(Lye0/m;II)V

    invoke-virtual {p1, p2}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_0
    return-void
.end method
