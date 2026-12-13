.class public final Lfn/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm0/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "draftId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/w0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfn/w0;->b:Ljava/lang/String;

    new-instance p1, Lfn/u0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lfn/w0;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lfn/w0;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Lfn/e0;->a:Lfn/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfn/e0;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lfn/e0;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lfn/e0;->a:Lfn/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfn/e0;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "matchTemplateAsync() called with: uris = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", targetTemplate = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", prompt = "

    const-string v2, ", onTemplateMatchedCallback = "

    invoke-static {v0, p3, p2, p4, v2}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TemplateMatcherLLM"

    invoke-static {p3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lfn/w0;->c:Lns0/r;

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "draftId"

    iget-object v3, p0, Lfn/w0;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Luh0/a;->b:Lvh0/m;

    invoke-virtual {v0, v3}, Lvh0/m;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v0

    const/4 v2, 0x2

    iget-object p0, p0, Lfn/w0;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getTaskStatus()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luh0/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luh0/a;->b:Lvh0/m;

    invoke-virtual {p2, v3}, Lvh0/m;->e(Ljava/lang/String;)Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;->getLlmDraftData()Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lci0/a;->d(Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;)Lns0/n;

    move-result-object p2

    sget-object p3, Lzm0/f;->a:Lzm0/k;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance p4, Lns0/n;

    iget-object v0, p2, Lns0/n;->a:Ljava/lang/Object;

    iget-object p2, p2, Lns0/n;->b:Ljava/lang/Object;

    invoke-direct {p4, v0, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p0, p4}, Lzm0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lhp/b;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0, p2}, Lcom/miui/gallery/vlog/match/vlog/rule/c$b;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lfn/e0;->c(Ljava/lang/String;)Lfn/q;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p0}, Lfn/e0;->c(Ljava/lang/String;)Lfn/q;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lfn/v0;

    invoke-direct {p2, p1, p5}, Lfn/v0;-><init>(Ljava/util/List;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;)V

    iput-object p2, p0, Lfn/q;->f:Lfn/p;

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", taskId = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    sget-object p0, Lfn/e0;->a:Lfn/e0;

    new-instance p2, Lfn/v0;

    invoke-direct {p2, p1, p5}, Lfn/v0;-><init>(Ljava/util/List;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfn/e0;->c:Lew0/c;

    sget-object p3, Lfn/e0;->d:Lyv0/f1;

    new-instance p5, Lfn/b0;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p4, p2, v0}, Lfn/b0;-><init>(Ljava/util/List;Ljava/lang/String;Lfn/p;Lrs0/f;)V

    invoke-static {p0, p3, v0, p5, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
