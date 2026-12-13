.class public final Lsh0/c$a$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh0/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.video.draft.VideoDraftLauncher$openDraftBox$1$5"
    f = "VideoDraftLauncher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lsh0/c;

.field public final synthetic f:Landroidx/fragment/app/w;

.field public final synthetic g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

.field public final synthetic h:Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;


# direct methods
.method public constructor <init>(Lsh0/c;Landroidx/fragment/app/w;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsh0/c;",
            "Landroidx/fragment/app/w;",
            "Lcom/miui/mediaeditor/video/draft/data/DraftInfo;",
            "Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;",
            "Lrs0/f<",
            "-",
            "Lsh0/c$a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsh0/c$a$c;->e:Lsh0/c;

    iput-object p2, p0, Lsh0/c$a$c;->f:Landroidx/fragment/app/w;

    iput-object p3, p0, Lsh0/c$a$c;->g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    iput-object p4, p0, Lsh0/c$a$c;->h:Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsh0/c$a$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsh0/c$a$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsh0/c$a$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lsh0/c$a$c;

    iget-object v3, p0, Lsh0/c$a$c;->g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    iget-object v4, p0, Lsh0/c$a$c;->h:Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    iget-object v1, p0, Lsh0/c$a$c;->e:Lsh0/c;

    iget-object v2, p0, Lsh0/c$a$c;->f:Landroidx/fragment/app/w;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsh0/c$a$c;-><init>(Lsh0/c;Landroidx/fragment/app/w;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "info"

    iget-object v0, p0, Lsh0/c$a$c;->g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    invoke-static {v0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lck0/c;->a:Lew0/c;

    invoke-static {v4}, Lck0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lsh0/c$a$c;->h:Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;->getTemplate()Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;->getPrompt()Ljava/lang/String;

    move-result-object v5

    move-object v3, v2

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;->getTranscodeUris()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;->getAutoComposition()Z

    move-result v6

    iget-object p0, p0, Lsh0/c$a$c;->f:Landroidx/fragment/app/w;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lsh0/c;->c(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getTaskStatus()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;->getLlmDraftData()Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static/range {v1 .. v6}, Lsh0/c;->c(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p0, "VideoDraftLauncher"

    const-string p1, "openTemplateLLmEdit videoDraft.llmDraftData is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    invoke-static/range {v1 .. v6}, Lsh0/c;->c(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
