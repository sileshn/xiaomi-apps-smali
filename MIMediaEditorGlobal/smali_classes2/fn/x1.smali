.class public final synthetic Lfn/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/x1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfn/x1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;

    iget-object p0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->Q:Ljava/lang/String;

    if-eqz p0, :cond_0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfn/e0;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/16 p0, 0xd

    const-string v1, "VlogTemplateMatch_"

    if-nez v4, :cond_1

    const-string v2, "saveDraftData: currentTaskUuid is null"

    invoke-static {v1, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lfn/e0;->c(Ljava/lang/String;)Lfn/q;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v2, "saveDraftData: taskInfo is null"

    invoke-static {v1, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_2

    :cond_2
    iget-object v2, v5, Lfn/q;->e:Ljava/lang/String;

    iget-object v3, v5, Lfn/q;->d:Ljava/util/List;

    iget-object p0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->R:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "saveDraftData: createNewDraft mDraftId = "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->R:Ljava/lang/String;

    invoke-static {p0, v6, v1}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->V:Luh0/a;

    iget-object v6, v0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->R:Ljava/lang/String;

    move-object v1, v0

    new-instance v0, Lfn/y1;

    invoke-direct/range {v0 .. v5}, Lfn/y1;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfn/q;)V

    move-object v2, v1

    invoke-virtual {p0, v6, v0}, Luh0/a;->h(Ljava/lang/String;Luh0/a$a;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    const-string p0, "saveDraftData: createNewDraft"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->t0(Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfn/q;)V

    :goto_2
    const-string p0, "639.13.7.1.47000"

    invoke-virtual {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
