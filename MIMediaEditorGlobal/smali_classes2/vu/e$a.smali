.class public final Lvu/e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvu/e;->e(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.video_template.processor.TemplateAiCaptionProcessor$flowProcess$1"
    f = "TemplateAiCaptionProcessor.kt"
    l = {
        0x44,
        0xce
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;

.field public final synthetic h:Lvu/e;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;Lvu/e;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;",
            "Lvu/e;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lvu/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvu/e$a;->g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;

    iput-object p2, p0, Lvu/e$a;->h:Lvu/e;

    iput-object p3, p0, Lvu/e$a;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvu/e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvu/e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvu/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lvu/e$a;

    iget-object v1, p0, Lvu/e$a;->h:Lvu/e;

    iget-object v2, p0, Lvu/e$a;->i:Ljava/lang/String;

    iget-object p0, p0, Lvu/e$a;->g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;

    invoke-direct {v0, p0, v1, v2, p2}, Lvu/e$a;-><init>(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;Lvu/e;Ljava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lvu/e$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lvu/e$a;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lvu/e$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyv0/l2; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvu/e$a;->f:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lbw0/h;

    :try_start_1
    sget p1, Lwv0/a;->d:I

    sget-object p1, Lwv0/d;->d:Lwv0/d;

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, p1}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v10

    new-instance v4, Lvu/e$a$a;

    iget-object v5, p0, Lvu/e$a;->g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;

    iget-object v6, p0, Lvu/e$a;->h:Lvu/e;

    iget-object v7, p0, Lvu/e$a;->i:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lvu/e$a$a;-><init>(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;Lvu/e;Ljava/lang/String;Lbw0/h;Lrs0/f;)V

    iput-object v8, p0, Lvu/e$a;->f:Ljava/lang/Object;

    iput v3, p0, Lvu/e$a;->e:I

    invoke-static {v10, v11, v4, p0}, Lqp0/b;->e(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lyv0/l2; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :catch_0
    move-object v1, v8

    :catch_1
    const-string p1, "TemplateAiCaptionProcessor"

    const-string v3, "ai caption process timeout"

    invoke-static {p1, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AiCaptionErrmsg"

    const/16 v4, 0x12

    const v5, 0x36d655d6

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, p1, v3}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;

    const/4 v3, 0x0

    sget-object v4, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p1, v3, v6, v4}, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/SubtitleData;Lnq/b;)V

    iput-object v6, p0, Lvu/e$a;->f:Ljava/lang/Object;

    iput v2, p0, Lvu/e$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
