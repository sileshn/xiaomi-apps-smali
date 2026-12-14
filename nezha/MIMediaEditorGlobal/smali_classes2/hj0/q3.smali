.class public final Lhj0/q3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$templateDownloaded$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x908
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;

.field public final synthetic g:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;


# direct methods
.method public constructor <init>(Lhj0/j2;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
            "Lrs0/f<",
            "-",
            "Lhj0/q3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/q3;->f:Lhj0/j2;

    iput-object p2, p0, Lhj0/q3;->g:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/q3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/q3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/q3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lhj0/q3;

    iget-object v0, p0, Lhj0/q3;->f:Lhj0/j2;

    iget-object p0, p0, Lhj0/q3;->g:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-direct {p1, v0, p0, p2}, Lhj0/q3;-><init>(Lhj0/j2;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/q3;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/q3;->f:Lhj0/j2;

    invoke-virtual {p1}, Lhj0/j2;->O0()Lwe0/e;

    move-result-object p1

    iput v2, p0, Lhj0/q3;->e:I

    iget-object v1, p0, Lhj0/q3;->g:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-interface {p1, v1, p0}, Lwe0/e;->e(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
