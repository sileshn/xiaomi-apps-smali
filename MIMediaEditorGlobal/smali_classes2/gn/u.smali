.class public final synthetic Lgn/u;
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

    iput p2, p0, Lgn/u;->a:I

    iput-object p1, p0, Lgn/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgn/u;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lgn/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/q;

    check-cast p1, Ljava/io/File;

    const-string v0, "file"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, v1}, Ly40/q;->c1(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object p1

    iget-object p1, p1, Ly40/c0;->i:Lcom/miui/mediaeditor/photo/mark/model/Signature;

    iget-object v0, p0, Ly40/q;->n:Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    invoke-virtual {p0, p1, v0}, Ly40/q;->T0(Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly40/q;->n:Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    invoke-virtual {p0, p1}, Ly40/q;->S0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lc10/c2;

    invoke-direct {v1, p1}, Lc10/c2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v3, Ljs0/a;->a:Lnr0/l;

    new-instance v3, Lcs0/d;

    invoke-direct {v3, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v3}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-interface {p1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-static {p1, v2}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object p1

    invoke-static {p1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p1

    new-instance v2, Lso/j;

    invoke-direct {v2, p0, v0}, Lso/j;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, Ly40/h;

    invoke-direct {p0, v2}, Ly40/h;-><init>(Lso/j;)V

    new-instance v0, Lwo0/e;

    iget-object p1, p1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {v0, v1, p1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v0, p0}, Lnr0/g;->l(Lsr0/d;)Lwr0/j;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object p1

    iget-object p1, p1, Ly40/c0;->i:Lcom/miui/mediaeditor/photo/mark/model/Signature;

    iget-object v0, p0, Ly40/q;->n:Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    invoke-virtual {p0, p1, v0}, Ly40/q;->T0(Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;Landroid/view/View;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    move-object v3, p0

    check-cast v3, Lgn/x;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    invoke-virtual {p0}, Lgn/x0;->f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lon/d;->i()Lmn/b;

    move-result-object p0

    invoke-virtual {p0}, Lmn/b;->g0()Lqo/d;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    move-object v5, p0

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-virtual {v3}, Lon/d;->i()Lmn/b;

    move-result-object p0

    invoke-virtual {p0}, Lmn/b;->g0()Lqo/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->k:Ljava/lang/String;

    move-object v6, p0

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    invoke-virtual {v3}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    iget-object p0, p0, Lgn/x0;->f:Lun/a;

    iget-object p0, p0, Lun/a;->w:Ljava/lang/String;

    const-string p1, "getAlbumId(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "update album database info albumId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " template:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " audio: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlbumEditViewHelper"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p0

    new-instance v2, Lgn/b0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lgn/b0;-><init>(Lgn/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
