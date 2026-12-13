.class public final Lvu/g$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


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
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;",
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
    c = "com.miui.mediaeditor.algo.video_template.processor.TemplateAiMusicProcessor$flowProcess$1"
    f = "TemplateAiMusicProcessor.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvu/g;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;


# direct methods
.method public constructor <init>(Lvu/g;Ljava/lang/String;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvu/g;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;",
            "Lrs0/f<",
            "-",
            "Lvu/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvu/g$a;->g:Lvu/g;

    iput-object p2, p0, Lvu/g$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lvu/g$a;->i:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvu/g$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvu/g$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvu/g$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lvu/g$a;

    iget-object v1, p0, Lvu/g$a;->h:Ljava/lang/String;

    iget-object v2, p0, Lvu/g$a;->i:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;

    iget-object p0, p0, Lvu/g$a;->g:Lvu/g;

    invoke-direct {v0, p0, v1, v2, p2}, Lvu/g$a;-><init>(Lvu/g;Ljava/lang/String;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;Lrs0/f;)V

    iput-object p1, v0, Lvu/g$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lvu/g$a;->e:I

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

    iget-object p1, p0, Lvu/g$a;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lbw0/h;

    sget p1, Lwv0/a;->d:I

    const-wide/16 v3, 0x12c

    sget-object p1, Lwv0/d;->d:Lwv0/d;

    invoke-static {v3, v4, p1}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v9

    new-instance v3, Lvu/g$a$a;

    iget-object v6, p0, Lvu/g$a;->i:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;

    const/4 v8, 0x0

    iget-object v4, p0, Lvu/g$a;->g:Lvu/g;

    iget-object v5, p0, Lvu/g$a;->h:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lvu/g$a$a;-><init>(Lvu/g;Ljava/lang/String;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessParam;Lbw0/h;Lrs0/f;)V

    iput v2, p0, Lvu/g$a;->e:I

    invoke-static {v9, v10, v3, p0}, Lqp0/b;->e(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
