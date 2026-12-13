.class public final Lvu/g$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvu/g;->e(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.video_template.processor.TemplateAiMusicProcessor$flowProcess$2"
    f = "TemplateAiMusicProcessor.kt"
    l = {
        0x9f,
        0xa2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Lbw0/h;

.field public synthetic g:Ljava/lang/Throwable;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbw0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lrs0/f;

    new-instance p0, Lvu/g$b;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lvu/g$b;->f:Lbw0/h;

    iput-object p2, p0, Lvu/g$b;->g:Ljava/lang/Throwable;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvu/g$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lvu/g$b;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvu/g$b;->f:Lbw0/h;

    iget-object v1, p0, Lvu/g$b;->g:Ljava/lang/Throwable;

    instance-of v4, v1, Lyv0/l2;

    const/4 v5, 0x0

    const-string v6, "TemplateAiMusicProcessor"

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    const-string v2, "ai music process timeout"

    invoke-static {v6, v2, v1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AiMusicErrmsg"

    const/16 v4, 0x12

    const v6, 0x36d655d4

    invoke-static {v6, v7, v4, v1, v2}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;

    sget-object v2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {v1, v5, v7, v2}, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicGetResultResponse;Lnq/b;)V

    iput-object v7, p0, Lvu/g$b;->f:Lbw0/h;

    iput v3, p0, Lvu/g$b;->e:I

    invoke-interface {p1, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v3, "flowProcess unknown error"

    invoke-static {v6, v3, v1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;

    sget-object v3, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-direct {v1, v5, v7, v3}, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicGetResultResponse;Lnq/b;)V

    iput-object v7, p0, Lvu/g$b;->f:Lbw0/h;

    iput v2, p0, Lvu/g$b;->e:I

    invoke-interface {p1, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
