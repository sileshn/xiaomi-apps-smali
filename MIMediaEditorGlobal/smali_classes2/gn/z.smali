.class public final Lgn/z;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.module.album.AlbumEditViewHelper$buildTemplate$1"
    f = "AlbumEditViewHelper.kt"
    l = {
        0x1c5,
        0x1c6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public f:I

.field public final synthetic g:Lgn/x;

.field public final synthetic h:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgn/x;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lgn/z;->g:Lgn/x;

    iput-object p2, p0, Lgn/z;->h:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iput-object p3, p0, Lgn/z;->i:Ljava/lang/String;

    iput-object p4, p0, Lgn/z;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lgn/z;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lgn/z;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lgn/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lgn/z;

    iget-object v3, p0, Lgn/z;->i:Ljava/lang/String;

    iget-object v4, p0, Lgn/z;->j:Ljava/lang/String;

    iget-object v1, p0, Lgn/z;->g:Lgn/x;

    iget-object v2, p0, Lgn/z;->h:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgn/z;-><init>(Lgn/x;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lgn/z;->f:I

    iget-object v2, p0, Lgn/z;->h:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lgn/z;->g:Lgn/x;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-boolean v1, p0, Lgn/z;->e:Z

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lon/a;->k()Lno/k0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1, v4}, Lno/k0;->f0(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;ZZ)Z

    move-result v1

    iget-object p1, p0, Lgn/z;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    iget-object v6, p0, Lgn/z;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v5}, Lon/d;->j()Lnn/a;

    move-result-object p1

    const/16 v7, 0x64

    invoke-virtual {p1, v7, v6}, Lnn/a;->f0(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v6, "vlog_audio_default"

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lon/d;->j()Lnn/a;

    move-result-object p1

    invoke-virtual {p1}, Lnn/a;->i0()V

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lgn/z;->e:Z

    iput v4, p0, Lgn/z;->f:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v4, Lgn/z$a;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v2, v6}, Lgn/z$a;-><init>(ZLgn/x;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Lrs0/f;)V

    iput v3, p0, Lgn/z;->f:I

    invoke-static {p1, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
